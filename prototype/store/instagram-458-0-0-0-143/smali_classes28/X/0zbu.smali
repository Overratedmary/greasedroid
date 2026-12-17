.class public final LX/0zbu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/01za;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;
    .locals 19

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p6, :cond_0

    move-object/from16 v14, p0

    iget-object v13, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v13, :cond_0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v15}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/01za;->hasEnded()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const/16 v1, 0xa9

    new-instance v2, LX/03AF;

    invoke-direct {v2, v1}, LX/03AF;-><init>(I)V

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "nux_message_only_fallback_recovery"

    invoke-static {v12, v1}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v18

    sget-object v1, LX/00mi;->A08:LX/00mi;

    iget-object v7, v1, LX/00mi;->A05:LX/00lk;

    const/16 p1, 0x3

    new-instance v6, LX/0opA;

    invoke-direct {v6, v13, v14, v15, v0}, LX/0opA;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    new-instance v5, LX/0kdm;

    invoke-direct {v5, v12, v2}, LX/0kdm;-><init>(Landroid/content/Context;LX/00Ab;)V

    const/16 v1, 0x29

    new-instance v4, LX/0SXc;

    move-object/from16 v3, p4

    invoke-direct {v4, v3, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/1Mhx;

    move-object/from16 v3, p2

    move-object/from16 v17, v0

    move-object/from16 p0, v3

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v20}, LX/1Mhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x9

    new-instance v8, LX/0T1S;

    move-object/from16 v2, p3

    invoke-direct {v8, v0, v2, v3, v1}, LX/0T1S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v17, 0xc

    new-instance v3, LX/0fnS;

    move-object/from16 p2, p5

    move-object/from16 v16, v3

    move-object/from16 v18, v13

    move-object/from16 p0, v0

    move-object/from16 p1, v15

    move-object/from16 p3, v14

    invoke-direct/range {v16 .. v22}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v9

    const/16 v2, 0xd

    new-instance v1, LX/0U8K;

    invoke-direct {v1, v9, v2}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v9, v2}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A02:LX/00lb;

    iput-object v6, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0B:LX/1aXn;

    iput-object v8, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0A:LX/1aXn;

    iput-object v9, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A01:Landroid/os/Handler;

    iput-object v1, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    new-instance v0, LX/02qy;

    invoke-direct {v0, v10}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0C:LX/02qy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public static final A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)Z
    .locals 1

    invoke-virtual {p3}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, p0, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()Z
    .locals 12

    const-string v0, "nux_message_only_fallback_recovery"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v3

    const/16 v0, 0x1610

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v0, v10, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x44128d00110490L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x0

    cmpl-double v0, v8, v1

    if-ltz v0, :cond_1

    :goto_0
    cmp-long v0, v4, v10

    if-ltz v0, :cond_2

    sub-long/2addr v4, v10

    long-to-double v2, v4

    const-wide v0, 0x414b774000000000L    # 3600000.0

    mul-double/2addr v8, v0

    cmpl-double v0, v2, v8

    if-ltz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide/high16 v8, 0x4038000000000000L    # 24.0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
