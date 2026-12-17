.class public final LX/0dkU;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:F

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;FI)V
    .locals 1

    iput p4, p0, LX/0dkU;->$t:I

    iput-object p1, p0, LX/0dkU;->A05:Ljava/lang/Object;

    iput p3, p0, LX/0dkU;->A04:F

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0dkU;->$t:I

    check-cast p4, LX/0NAF;

    iget-object v3, p0, LX/0dkU;->A05:Ljava/lang/Object;

    iget v2, p0, LX/0dkU;->A04:F

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0dkU;

    invoke-direct {v1, v3, p4, v2, v0}, LX/0dkU;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    iput-object p1, v1, LX/0dkU;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0dkU;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/0dkU;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dkU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p0

    iget v0, p0, LX/0dkU;->$t:I

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0dkU;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0dkU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Y0O;

    iget-object v1, p0, LX/0dkU;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dkU;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0Y0O;->A00(Ljava/lang/Object;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0FPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0dkU;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-static {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A00(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;)F

    move-result v9

    iput v9, v1, LX/0FPj;->A00:F

    iget v11, p0, LX/0dkU;->A04:F

    iget-object v6, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A00:LX/0PUG;

    const/16 v0, 0x22

    new-instance v8, LX/0Rs7;

    invoke-direct {v8, v1, v5, v0}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dkU;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0dkU;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0dkU;->A03:Ljava/lang/Object;

    :goto_0
    iput v4, p0, LX/0dkU;->A00:I

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dkU;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dkU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0dkU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0go2;

    iget-object v0, p0, LX/0dkU;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0go2;->Gkc(Ljava/lang/Object;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0FPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0dkU;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-static {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;)F

    move-result v9

    iput v9, v1, LX/0FPj;->A00:F

    iget v11, p0, LX/0dkU;->A04:F

    iget-object v6, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A00:LX/0PUG;

    const/4 v0, 0x7

    new-instance v8, LX/0Rs7;

    invoke-direct {v8, v1, v2, v0}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dkU;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0dkU;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
