.class public final LX/0Pty;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.overflowmenu.ClipsOrganicMediaItemViewMoreOptionsController$showBottomSheet$1"
    f = "ClipsOrganicMediaItemViewMoreOptionsController.kt"
    l = {
        0x1cd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/graphics/PointF;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:LX/04Ic;

.field public final synthetic A06:LX/09QR;

.field public final synthetic A07:LX/099b;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Landroid/view/View;Landroid/view/View;LX/04Ic;LX/09QR;LX/099b;Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    iput-wide p9, p0, LX/0Pty;->A01:J

    iput-object p6, p0, LX/0Pty;->A07:LX/099b;

    iput-object p7, p0, LX/0Pty;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0Pty;->A05:LX/04Ic;

    iput-object p5, p0, LX/0Pty;->A06:LX/09QR;

    iput-object p2, p0, LX/0Pty;->A04:Landroid/view/View;

    iput-object p3, p0, LX/0Pty;->A03:Landroid/view/View;

    iput-object p1, p0, LX/0Pty;->A02:Landroid/graphics/PointF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-wide v9, p0, LX/0Pty;->A01:J

    iget-object v6, p0, LX/0Pty;->A07:LX/099b;

    iget-object v7, p0, LX/0Pty;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0Pty;->A05:LX/04Ic;

    iget-object v5, p0, LX/0Pty;->A06:LX/09QR;

    iget-object v2, p0, LX/0Pty;->A04:Landroid/view/View;

    iget-object v3, p0, LX/0Pty;->A03:Landroid/view/View;

    iget-object v1, p0, LX/0Pty;->A02:Landroid/graphics/PointF;

    new-instance v0, LX/0Pty;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, LX/0Pty;-><init>(Landroid/graphics/PointF;Landroid/view/View;Landroid/view/View;LX/04Ic;LX/09QR;LX/099b;Ljava/lang/String;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Pty;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Pty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p1

    sget-object v6, LX/02cp;->A02:LX/02cp;

    move-object/from16 v2, p0

    iget v0, v2, LX/0Pty;->A00:I

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v2, LX/0Pty;->A07:LX/099b;

    iget-object v1, v2, LX/0Pty;->A08:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v3, LX/0kA7;

    invoke-direct {v3, v4, v1, v7, v0}, LX/0kA7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v5, v2, LX/0Pty;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v3, v0, v1}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepositoryKt;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_1

    return-object v6

    :goto_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, LX/0YBP;

    iget-wide v3, v2, LX/0Pty;->A01:J

    iget-object v5, v2, LX/0Pty;->A07:LX/099b;

    iget-wide v8, v5, LX/099b;->A00:J

    iget-object v13, v2, LX/0Pty;->A08:Ljava/lang/String;

    iget-object v14, v5, LX/099b;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/0Pty;->A05:LX/04Ic;

    invoke-virtual {v6}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v12

    iget-object v15, v5, LX/099b;->A0D:LX/07An;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v17

    iget-object v0, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    :try_start_1
    iget-object v0, v15, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v11

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v1

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    cmp-long v0, v3, v8

    if-nez v0, :cond_2

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v17, :cond_2

    if-eqz v16, :cond_2

    if-eqz v11, :cond_2

    if-nez v1, :cond_2

    iget-object v1, v2, LX/0Pty;->A06:LX/09QR;

    iget-object v9, v2, LX/0Pty;->A04:Landroid/view/View;

    iget-object v0, v2, LX/0Pty;->A03:Landroid/view/View;

    iget-object v8, v2, LX/0Pty;->A02:Landroid/graphics/PointF;

    move-object v13, v10

    move-object v14, v5

    move-object v10, v0

    move-object v11, v6

    move-object v12, v1

    invoke-static/range {v8 .. v14}, LX/099b;->A0B(Landroid/graphics/PointF;Landroid/view/View;Landroid/view/View;LX/04Ic;LX/09QR;LX/0YBP;LX/099b;)V

    goto :goto_1

    :cond_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-wide v1, v5, LX/099b;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/099b;->A09:Z

    iput-object v7, v5, LX/099b;->A05:Ljava/lang/String;

    return-object v6

    :goto_1
    iget-wide v1, v5, LX/099b;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/099b;->A09:Z

    iput-object v7, v5, LX/099b;->A05:Ljava/lang/String;

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v6

    :catchall_0
    move-exception v6

    iget-wide v4, v2, LX/0Pty;->A01:J

    iget-object v3, v2, LX/0Pty;->A07:LX/099b;

    iget-wide v1, v3, LX/099b;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/099b;->A09:Z

    iput-object v7, v3, LX/099b;->A05:Ljava/lang/String;

    :cond_5
    throw v6
.end method
