.class public final LX/0okw;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.midcards.trending.util.TrendCreationLauncher$tryOpen$4"
    f = "TrendCreationLauncher.kt"
    l = {
        0xc5,
        0xd5,
        0xe7,
        0xf7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A05:LX/000X;

.field public final synthetic A06:LX/0KFv;

.field public final synthetic A07:LX/0d9m;

.field public final synthetic A08:LX/0ge9;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:LX/1aXn;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0KFv;LX/0d9m;LX/0ge9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 1

    iput-object p3, p0, LX/0okw;->A06:LX/0KFv;

    iput-object p9, p0, LX/0okw;->A0C:Ljava/util/List;

    iput-object p12, p0, LX/0okw;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0okw;->A08:LX/0ge9;

    iput-object p1, p0, LX/0okw;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0okw;->A07:LX/0d9m;

    iput-object p13, p0, LX/0okw;->A0F:LX/1aXn;

    iput-object p6, p0, LX/0okw;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0okw;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0okw;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0okw;->A0D:Ljava/util/List;

    iput-object p2, p0, LX/0okw;->A05:LX/000X;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v3, p0, LX/0okw;->A06:LX/0KFv;

    iget-object v9, p0, LX/0okw;->A0C:Ljava/util/List;

    iget-object v12, p0, LX/0okw;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0okw;->A08:LX/0ge9;

    iget-object v1, p0, LX/0okw;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0okw;->A07:LX/0d9m;

    iget-object v13, p0, LX/0okw;->A0F:LX/1aXn;

    iget-object v6, p0, LX/0okw;->A0B:Ljava/lang/String;

    iget-object v7, p0, LX/0okw;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/0okw;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/0okw;->A0D:Ljava/util/List;

    iget-object v2, p0, LX/0okw;->A05:LX/000X;

    new-instance v0, LX/0okw;

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v13}, LX/0okw;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0KFv;LX/0d9m;LX/0ge9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0okw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0okw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p1

    sget-object v4, LX/02cp;->A02:LX/02cp;

    move-object/from16 v5, p0

    iget v10, v5, LX/0okw;->A00:I

    const/16 v16, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v8, 0x1

    const-wide/16 v0, 0x7530

    if-eqz v10, :cond_3

    if-eq v10, v8, :cond_2

    if-eq v10, v9, :cond_1

    if-eq v10, v6, :cond_0

    iget-object v2, v5, LX/0okw;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    goto/16 :goto_6

    :cond_0
    iget-object v10, v5, LX/0okw;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v5, LX/0okw;->A02:Ljava/lang/Object;

    iget-object v2, v5, LX/0okw;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    goto/16 :goto_2

    :cond_1
    iget-object v2, v5, LX/0okw;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    goto/16 :goto_1

    :cond_2
    iget-object v2, v5, LX/0okw;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v2

    :try_start_0
    iget-object v7, v5, LX/0okw;->A06:LX/0KFv;

    invoke-static {v7}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v13, v5, LX/0okw;->A0C:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v12, v5, LX/0okw;->A0D:Ljava/util/List;

    iget-object v11, v5, LX/0okw;->A08:LX/0ge9;

    iget-object v10, v5, LX/0okw;->A04:Landroidx/fragment/app/FragmentActivity;

    const/16 v14, 0x8

    new-instance v9, LX/0cjt;

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, LX/0cjt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v5, LX/0okw;->A01:Ljava/lang/Object;

    iput v8, v5, LX/0okw;->A00:I

    invoke-static {v5, v9, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :goto_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/0cj4;

    iget-object v0, v5, LX/0okw;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_5
    if-nez v7, :cond_6

    iget-object v1, v5, LX/0okw;->A04:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0ge9;->A04:Ljava/util/Set;

    const-string v0, "trend_feed_media_unavailable"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_6
    iget-object v0, v5, LX/0okw;->A06:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v4, v5, LX/0okw;->A07:LX/0d9m;

    iget-object v1, v4, LX/0d9m;->A00:LX/00aH;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0okw;->A05:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_7
    iput-object v3, v4, LX/0d9m;->A00:LX/00aH;

    iget-object v3, v5, LX/0okw;->A0F:LX/1aXn;

    if-eqz v3, :cond_8

    iget-object v1, v7, LX/0cj4;->A01:Ljava/util/List;

    iget-object v0, v7, LX/0cj4;->A00:Landroid/os/Bundle;

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v5, LX/0okw;->A08:LX/0ge9;

    invoke-static {v4, v0, v8}, LX/0ge9;->A01(LX/0d9m;LX/0ge9;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    iget-object v14, v5, LX/0okw;->A08:LX/0ge9;

    iget-object v11, v5, LX/0okw;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v5, LX/0okw;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0cjw;

    move-object v15, v3

    invoke-direct/range {v10 .. v16}, LX/0cjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v5, LX/0okw;->A01:Ljava/lang/Object;

    iput v9, v5, LX/0okw;->A00:I

    invoke-static {v5, v10, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_a

    return-object v4

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/017L;

    iget-object v8, v5, LX/0okw;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-nez v8, :cond_b

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_b
    if-nez v7, :cond_c

    iget-object v1, v5, LX/0okw;->A04:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0ge9;->A04:Ljava/util/Set;

    const-string v0, "trend_feed_media_unavailable"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_c
    iget-object v8, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iget-object v10, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v5, LX/0okw;->A08:LX/0ge9;

    iget-object v9, v5, LX/0okw;->A04:Landroidx/fragment/app/FragmentActivity;

    const/16 v7, 0x2c

    invoke-static {v9, v2, v11, v3, v7}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v7

    iput-object v2, v5, LX/0okw;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/0okw;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/0okw;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0okw;->A00:I

    invoke-static {v5, v7, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_d

    return-object v4

    :goto_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Ljava/io/File;

    iget-object v6, v5, LX/0okw;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v20}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-nez v6, :cond_11

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_e
    iget-object v1, v5, LX/0okw;->A04:Landroidx/fragment/app/FragmentActivity;

    goto :goto_5

    :goto_4
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_f
    :goto_5
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, LX/0okw;->A06:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_10
    iget-object v2, v5, LX/0okw;->A08:LX/0ge9;

    iget-object v1, v5, LX/0okw;->A07:LX/0d9m;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0ge9;->A01(LX/0d9m;LX/0ge9;Z)V

    return-object v3

    :cond_11
    :try_start_1
    iget-object v6, v5, LX/0okw;->A08:LX/0ge9;

    move-object/from16 v18, v6

    iget-object v6, v5, LX/0okw;->A04:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v19, v6

    iget-object v12, v5, LX/0okw;->A0B:Ljava/lang/String;

    iget-object v11, v5, LX/0okw;->A09:Ljava/lang/String;

    iget-object v6, v5, LX/0okw;->A0A:Ljava/lang/String;

    move-object/from16 v17, v6

    sget-object v6, LX/0ge9;->A04:Ljava/util/Set;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v9

    const-string v6, "ReelFeedPostShareFragment.ARGUMENTS_KEY_MEDIA_ID"

    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ReelFeedPostShareFragment.ARGUMENTS_CAROUSEL_INDEX"

    const/4 v10, 0x0

    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v13, LX/07dm;->A6e:LX/07dm;

    const-string v6, "ReelFeedPostShareFragment.ARGUMENTS_KEY_ENTRY_POINT"

    invoke-virtual {v9, v6, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static/range {v19 .. v19}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v6

    int-to-float v15, v6

    invoke-static/range {v19 .. v19}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v14, v6

    const/4 v6, 0x0

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v6, v6, v15, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v6, "ReelFeedPostShareFragment.ARGUMENTS_KEY_ENTRY_VIEW_BOUNDS"

    invoke-virtual {v9, v6, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v13

    const-string v6, "ReelFeedPostShareFragment.ARGUMENTS_KEY_EXIT_VIEW_BOUNDS"

    invoke-virtual {v9, v6, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v13, "ReelFeedPostShareFragment.ARGUMENTS_KEY_SHARED_MEDIA_CONTAINER_MODULE"

    move-object/from16 v6, v17

    invoke-virtual {v9, v13, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ReelFeedPostShareFragment.ARGUMENTS_KEY_BACKGROUND_IMAGE_FILE_PATH"

    invoke-static {v9, v7, v6}, LX/0E6d;->A1D(Landroid/os/BaseBundle;Ljava/io/File;Ljava/lang/String;)V

    const/high16 v6, -0x1000000

    filled-new-array {v6, v6}, [I

    move-result-object v7

    const-string v6, "ReelFeedPostShareFragment.ARGUMENTS_KEY_GRADIENT_COLORS"

    invoke-virtual {v9, v6, v7}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v6, "ARGUMENTS_MEDIA_SHARED_TO_FEED"

    invoke-virtual {v9, v6, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v12, :cond_12

    const-string v6, "participated_trend_id"

    invoke-virtual {v9, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v11, :cond_13

    const-string v6, "mimicry_element_type"

    invoke-virtual {v9, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v6, v18

    iget-object v6, v6, LX/0ge9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v6, v7}, LX/0eJu;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v6, v5, LX/0okw;->A06:LX/0KFv;

    invoke-virtual {v6}, Landroid/app/Dialog;->dismiss()V

    iget-object v8, v5, LX/0okw;->A07:LX/0d9m;

    iget-object v7, v5, LX/0okw;->A05:LX/000X;

    new-instance v6, LX/0okv;

    move-object/from16 v22, v18

    move-object/from16 v23, v3

    move-object/from16 v24, v20

    move-object/from16 v25, v2

    move-object/from16 v18, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v25}, LX/0okv;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0d9m;LX/0ge9;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01vk;)V

    iput-object v2, v5, LX/0okw;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0okw;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0okw;->A03:Ljava/lang/Object;

    move/from16 v3, v16

    iput v3, v5, LX/0okw;->A00:I

    invoke-static {v5, v6, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_14

    return-object v4

    :goto_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v5, LX/0okw;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v5, LX/0okw;->A04:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0ge9;->A04:Ljava/util/Set;

    const-string v0, "trend_feed_media_unavailable"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_7
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, v5, LX/0okw;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v5, LX/0okw;->A04:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0ge9;->A04:Ljava/util/Set;

    const-string v0, "trend_feed_media_unavailable"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_16

    goto :goto_8

    :catch_2
    :try_start_3
    iget-object v0, v5, LX/0okw;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v5, LX/0okw;->A04:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0ge9;->A04:Ljava/util/Set;

    const-string v0, "trend_feed_media_unavailable"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_15
    :goto_7
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_16

    :goto_8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_16
    iget-object v0, v5, LX/0okw;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v5, LX/0okw;->A06:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_17
    iget-object v2, v5, LX/0okw;->A08:LX/0ge9;

    iget-object v1, v5, LX/0okw;->A07:LX/0d9m;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0ge9;->A01(LX/0d9m;LX/0ge9;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v3

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_18
    iget-object v0, v5, LX/0okw;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v5, LX/0okw;->A06:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_19
    iget-object v2, v5, LX/0okw;->A08:LX/0ge9;

    iget-object v1, v5, LX/0okw;->A07:LX/0d9m;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0ge9;->A01(LX/0d9m;LX/0ge9;Z)V

    throw v3
.end method
