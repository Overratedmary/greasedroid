.class public final LX/0JB4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/0JB4;->$t:I

    iput-object p2, p0, LX/0JB4;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0JB4;->A02:Z

    iput-object p1, p0, LX/0JB4;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0JB4;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-boolean v0, p0, LX/0JB4;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JB4;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0JB4;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, p0, LX/0JB4;->A02:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0JB4;->A01:Ljava/lang/Object;

    check-cast v0, LX/037j;

    iget-object v0, v0, LX/037j;->A08:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b1cd8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_2
    iget-object v5, p0, LX/0JB4;->A01:Ljava/lang/Object;

    check-cast v5, LX/037j;

    invoke-virtual {v5}, LX/037j;->EBX()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/037j;->A08:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b1cd8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    const/16 v0, 0x497

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v5, LX/037j;->A0D:Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    iget-object v2, v5, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/037j;->A09:LX/0C6e;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/07tG;

    invoke-direct {v0, v1, v2, v3}, LX/07tG;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaK;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_3
    iget-object v0, p0, LX/0JB4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0JB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ait;

    iget-object v1, v0, LX/0Ait;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0JB4;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0JB4;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f070015

    invoke-static {v1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    :goto_1
    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    return-object v2

    :cond_5
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto :goto_1
.end method
