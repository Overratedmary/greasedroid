.class public final LX/0ka1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.feed.delegate.feed.MediaOverflowBottomSheetHelper$showMediaOverflowBottomSheet$1"
    f = "MediaOverflowBottomSheetHelper.kt"
    l = {
        0xfb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:LX/06oj;

.field public final synthetic A05:LX/00I0;

.field public final synthetic A06:LX/02g5;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06oj;LX/00I0;LX/02g5;Ljava/lang/String;LX/0NAF;IJ)V
    .locals 1

    iput-object p2, p0, LX/0ka1;->A04:LX/06oj;

    iput-wide p8, p0, LX/0ka1;->A02:J

    iput-object p4, p0, LX/0ka1;->A06:LX/02g5;

    iput-object p5, p0, LX/0ka1;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0ka1;->A03:Landroid/view/View;

    iput-object p3, p0, LX/0ka1;->A05:LX/00I0;

    iput p7, p0, LX/0ka1;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v2, p0, LX/0ka1;->A04:LX/06oj;

    iget-wide v8, p0, LX/0ka1;->A02:J

    iget-object v4, p0, LX/0ka1;->A06:LX/02g5;

    iget-object v5, p0, LX/0ka1;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0ka1;->A03:Landroid/view/View;

    iget-object v3, p0, LX/0ka1;->A05:LX/00I0;

    iget v7, p0, LX/0ka1;->A01:I

    new-instance v0, LX/0ka1;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, LX/0ka1;-><init>(Landroid/view/View;LX/06oj;LX/00I0;LX/02g5;Ljava/lang/String;LX/0NAF;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ka1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ka1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    move-object/from16 v2, p0

    iget v0, v2, LX/0ka1;->A00:I

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/0ka1;->A04:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A6y()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0WnV;->A05:LX/0WnV;

    :goto_0
    iget-object v8, v2, LX/0ka1;->A06:LX/02g5;

    iget-object v9, v2, LX/0ka1;->A07:Ljava/lang/String;

    const/4 v11, 0x2

    new-instance v6, LX/0puk;

    invoke-direct/range {v6 .. v11}, LX/0puk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v1, v2, LX/0ka1;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v6, v0, v1}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepositoryKt;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_2

    goto :goto_1

    :cond_1
    sget-object v7, LX/0WnV;->A04:LX/0WnV;

    goto :goto_0

    :goto_1
    return-object v5

    :goto_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, LX/0YBP;

    iget-wide v0, v2, LX/0ka1;->A02:J

    iget-object v15, v2, LX/0ka1;->A06:LX/02g5;

    iget-wide v3, v15, LX/02g5;->A00:J

    iget-object v7, v2, LX/0ka1;->A07:Ljava/lang/String;

    iget-object v6, v15, LX/02g5;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    cmp-long v5, v0, v3

    if-nez v5, :cond_3

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v5, v15, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v3, v5, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v3}, LX/00lb;->A04()LX/00la;

    move-result-object v4

    sget-object v3, LX/00la;->A05:LX/00la;

    invoke-virtual {v4, v3}, LX/00la;->A00(LX/00la;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    invoke-virtual {v3}, LX/00gi;->A19()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v11, v2, LX/0ka1;->A03:Landroid/view/View;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v3, v15, LX/02g5;->A00:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_4

    iput-object v10, v15, LX/02g5;->A01:Ljava/lang/String;

    :cond_4
    return-object v5

    :cond_5
    :try_start_1
    iget-object v13, v2, LX/0ka1;->A04:LX/06oj;

    iget-object v14, v2, LX/0ka1;->A05:LX/00I0;

    iget v3, v2, LX/0ka1;->A01:I

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/02g5;->A05(Landroid/view/View;LX/0YBP;LX/06oj;LX/00I0;LX/02g5;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-wide v3, v15, LX/02g5;->A00:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_6

    iput-object v10, v15, LX/02g5;->A01:Ljava/lang/String;

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v6

    iget-wide v4, v2, LX/0ka1;->A02:J

    iget-object v3, v2, LX/0ka1;->A06:LX/02g5;

    iget-wide v1, v3, LX/02g5;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_7

    iput-object v10, v3, LX/02g5;->A01:Ljava/lang/String;

    :cond_7
    throw v6
.end method
