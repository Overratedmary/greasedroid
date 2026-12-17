.class public final LX/0pny;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0LoO;LX/0KfC;I)V
    .locals 1

    iput p3, p0, LX/0pny;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0pny;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pny;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pny;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pny;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pny;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pny;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pny;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    iget v1, v2, LX/0pny;->$t:I

    if-eqz v1, :cond_2f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-eq v1, v0, :cond_17

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5c

    iget-object v0, v2, LX/0pny;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bhI;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "ClipsConstants.ARG_CLIPS_SHARE_CAMERA_ENTRY_POINT "

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/07dm;

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    check-cast v3, LX/07dm;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/07dm;->A6p:LX/07dm;

    :cond_1
    iput-object v3, v0, LX/0bhI;->A00:LX/07dm;

    const-string v1, "ClipsConstants.ARG_CLIPS_SHARE_MEDIA_ID "

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    iput-object v1, v0, LX/0bhI;->A04:LX/06oj;

    const-string v1, "ClipsConstants.ARG_CLIPS_SHARE_MEDIA_FILE_PATH "

    invoke-static {v5, v1}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v0, LX/0bhI;->A07:Ljava/io/File;

    const-class v4, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-static {v4}, LX/0E6d;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_12

    check-cast v3, Landroid/os/Parcelable$Creator;

    :goto_0
    if-eqz v3, :cond_16

    const-string v1, "ClipsConstants.ARG_CLIPS_COMMENT_SHARE_MODEL"

    invoke-static {v5, v3, v4, v1}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    iput-object v1, v0, LX/0bhI;->A01:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    const-string v1, "ClipsConstants.ARG_CLIPS_SHARE_BACKGROUND_FILE_PATH"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0bhI;->A08:Ljava/lang/String;

    const-string v1, "ClipsConstants.ARG_KEY_GRADIENT_COLORS"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    iput-object v1, v0, LX/0bhI;->A09:[I

    const-class v4, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v4}, LX/0E6d;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_15

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_15

    const-string v1, "ClipsConstants.ARG_CLIPS_CAMPFIRE_RESHARE_TARGET"

    invoke-static {v5, v3, v4, v1}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/hallpass/model/HallPassViewModel;

    iput-object v1, v0, LX/0bhI;->A05:Lcom/instagram/hallpass/model/HallPassViewModel;

    const-string v3, "ClipsConstants.ARG_CLIPS_MOTIVATION_CELEBRATION_MODEL"

    const-class v1, Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    invoke-static {v5, v1, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    iput-object v1, v0, LX/0bhI;->A03:Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    invoke-static {v4}, LX/0E6d;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_14

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_14

    const-string v1, "ClipsConstants.ARG_CLIPS_SHARE_SERIES_CONTEXT"

    invoke-static {v5, v3, v4, v1}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    if-nez v8, :cond_6

    iget-object v3, v0, LX/0bhI;->A04:LX/06oj;

    if-eqz v3, :cond_11

    const-string v4, "itas-android"

    const v1, 0x777fed66

    invoke-virtual {v3, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v4, LX/0XUp;

    invoke-direct {v4, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/0bhI;->A01:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    if-nez v1, :cond_10

    iget-object v1, v0, LX/0bhI;->A03:Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    if-nez v1, :cond_10

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xca

    new-instance v3, LX/0T7W;

    invoke-direct {v3, v1}, LX/0T7W;-><init>(I)V

    const v1, 0x3ead879

    invoke-static {v8, v3, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0x22d

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v3

    const v1, -0x2b6a2226

    invoke-static {v8, v3, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0x99

    new-instance v3, LX/0BUH;

    invoke-direct {v3, v1}, LX/0BUH;-><init>(I)V

    const v1, -0x7652e9ab

    invoke-static {v8, v3, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x72d549b6

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2

    move-object v4, v3

    :cond_2
    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_10

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const v1, -0x7ac13958

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x651874e

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x5a7510f

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz v10, :cond_10

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    if-eqz v11, :cond_10

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v3}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v15

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_3

    const v1, 0x7f131bfe

    invoke-static {v6, v4, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_3
    sget-object v9, LX/0bvr;->A03:LX/0bvr;

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    move-object v14, v12

    invoke-direct/range {v8 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;-><init>(LX/0bvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x20810d5600004b4dL

    invoke-static {v1, v6, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8116e100007bd5L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8116e100027bd7L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_10

    const/4 v1, 0x1

    if-eq v3, v1, :cond_6

    iget-object v10, v8, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-lez v1, :cond_4

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    move-object v14, v12

    :cond_5
    iget-object v11, v8, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A06:Ljava/lang/String;

    iget v15, v8, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A00:I

    iget-object v13, v8, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A03:Ljava/lang/String;

    iget-object v9, v8, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A01:LX/0bvr;

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    invoke-direct/range {v8 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;-><init>(LX/0bvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    :goto_3
    iput-object v8, v0, LX/0bhI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    if-eqz v8, :cond_a

    iget-object v3, v2, LX/0pny;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/BaseBundle;

    iget-object v1, v0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const-wide/16 v17, 0x0

    const-string v16, ""

    new-instance v13, LX/0HGO;

    move-object v15, v12

    invoke-direct/range {v13 .. v18}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    const/16 v1, 0x2f8

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v15, LX/0Spl;

    invoke-direct {v15, v12, v1, v12}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    iget-object v1, v0, LX/0bhI;->A04:LX/06oj;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_7
    const/16 v11, 0xf

    new-instance v10, LX/0T3H;

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v16}, LX/0T3H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    const-string v1, "story_share_shown"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v4, :cond_9

    :cond_8
    const/4 v2, 0x0

    if-eqz v3, :cond_b

    :cond_9
    const-string v1, "story_share_posted"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v4, :cond_b

    :goto_4
    new-instance v12, LX/0ezO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0ezO;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v12, LX/0ezO;->A05:Z

    iput-boolean v4, v12, LX/0ezO;->A04:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    iput-object v12, v0, LX/0bhI;->A06:LX/0ezO;

    iget-object v1, v0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    iget-object v1, v0, LX/0bhI;->A07:Ljava/io/File;

    if-nez v1, :cond_13

    const-string v0, "file"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v4, 0x0

    goto :goto_4

    :cond_c
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_e
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v3, LX/0XUg;

    invoke-direct {v3, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v4, v3

    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_10
    move-object v8, v12

    goto/16 :goto_3

    :cond_11
    move-object v8, v12

    goto/16 :goto_3

    :cond_12
    move-object v3, v12

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A07:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    invoke-virtual {v0}, LX/0SWH;->A0A()V

    goto/16 :goto_2c

    :cond_14
    invoke-static {v4}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v4}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v2, LX/0pny;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LoP;

    iget-object v1, v0, LX/0LoP;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0pny;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_18
    iget-object v12, v2, LX/0pny;->A00:Ljava/lang/Object;

    check-cast v12, LX/0KfC;

    iget-object v0, v2, LX/0pny;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LoO;

    iget-object v0, v0, LX/0LoO;->A00:LX/0LrC;

    iget-object v13, v0, LX/0LrC;->A0L:LX/0gh5;

    iget-object v11, v12, LX/0KfC;->A0N:LX/0bNX;

    new-instance v10, LX/0eo8;

    invoke-direct {v10, v13}, LX/0eo8;-><init>(LX/0gh5;)V

    iget-object v1, v12, LX/0KfC;->A0C:LX/0Jhv;

    const/16 v0, 0x20

    new-instance v9, LX/0S1W;

    invoke-direct {v9, v1, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v8, LX/0pwf;

    invoke-direct {v8, v12, v0}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v7, LX/0TTF;

    invoke-direct {v7, v12, v0}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v6, LX/0RyC;

    invoke-direct {v6, v11, v0}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v5, LX/0TTF;

    invoke-direct {v5, v12, v0}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v4, LX/0pwf;

    invoke-direct {v4, v13, v0}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v3, LX/0TTF;

    invoke-direct {v3, v12, v0}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v2, LX/0dkx;

    invoke-direct {v2, v11, v0}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0S1W;

    invoke-direct {v0, v12, v1}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0lqI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0lqI;->A03:LX/0gh5;

    iput-object v11, v1, LX/0lqI;->A04:LX/0bNX;

    iput-object v10, v1, LX/0lqI;->A02:LX/0eo8;

    iput-object v9, v1, LX/0lqI;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0lqI;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0lqI;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0lqI;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0lqI;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0lqI;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0lqI;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0lqI;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0lqI;->A0H:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_19
    iget-object v0, v2, LX/0pny;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LoO;

    iget-object v0, v0, LX/0LoO;->A00:LX/0LrC;

    iget-object v3, v0, LX/0LrC;->A08:LX/0LbE;

    iget-object v2, v2, LX/0pny;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0TTF;

    invoke-direct {v0, v2, v1}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0LnT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LnT;->A00:LX/0LbE;

    iput-object v0, v1, LX/0LnT;->A01:Lkotlin/jvm/functions/Function0;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1a
    iget-object v4, v2, LX/0pny;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YXc;

    iget-object v0, v4, LX/0YXc;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fWN;

    iget-object v8, v0, LX/0fWN;->A06:LX/02bR;

    if-eqz v8, :cond_1b

    iget-object v3, v2, LX/0pny;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fNi;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    :goto_6
    iget-object v3, v4, LX/0YXc;->A01:LX/0b9R;

    iget-object v5, v2, LX/0pny;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fNi;

    monitor-enter v3

    const/4 v6, 0x0

    goto :goto_8

    :cond_1c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    invoke-static {v8}, LX/0ety;->A00(Ljava/util/List;)LX/0ety;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v7, v0, LX/0ety;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1b

    iget-object v6, v4, LX/0YXc;->A05:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v4, v7, v8}, LX/0YXc;->A02(LX/0YXc;Ljava/lang/String;Ljava/util/List;)V

    :cond_1e
    iget-object v0, v3, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0fYM;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1f

    iget-object v5, v4, LX/0YXc;->A01:LX/0b9R;

    new-instance v3, LX/0ihX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ihX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0YXc;->A05:Ljava/util/Map;

    invoke-static {v7, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v3, v0, v8}, LX/0b9R;->A0X(LX/0qmw;Ljava/lang/Long;Ljava/util/List;)V

    :cond_1f
    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_20
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    :try_start_0
    iget-object v8, v3, LX/0b9R;->A05:LX/0gdA;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v8, LX/0gdA;->A03:Ljava/util/Map;

    invoke-static {v7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_21
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_9

    :cond_22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNi;

    invoke-static {v0, v5}, LX/0gdA;->A02(LX/0fNi;LX/0fNi;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_24
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fQM;

    if-eqz v11, :cond_2c

    invoke-interface {v7, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2c

    iget-object v10, v8, LX/0gdA;->A01:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0fBt;

    if-eqz v12, :cond_2c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fNi;

    invoke-static {v0, v5}, LX/0gdA;->A02(LX/0fNi;LX/0fNi;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_26
    iget-object v9, v12, LX/0fBt;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0fNi;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_28
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_29
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNi;

    invoke-static {v1, v0}, LX/0gdA;->A02(LX/0fNi;LX/0fNi;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_b

    :cond_2a
    const/4 v0, -0x1

    invoke-static {v12, v8, v0}, LX/0gdA;->A00(LX/0fBt;LX/0gdA;I)V

    iget-object v2, v12, LX/0fBt;->A00:LX/0fYz;

    iget-object v0, v12, LX/0fBt;->A01:LX/0e0Z;

    new-instance v1, LX/0fBt;

    invoke-direct {v1, v2, v0, v7}, LX/0fBt;-><init>(LX/0fYz;LX/0e0Z;Ljava/util/List;)V

    invoke-interface {v10, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0gdA;->A01(LX/0gdA;)V

    const/4 v0, 0x1

    invoke-static {v1, v8, v0}, LX/0gdA;->A00(LX/0fBt;LX/0gdA;I)V

    invoke-static {v9, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v8

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v3, LX/0b9R;->A03:LX/0qot;

    invoke-static {v0}, LX/0fi4;->A01(LX/0qot;)Ljava/util/List;

    move-result-object v0

    if-ne v0, v1, :cond_2b

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0koY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0koY;->A00:Ljava/util/List;

    iput-boolean v6, v1, LX/0koY;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v1, v3}, LX/0b9R;->A07(LX/0qos;LX/0b9R;)V

    :cond_2b
    invoke-static {v3}, LX/0b9R;->A0A(LX/0b9R;)V

    goto :goto_c

    :cond_2c
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_c
    monitor-exit v3

    iget-object v0, v4, LX/0YXc;->A02:LX/0fIL;

    iget-object v0, v0, LX/0fIL;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCp;

    iget-object v3, v0, LX/0gCp;->A03:LX/02bR;

    iget-object v0, v0, LX/0gCp;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_2e

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_2d
    const/4 v1, -0x1

    :cond_2e
    invoke-static {v3, v1}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5f

    const/16 v1, 0x17

    new-instance v0, LX/0qhb;

    invoke-direct {v0, v4, v2, v1}, LX/0qhb;-><init>(LX/0YXc;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0YXc;->A03(LX/0YXc;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2c

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_2f
    iget-object v1, v2, LX/0pny;->A00:Ljava/lang/Object;

    check-cast v1, LX/053I;

    iget-object v0, v2, LX/0pny;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IY1;

    const/4 v12, 0x0

    if-eqz v0, :cond_3f

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x4daefb6b    # 3.6696406E8f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_e
    iput-object v2, v1, LX/053I;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3e

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x648388ff

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_f
    iput-object v2, v1, LX/053I;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3d

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2a8a8382

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_10
    iput-object v2, v1, LX/053I;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3c

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7e5b9371

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_11
    iput-object v2, v1, LX/053I;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3b

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1602e371

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_12
    iput-object v2, v1, LX/053I;->A04:Ljava/lang/String;

    const-string v16, ""

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/0IY1;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_30
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {v15}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3333bce6

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_31

    move-object/from16 v8, v16

    :cond_31
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_30

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x361b6bdf

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_14
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_32
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v14}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_32

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x6833e92

    invoke-interface {v2, v9}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/04D9;->A03:LX/04D9;

    const v2, 0x4c655a16    # 6.0123224E7f

    invoke-interface {v5, v4, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/04D9;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x1

    if-eq v4, v2, :cond_37

    const/4 v2, 0x2

    if-ne v4, v2, :cond_32

    const/16 v22, 0x0

    :goto_16
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v9}, LX/08lS;->BPN(I)D

    move-result-wide v20

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x314ab9

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x75ed61c3

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_17
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_33
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v6}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    invoke-static {v4}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v9}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2, v9}, LX/0BTH;->A0Z(LX/08lS;I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_34
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v19

    new-instance v2, LX/04Z8;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/04Z8;-><init>(Ljava/lang/String;Ljava/util/Map;DIJ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_35
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v13}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v2, LX/0VRq;

    invoke-direct {v2, v11}, LX/0VRq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_36
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_17

    :cond_37
    const/16 v22, 0x1

    goto/16 :goto_16

    :cond_38
    new-instance v2, LX/04Z9;

    invoke-direct {v2, v8, v7}, LX/04Z9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_39
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0VRr;

    invoke-direct {v2, v3}, LX/0VRr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3a
    invoke-static {v9, v7, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_14

    :cond_3b
    move-object v2, v12

    goto/16 :goto_12

    :cond_3c
    move-object v2, v12

    goto/16 :goto_11

    :cond_3d
    move-object v2, v12

    goto/16 :goto_10

    :cond_3e
    move-object v2, v12

    goto/16 :goto_f

    :cond_3f
    move-object v2, v12

    goto/16 :goto_e

    :cond_40
    move-object v10, v12

    :cond_41
    iput-object v10, v1, LX/053I;->A08:Ljava/util/List;

    if-eqz v0, :cond_4d

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x31644ffe

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4a

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_42

    move-object v4, v3

    :cond_42
    :goto_1b
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_4d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_43
    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3333bce6

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_44

    move-object/from16 v7, v16

    :cond_44
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_43

    iget-object v10, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x541ee4b0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1d
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_45
    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x4b5e1d01    # 1.4556417E7f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_45

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x37c8dde9

    invoke-interface {v3, v2}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    if-nez v18, :cond_46

    sget-object v18, LX/018G;->A00:LX/018G;

    :cond_46
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x18764541

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result v19

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x35e21229

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result v20

    new-instance v2, LX/05N5;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/05N5;-><init>(Ljava/util/List;ZZJ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_47
    new-instance v3, LX/05N6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/05N6;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/05N6;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_48
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0VRu;

    invoke-direct {v2, v3}, LX/0VRu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_49
    invoke-static {v10, v9, v5, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_1d

    :cond_4a
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0VRx;

    invoke-direct {v2, v3}, LX/0VRx;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4b
    move-object v4, v3

    goto :goto_21

    :cond_4c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_21
    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_4d
    move-object v6, v12

    :cond_4e
    iput-object v6, v1, LX/053I;->A09:Ljava/util/List;

    if-eqz v0, :cond_56

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x7302e96b

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_22
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    if-eqz v2, :cond_56

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4f
    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    invoke-static {v4}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x6833e92

    invoke-interface {v2, v9}, LX/08lS;->hasFieldValue(I)Z

    move-result v19

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v9}, LX/08lS;->BPN(I)D

    move-result-wide v16

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x314ab9

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x75ed61c3

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_24
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_50
    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {v6}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    invoke-static {v5}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_50

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v9}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2, v9}, LX/0BTH;->A0Z(LX/08lS;I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_25

    :cond_51
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v15

    const/16 v18, 0x1

    invoke-static/range {v13 .. v19}, LX/04D4;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;DIZ)LX/04Z8;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_52
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {v10}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0VSE;

    invoke-direct {v2, v3}, LX/0VSE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_53
    invoke-static {v8, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_24

    :cond_54
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0VSH;

    invoke-direct {v2, v3}, LX/0VSH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_55
    invoke-static {v8, v7, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_22

    :cond_56
    move-object v7, v12

    :cond_57
    iput-object v7, v1, LX/053I;->A0A:Ljava/util/List;

    if-eqz v0, :cond_5b

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x6bb98974

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_28
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_58
    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v4}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6833e92

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v11

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->BPN(I)D

    move-result-wide v8

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x314ab9

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    sget-object v7, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v5 .. v11}, LX/04D4;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;DIZ)LX/04Z8;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_59
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0VSc;

    invoke-direct {v0, v2}, LX/0VSc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_5a
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_28

    :cond_5b
    iput-object v12, v1, LX/053I;->A0B:Ljava/util/List;

    goto/16 :goto_2c

    :cond_5c
    iget-object v7, v2, LX/0pny;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lxH;

    iget-object v0, v7, LX/0lxH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/083l;

    if-eqz v4, :cond_5e

    iget-object v0, v7, LX/0lxH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5d

    const-string v6, "-1"

    :cond_5d
    iget-object v0, v7, LX/0lxH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dqU;

    invoke-static {v0}, LX/0liZ;->A01(LX/0dqU;)LX/0d6n;

    move-result-object v0

    invoke-static {v0}, LX/0liZ;->A00(LX/0d6n;)J

    move-result-wide v8

    sget-object v1, LX/01x7;->A00:LX/01x7;

    iget-object v0, v7, LX/0lxH;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e00;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, LX/0e00;->A0A()LX/0NmC;

    move-result-object v0

    :goto_2b
    invoke-virtual {v1, v0}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/083l;->A02:LX/02kA;

    const-string v1, "ctd_bottomsheet_composer_saved_tap"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v6}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/083l;->A03:Ljava/lang/String;

    invoke-static {}, LX/0RuR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/083l;->A01:LX/083j;

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v5}, LX/083l;->A00(Ljava/lang/String;)LX/0NeK;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/083l;->A00:LX/083k;

    const-string v0, "entry_point"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_5e
    iget-object v2, v2, LX/0pny;->A00:Ljava/lang/Object;

    iget-object v0, v7, LX/0lxH;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5f

    const/16 v0, 0xb8b

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5f

    iget-object v1, v7, LX/0lxH;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1e

    new-instance v8, LX/0KB3;

    invoke-direct {v8, v0}, LX/0KB3;-><init>(I)V

    const/16 v0, 0x5a

    new-instance v6, LX/0e6Y;

    invoke-direct {v6, v2, v7, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v5, LX/0qcq;

    invoke-direct {v5, v2, v7, v0}, LX/0qcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0gg4;->A02(Lcom/instagram/common/session/UserSession;)LX/0gg4;

    move-result-object v4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0gg4;->A03:Ljava/lang/String;

    new-instance v3, LX/0YH2;

    invoke-direct {v3}, LX/0YH2;-><init>()V

    iput-object v4, v3, LX/0YH2;->A00:LX/0gg4;

    invoke-static {v1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0JSo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JSo;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Z4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Z4a;->A01:LX/0JSo;

    iput-object v4, v1, LX/0Z4a;->A00:LX/0gg4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0YH2;->A04:LX/0Z4a;

    const/16 v0, 0x666

    invoke-static {v9, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    iput-object v0, v3, LX/0YH2;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0YH2;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0YH2;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0YH2;->A06:Lkotlin/jvm/functions/Function0;

    const-string v0, "saves_picker"

    invoke-static {v3, v7, v0}, LX/0lxH;->A01(Landroidx/fragment/app/Fragment;LX/0lxH;Ljava/lang/String;)V

    :cond_5f
    :goto_2c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_60
    const/4 v0, 0x0

    goto/16 :goto_2b
.end method
