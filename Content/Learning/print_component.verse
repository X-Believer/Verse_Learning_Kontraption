# Copyright Epic Games, Inc. All Rights Reserved.

using { /Verse.org }
using { /Verse.org/Native }
using { /Verse.org/SceneGraph }
using { /Verse.org/Simulation }

print_component<public> := class<final_super>(component):

    <# This is a print component #>

    var Age : int = 29
    var Name : string = "John Doe"
    var Char : char = '\t'
    var Health : float = 100.0

  
    OnBeginSimulation<override>():void =
        (super:)OnBeginSimulation()

        

        OwingEntDiagnostic := ToDiagnostic(Entity)
        Print(OwingEntDiagnostic)


