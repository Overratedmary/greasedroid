.class public final LX/0nty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aRo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nty;->$t:I

    iput-object p1, p0, LX/0nty;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYR(LX/04nw;LX/0Clz;)V
    .locals 2

    iget v1, p0, LX/0nty;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0nty;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCW;

    iget-object v1, v0, LX/0fCW;->A05:LX/0fWL;

    if-nez v1, :cond_6

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0nty;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCt;

    iget-object v1, v0, LX/0fCt;->A05:LX/0fVz;

    if-nez v1, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x2de33b4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nty;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCU;

    iget-object v1, v0, LX/0fCU;->A00:LX/08Kc;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x6dee82ea

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0nty;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x353b33b1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0nty;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v1, :cond_5

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x6a6ce4f1

    goto :goto_0

    :cond_6
    const v0, -0x2c70aa19

    :goto_0
    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0nty;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    return-void
.end method

.method public final bridge G6j(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge G7U()V
    .locals 0

    return-void
.end method
