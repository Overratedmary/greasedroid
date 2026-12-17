.class public final LX/0bTR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gnJ;


# instance fields
.field public final A00:LX/0bTM;

.field public final synthetic A01:Landroidx/compose/material3/internal/AnchoredDraggableState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/AnchoredDraggableState;)V
    .locals 1

    iput-object p1, p0, LX/0bTR;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0bTM;

    invoke-direct {v0, p1}, LX/0bTM;-><init>(Landroidx/compose/material3/internal/AnchoredDraggableState;)V

    iput-object v0, p0, LX/0bTR;->A00:LX/0bTM;

    return-void
.end method


# virtual methods
.method public final Aj7(F)V
    .locals 2

    iget-object v0, p0, LX/0bTR;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-virtual {v0, p1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05(F)F

    move-result v1

    invoke-static {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;)F

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    return-void
.end method

.method public final Ak4(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0bTR;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Rt6;

    invoke-direct {v0, p0, p3, v2, v1}, LX/0Rt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, p1, p2, v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07(LX/046u;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
