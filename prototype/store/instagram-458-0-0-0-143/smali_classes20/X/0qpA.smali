.class public final LX/0qpA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qpA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qpA;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p3, p0, LX/0qpA;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0TlU;IZ)V
    .locals 1

    iput p2, p0, LX/0qpA;->$t:I

    const/16 v0, 0xe

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0qpA;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0qpA;->A01:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0qpA;->A01:Z

    iput-object p1, p0, LX/0qpA;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    iget v0, v2, LX/0qpA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v10}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v4

    iget-boolean v3, v2, LX/0qpA;->A01:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_non_sponsored"

    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    invoke-virtual {v2}, LX/06oj;->A0L()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "null"

    :cond_0
    const-string v0, "ad_id"

    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const-string v1, "product_id"

    :goto_0
    invoke-virtual {v2}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "media_id"

    goto :goto_0

    :pswitch_1
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0qpA;->A01:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/0Dlv;->A01:LX/0HQP;

    if-nez v0, :cond_3

    const-string v0, "igToWaQplLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0HQP;->A00()V

    :cond_4
    iget-object v1, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3, v10}, LX/0Ngu;->H3V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eyi;

    iget-boolean v0, v2, LX/0qpA;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Eyi;->A08:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v1, LX/0Eyi;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x25

    new-instance v7, LX/0V3d;

    invoke-direct {v7, v1, v0}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xd8

    const/4 v3, 0x0

    const-string v6, "AURA_IG_CONTEXTUAL_STORIES_SUPER_LIKES_RECEIVER_UPSELL"

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/0U59;->A03(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    iget-object v0, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EiZ;->A0P()V

    goto :goto_1

    :pswitch_3
    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v2, LX/0qpA;->A01:Z

    const-string v0, "UNKNOWN"

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/0hEH;->A0e:LX/0hEH;

    invoke-static {v12}, LX/05GK;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    const/4 v13, 0x0

    const-string v17, "inbox_folder"

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v1

    invoke-static/range {v10 .. v22}, LX/0gKy;->A02(Landroidx/fragment/app/FragmentActivity;LX/0hEH;Lcom/instagram/common/session/UserSession;LX/0Etb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10}, LX/0Eg6;->A04(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v10, LX/0S5W;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, v2, LX/0qpA;->A01:Z

    iget-object v5, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YH9;

    iget-object v1, v10, LX/0HHk;->A1M:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v3, :cond_6

    invoke-static {v5, v1, v0}, LX/0YH9;->A0D(LX/0YH9;Ljava/lang/String;Z)V

    invoke-static {v10, v5}, LX/0YH9;->A0A(LX/0S5W;LX/0YH9;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v5, v1, v0}, LX/0YH9;->A0D(LX/0YH9;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0YH9;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0YH9;->A0M:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v10, v5}, LX/0YH9;->A0A(LX/0S5W;LX/0YH9;)V

    :cond_8
    iget-object v4, v5, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v7, "userSession"

    if-nez v4, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v5, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Ljava/util/List;

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object v0, v5, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0bGH;->A0X()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v10, LX/0Km4;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v0, v3, v1}, Lcom/instagram/direct/request/DirectThreadApi;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/03nL;

    move-result-object v4

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v5, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x12

    new-instance v1, LX/0TTv;

    invoke-direct {v1, v2, v0}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dFT;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dFT;

    const/16 v0, 0x1b

    new-instance v2, LX/0qlF;

    invoke-direct {v2, v10, v5, v0}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0qlF;

    invoke-direct {v0, v10, v5, v1}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/0dFT;->A00(LX/02IZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bf5;

    iget-object v5, v0, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const/16 v0, 0x130

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_6
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bf5;

    iget-object v5, v0, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const/16 v0, 0x5ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-boolean v0, v2, LX/0qpA;->A01:Z

    invoke-virtual {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sd7;

    iget-boolean v0, v2, LX/0qpA;->A01:Z

    if-eqz v0, :cond_e

    const-string v0, "blank_space"

    :goto_4
    invoke-static {v1, v0}, LX/0Sd7;->A01(LX/0Sd7;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const-string v0, "media"

    goto :goto_4

    :pswitch_8
    invoke-static {v10}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v3

    const/16 v0, 0x1821

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0qpA;->A01:Z

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNx;

    iget-object v1, v0, LX/0SNx;->A0A:Ljava/lang/String;

    const-string v0, "contentId"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v10, LX/03G6;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YQt;

    iget-boolean v7, v2, LX/0qpA;->A01:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v10, LX/03G6;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    iget-object v1, v10, LX/03G6;->A0d:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v6, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0YQt;->A03:LX/07dm;

    invoke-virtual {v0, v4}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v3

    iget-object v1, v10, LX/03G6;->A0J:LX/0Y7m;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0Y7m;->A09:Ljava/lang/String;

    :goto_6
    iput-object v0, v3, LX/0feh;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0Y7m;->A05:LX/0HnS;

    :goto_7
    iput-object v0, v3, LX/0feh;->A0C:LX/0HnS;

    iget-object v0, v10, LX/03G6;->A0x:Ljava/lang/String;

    iput-object v0, v3, LX/0feh;->A0W:Ljava/lang/String;

    iput-object v2, v3, LX/0feh;->A0V:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0feh;->A0y:Z

    iput-boolean v9, v3, LX/0feh;->A1E:Z

    if-eqz v8, :cond_f

    iput-object v8, v3, LX/0feh;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    const v1, 0x1e1c4bc8

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v8, v0, v1, v9}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x58ece757

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0feh;->A0t:Ljava/lang/String;

    :cond_f
    invoke-static {v10}, LX/0RS4;->A06(LX/03G6;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0KWa;->A00:LX/0KWa;

    iput-object v0, v3, LX/0feh;->A09:LX/0SUt;

    :cond_10
    if-eqz v7, :cond_11

    iput-boolean v2, v3, LX/0feh;->A0z:Z

    :cond_11
    iget-object v8, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v8, :cond_16

    const-string v1, "ClipsConstants.ARG_SHOULD_CLOSE_CAMERA_ON_EXIT_DRAFT"

    xor-int/lit8 v0, v7, 0x1

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    if-eqz v7, :cond_15

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0feh;->A1G:Z

    iput-boolean v2, v3, LX/0feh;->A18:Z

    iget-object v0, v10, LX/03G6;->A0e:LX/01UT;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0feh;->A0J:LX/01UT;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iput-object v4, v0, LX/07dk;->A0A:LX/07dm;

    :cond_12
    invoke-virtual {v3}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_13

    const/16 v0, 0x22

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x81

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x72

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_13
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_camera"

    invoke-static {v1, v4, v3, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v4

    if-eqz v7, :cond_14

    const v3, 0x7f010006

    const v2, 0x7f01009c

    const v1, 0x7f01009b

    const v0, 0x7f010007

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v6

    :cond_14
    iput-object v6, v4, LX/08KJ;->A0Q:[I

    const/16 v0, 0x25d6

    invoke-virtual {v4, v5, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_1

    :cond_15
    if-eqz v0, :cond_12

    goto/16 :goto_9

    :cond_16
    move-object v0, v6

    goto/16 :goto_8

    :cond_17
    move-object v0, v6

    goto/16 :goto_7

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_19
    move-object v2, v6

    goto/16 :goto_5

    :pswitch_a
    check-cast v10, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iget-object v0, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlU;

    iget-object v1, v0, LX/0TlU;->A09:LX/0GT8;

    if-nez v1, :cond_1a

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-boolean v0, v2, LX/0qpA;->A01:Z

    invoke-virtual {v1, v10, v0}, LX/0GT8;->A1D(Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Z)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v10, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iget-object v0, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlU;

    iget-object v4, v0, LX/0TlU;->A09:LX/0GT8;

    const/4 v0, 0x0

    if-nez v4, :cond_1b

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    if-eqz v10, :cond_1d

    iget-object v1, v10, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    if-eqz v1, :cond_1d

    iget-object v3, v1, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A03:Ljava/lang/String;

    :goto_a
    iget-object v1, v10, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    if-eqz v1, :cond_1c

    iget-object v0, v1, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A04:Ljava/lang/String;

    :cond_1c
    new-instance v1, LX/0ZpZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZpZ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0ZpZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/0qpA;->A01:Z

    invoke-virtual {v4, v1, v0}, LX/0GT8;->A1C(LX/0caO;Z)V

    goto/16 :goto_1

    :cond_1d
    move-object v3, v0

    if-eqz v10, :cond_1c

    goto :goto_a

    :pswitch_c
    iget-boolean v0, v2, LX/0qpA;->A01:Z

    iget-object v2, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TlU;

    if-eqz v0, :cond_1e

    iget-object v1, v2, LX/0TlU;->A05:LX/0XfY;

    iget-object v0, v1, LX/0XfY;->A04:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A07()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0XfY;->A02()V

    invoke-virtual {v2}, LX/0X0A;->A0D()V

    goto/16 :goto_1

    :cond_1e
    iget-object v0, v2, LX/0TlU;->A0A:LX/0GT7;

    if-nez v0, :cond_1f

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v1, v0, LX/0GT7;->A01:LX/0WfB;

    if-eqz v1, :cond_20

    const/16 v0, 0x51

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v2}, LX/0X0A;->A0E()V

    goto/16 :goto_1

    :pswitch_d
    check-cast v10, LX/01kO;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/01kO;->A01:LX/07B9;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/07B9;->A04()V

    :goto_b
    iget-boolean v0, v2, LX/0qpA;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBY;

    invoke-static {v0}, LX/0RBY;->A02(LX/0RBY;)V

    goto/16 :goto_1

    :cond_21
    iget-object v3, v10, LX/01kO;->A07:Ljava/util/List;

    const-string v1, "onFinish"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :pswitch_e
    check-cast v10, Ljava/util/AbstractMap;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rfp;

    iget-object v0, v3, LX/0Rfp;->A02:LX/0a8v;

    invoke-interface {v0}, LX/0a8v;->getId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0qpA;->A01:Z

    if-eqz v0, :cond_22

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_22
    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    check-cast v10, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0chs;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0chs;->A00:Z

    goto/16 :goto_1

    :pswitch_10
    check-cast v10, LX/04SK;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v8, LX/0ZtR;->A00:LX/0bDz;

    iget-object v0, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDw;

    iget-object v9, v0, LX/0jDw;->A00:Landroid/app/Activity;

    iget-object v11, v0, LX/0jDw;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v13, v2, LX/0qpA;->A01:Z

    const-string v12, "FRIEND_MAP"

    invoke-virtual/range {v8 .. v13}, LX/0bDz;->A03(Landroid/app/Activity;LX/04SK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v10}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v4

    iget-object v3, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_23

    const-string v1, "landscape"

    :goto_c
    const-string v0, "orientation"

    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02OH;->A00:LX/02OH;

    invoke-virtual {v0, v3}, LX/02OH;->A0C(Landroid/app/Activity;)Z

    move-result v1

    const/16 v0, 0xb55

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v1, "had_inbox"

    iget-boolean v0, v2, LX/0qpA;->A01:Z

    invoke-interface {v4, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_23
    const-string v1, "portrait"

    goto :goto_c

    :pswitch_12
    check-cast v10, Ljava/util/Map;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0f7m;

    iget-boolean v5, v2, LX/0qpA;->A01:Z

    invoke-static {v10}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_24
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lxF;

    iget-object v2, v4, LX/0f7m;->A0I:LX/06oj;

    const/4 v6, 0x0

    if-nez v2, :cond_25

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v7, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, LX/0izv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0izv;->A01:Ljava/lang/String;

    iput-wide v0, v9, LX/0izv;->A00:J

    iput-boolean v5, v9, LX/0izv;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0kjx;->A00:Ljava/util/LinkedHashMap;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x12

    if-lt v1, v0, :cond_26

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_26
    new-instance v1, LX/0hou;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0hou;->A01:LX/0lxF;

    iput-wide v2, v1, LX/0hou;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    iget-object v2, v8, LX/0lxF;->A0H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0lcN;

    iget-boolean v0, v0, LX/0lcN;->A0F:Z

    if-eqz v0, :cond_27

    :goto_f
    check-cast v7, LX/0lcN;

    if-nez v7, :cond_28

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lcN;

    if-eqz v7, :cond_2d

    :cond_28
    iget-object v0, v7, LX/0lcN;->A0E:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lPy;

    iget-object v1, v0, LX/0lPy;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_29

    :goto_10
    check-cast v2, LX/0lPy;

    if-eqz v2, :cond_2c

    :goto_11
    iget-object v0, v2, LX/0lPy;->A01:Ljava/lang/String;

    :cond_2a
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    iget-object v0, v4, LX/0f7m;->A13:Ljava/lang/String;

    invoke-static {v1, v6, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto/16 :goto_d

    :cond_2b
    move-object v2, v9

    goto :goto_10

    :cond_2c
    iget-object v0, v7, LX/0lcN;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_2d
    iget-object v0, v8, LX/0lxF;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lPy;

    iget-object v1, v0, LX/0lPy;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2e

    :goto_12
    check-cast v2, LX/0lPy;

    if-eqz v2, :cond_24

    goto :goto_11

    :cond_2f
    move-object v2, v9

    goto :goto_12

    :cond_30
    move-object v7, v9

    goto :goto_f

    :pswitch_13
    check-cast v10, Landroid/os/BaseBundle;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v3, v2, LX/0qpA;->A01:Z

    iget-object v0, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IOt;

    iget-object v1, v0, LX/0IOt;->A00:Landroid/content/Context;

    const v0, 0x7f13010f

    if-eqz v3, :cond_31

    const v0, 0x7f130110

    :cond_31
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KEY_LABEL"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_32

    const/16 v0, 0x40b

    :goto_13
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_32
    const/16 v0, 0x1a08

    goto :goto_13

    :pswitch_14
    check-cast v10, LX/0Vms;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v6, v2, LX/0qpA;->A01:Z

    if-eqz v6, :cond_33

    sget-object v1, LX/02bT;->A01:LX/02bT;

    :goto_14
    iget-object v5, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TmZ;

    iget-object v0, v5, LX/0TmZ;->A01:LX/02bR;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UBP;

    iget-object v0, v0, LX/0UBP;->A07:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_33
    iget-object v1, v10, LX/0Vms;->A01:LX/02bR;

    goto :goto_14

    :cond_34
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    iget-object v7, v5, LX/0TmZ;->A00:Ljava/lang/String;

    if-eqz v7, :cond_35

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v6, :cond_37

    const/4 v0, 0x0

    :goto_16
    const/4 v12, 0x1

    if-eq v1, v0, :cond_36

    :cond_35
    const/4 v12, 0x0

    :cond_36
    const/4 v10, 0x1

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0Vms;

    move v11, v9

    invoke-direct/range {v6 .. v12}, LX/0Vms;-><init>(Ljava/lang/String;LX/02bR;ZZZZ)V

    return-object v6

    :cond_37
    iget-object v0, v10, LX/0Vms;->A01:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_16

    :pswitch_15
    iget-object v3, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/0glf;

    const/4 v4, 0x0

    if-eqz v0, :cond_38

    check-cast v1, LX/0glf;

    if-eqz v1, :cond_38

    invoke-interface {v1}, LX/0glf;->E0K()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_39

    :cond_38
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    :goto_17
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_3b

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3a

    :cond_39
    invoke-static {v0}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v4

    :cond_3a
    iget-boolean v0, v2, LX/0qpA;->A01:Z

    if-eqz v0, :cond_3c

    if-eqz v4, :cond_3c

    iget-object v3, v4, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v3}, LX/00Wq;->A01()I

    move-result v2

    invoke-virtual {v3}, LX/00Wq;->A07()Z

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/00Wq;->A03(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/00Wq;->A02(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/00Wy;->A00(Z)V

    new-instance v0, LX/0mhl;

    invoke-direct {v0, v4, v2, v1}, LX/0mhl;-><init>(LX/00Wy;IZ)V

    return-object v0

    :cond_3b
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/0D79;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    goto :goto_17

    :cond_3c
    const/16 v1, 0x11

    new-instance v0, LX/0SG4;

    invoke-direct {v0, v1}, LX/0SG4;-><init>(I)V

    return-object v0

    :pswitch_16
    iget-boolean v0, v2, LX/0qpA;->A01:Z

    if-eqz v0, :cond_3d

    iget-object v0, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    :goto_18
    const/16 v0, 0x200

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3d
    iget-object v2, v2, LX/0qpA;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0gqZ;

    invoke-direct {v0, v2, v1}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_3e
    const/4 v3, 0x0

    goto :goto_18

    :pswitch_17
    check-cast v10, LX/06Sg;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x457b8c1f

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_40

    iget-boolean v6, v2, LX/0qpA;->A01:Z

    iget-object v5, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3f
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_40
    move-object v8, v7

    goto :goto_1b

    :cond_41
    if-eqz v6, :cond_44

    iget-object v0, v5, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1a
    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_1b
    iget-boolean v12, v2, LX/0qpA;->A01:Z

    const/4 v4, 0x1

    if-eqz v12, :cond_42

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x451dcbe1

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_43

    :cond_42
    const/4 v11, 0x0

    :cond_43
    if-nez v8, :cond_45

    if-nez v11, :cond_45

    return-object v7

    :cond_44
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1a

    :cond_45
    invoke-virtual {v10}, LX/06Sg;->innerUpdater()LX/0dAC;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0bGp;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    if-eqz v8, :cond_46

    iget-object v1, v3, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "featured_pin_user_ids"

    invoke-interface {v1, v8, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    if-eqz v11, :cond_47

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v3, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "is_in_profile_grid"

    invoke-interface {v1, v4, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    if-eqz v12, :cond_4a

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30a1b333

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v6, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_48
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_49
    iget-object v1, v3, LX/06Sh;->A00:LX/0dAC;

    const/16 v0, 0xd46

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v9, v2, LX/0qpA;->A00:Ljava/lang/Object;

    const/4 v10, 0x6

    new-instance v7, LX/0D8d;

    invoke-direct/range {v7 .. v12}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v3, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v10, LX/0cFi;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0qpA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YTc;

    iget-boolean v5, v2, LX/0qpA;->A01:Z

    new-instance v3, LX/0YQu;

    invoke-direct {v3}, LX/0YQu;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x36b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0cFi;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x36d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0YTc;->A0A:LX/0cFi;

    if-ne v10, v0, :cond_4b

    iget-object v0, v4, LX/0YTc;->A02:Landroid/os/Bundle;

    if-eqz v0, :cond_4b

    invoke-virtual {v3, v0}, LX/0YQu;->HGc(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0YTc;->A02:Landroid/os/Bundle;

    :cond_4b
    iget-object v0, v4, LX/0YTc;->A07:LX/0V7o;

    if-eqz v0, :cond_4c

    iget-object v0, v0, LX/0V7o;->A01:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_1d
    invoke-static {v4, v0}, LX/0YTc;->A04(LX/0YTc;I)LX/0qmy;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0YQu;->A07(LX/0qmy;)V

    return-object v3

    :cond_4c
    const/4 v0, -0x1

    goto :goto_1d

    :pswitch_19
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0qpA;->A00:Ljava/lang/Object;

    const/16 v1, 0x36

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v3, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0X4u;

    invoke-direct {v1, v10, v0}, LX/0X4u;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/0qpA;->A01:Z

    if-eqz v0, :cond_4d

    const v0, -0x7654a7e1

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_4d
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_19
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_18
        :pswitch_e
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_15
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_14
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
