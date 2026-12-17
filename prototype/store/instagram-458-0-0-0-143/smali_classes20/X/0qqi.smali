.class public final LX/0qqi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qqi;->$t:I

    iput-object p1, p0, LX/0qqi;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    iget v2, v1, LX/0qqi;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_27

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    invoke-static {v3, v15}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    iget-object v2, v1, LX/0qqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fFP;

    iget-object v3, v2, LX/0fFP;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXr;

    iget-object v0, v0, LX/0XXr;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v5, :cond_0

    iget-object v6, v2, LX/0fFP;->A03:LX/0Mar;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-string v1, "itas-android"

    const v0, -0x41ea5962

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0eJ1;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/00d8;->A0A(LX/06oj;)Ljava/util/List;

    move-result-object v11

    invoke-static {v5}, LX/00d8;->A09(LX/06oj;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXr;

    iget-object v0, v0, LX/0XXr;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxD;

    iget-object v10, v0, LX/0lxD;->A0A:Ljava/lang/String;

    iget-object v8, v2, LX/0fFP;->A04:LX/06oR;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xffafbe4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0Qk4;

    invoke-direct {v9, v0}, LX/0Qk4;-><init>(LX/08lS;)V

    invoke-static/range {v6 .. v13}, LX/0DBW;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0Qk4;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    :cond_0
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XXr;

    const/4 v0, 0x5

    new-instance v6, LX/0qqi;

    invoke-direct {v6, v2, v0}, LX/0qqi;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0XXr;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ic;

    if-eqz v5, :cond_1

    iget-object v0, v1, LX/0XXr;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxD;

    iget-object v0, v1, LX/0lxD;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    :goto_0
    iget-boolean v3, v1, LX/0lxD;->A0F:Z

    iget-object v2, v1, LX/0lxD;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0lxD;->A0C:Ljava/lang/String;

    new-instance v1, LX/0jCc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jCc;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0jCc;->A03:Z

    iput-object v2, v1, LX/0jCc;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0jCc;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0qqi;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    check-cast v15, LX/0jCc;

    invoke-static {v3, v15}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LX/0qqi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fFP;

    invoke-static {v3}, LX/0fFP;->A01(LX/0fFP;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    iput-object v2, v1, LX/066d;->A1n:Ljava/lang/String;

    iget-object v0, v15, LX/0jCc;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1m:Ljava/lang/String;

    iget-boolean v0, v15, LX/0jCc;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A0U:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0D79;->A0I(LX/0fFP;)LX/0XXr;

    move-result-object v0

    iget-object v0, v0, LX/0XXr;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1r:Ljava/lang/String;

    iget-object v0, v15, LX/0jCc;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1W:Ljava/lang/String;

    iget-object v0, v15, LX/0jCc;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1X:Ljava/lang/String;

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_4
    invoke-static {v15}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0qqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQ6;

    const-string v0, "quick_snap_viewer_mention_list"

    invoke-static {v1, v2, v0}, LX/0YQ6;->A0F(LX/0YQ6;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    check-cast v15, LX/0Xoj;

    invoke-static {v3, v15}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0qqi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YQ6;

    const v1, -0x5fc35416

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v15, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/0YQ6;->A00:J

    sub-long v8, v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v8, v1

    if-ltz v0, :cond_1

    iput-wide v3, v5, LX/0YQ6;->A00:J

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v3

    const/16 v4, 0xd1b

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x36452d

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v6}, LX/03hL;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0YQ6;->A00(LX/0YQ6;)Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lvr;

    invoke-direct {v0, v2, v1, v6}, LX/0lvr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1O(LX/0lvr;)V

    sget-object v1, LX/07dm;->A58:LX/07dm;

    invoke-static {v5}, LX/0YQ6;->A04(LX/0YQ6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1K(LX/07dm;Ljava/lang/String;)V

    :cond_6
    const-string v0, "mood_reply"

    invoke-static {v0}, LX/0YQ6;->A0H(Ljava/lang/String;)V

    sget-object v0, LX/0bjc;->A02:LX/0bjc;

    invoke-static {v5, v0}, LX/0YQ6;->A0E(LX/0YQ6;LX/0bjc;)V

    goto/16 :goto_1

    :cond_7
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x68d73ae8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v3, v1, LX/0qqi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YQ6;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v0, 0x16

    new-instance v2, LX/0os5;

    invoke-direct {v2, v3, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0xe

    new-instance v0, LX/0Tx7;

    invoke-direct {v0, v3, v1}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v23, 0x1

    const/16 v21, 0x6

    const/16 v22, 0x18

    move-object/from16 v20, v19

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v23}, LX/0YQ6;->A07(LX/1aPl;LX/0YQ6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x10152422

    goto/16 :goto_5

    :cond_d
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_e

    const v0, -0x52773cb8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v5, v1, LX/0qqi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fEP;

    iget-object v1, v5, LX/0fEP;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKM;

    iget-object v0, v0, LX/0fKM;->A0D:LX/1aYm;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    move/from16 v19, v10

    move/from16 v20, v11

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKM;

    iget-object v0, v0, LX/0fKM;->A0E:LX/1aYm;

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKM;

    iget-object v0, v0, LX/0fKM;->A0C:LX/1aYm;

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKM;

    iget-object v0, v0, LX/0fKM;->A0B:LX/1aYm;

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    iget-object v0, v5, LX/0fEP;->A08:LX/021X;

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    iget-object v0, v5, LX/0fEP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v18, LX/0hXO;->A08:LX/0hXO;

    :goto_2
    iget-object v0, v5, LX/0fEP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x8146b78

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    or-int/2addr v3, v2

    if-eqz v18, :cond_f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :cond_f
    invoke-interface {v15, v6}, LX/1aPl;->AS7(I)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_11

    :cond_10
    new-instance v3, LX/0p1z;

    move-object/from16 v19, v5

    move-object/from16 v20, v16

    move/from16 v21, v10

    move-wide/from16 v22, v0

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v23}, LX/0p1z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/1aXn;

    invoke-static {v15, v4, v3}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    :goto_3
    invoke-static {v15, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v0, v5, LX/0fEP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/1Plh;

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/1Plg;

    invoke-static {v8}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v32

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/1Plf;

    iget-object v0, v5, LX/0fEP;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v33

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_13

    :cond_12
    new-instance v8, LX/0qqi;

    invoke-direct {v8, v5, v10}, LX/0qqi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/1aXn;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_15

    :cond_14
    const/4 v0, 0x3

    new-instance v7, LX/0qcg;

    invoke-direct {v7, v5, v0}, LX/0qcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_17

    :cond_16
    const/4 v0, 0x4

    new-instance v6, LX/0qcg;

    invoke-direct {v6, v5, v0}, LX/0qcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_19

    :cond_18
    const/4 v0, 0x5

    new-instance v4, LX/0qcg;

    invoke-direct {v4, v5, v0}, LX/0qcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1b

    :cond_1a
    const/4 v0, 0x6

    new-instance v3, LX/0qcg;

    invoke-direct {v3, v5, v0}, LX/0qcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    new-instance v2, LX/0qjw;

    invoke-direct {v2, v5, v0}, LX/0qjw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    new-instance v1, LX/0qjw;

    invoke-direct {v1, v5, v9}, LX/0qjw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_20

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_21

    :cond_20
    new-instance v0, LX/0qcg;

    invoke-direct {v0, v5, v11}, LX/0qcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v34

    iget-object v9, v5, LX/0fEP;->A04:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    if-eqz v9, :cond_23

    iget-boolean v9, v9, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A03:Z

    if-nez v9, :cond_23

    :goto_4
    const/16 v35, 0x0

    :cond_22
    const/16 v29, 0x8

    const/high16 v31, 0x10000

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move/from16 v30, v10

    invoke-static/range {v15 .. v35}, LX/0wjm;->A01(LX/1aPl;LX/067b;LX/1Plf;LX/1Plg;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/1Plh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b4223fd

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_23
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/02iQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v35, 0x1

    if-eqz v5, :cond_22

    goto :goto_4

    :cond_24
    const v0, 0x8146b77

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :pswitch_0
    sget-object v18, LX/0hXO;->A0A:LX/0hXO;

    goto/16 :goto_2

    :pswitch_1
    sget-object v18, LX/0hXO;->A0B:LX/0hXO;

    goto/16 :goto_2

    :pswitch_2
    sget-object v18, LX/0hXO;->A0C:LX/0hXO;

    goto/16 :goto_2

    :pswitch_3
    sget-object v18, LX/0hXO;->A09:LX/0hXO;

    goto/16 :goto_2

    :pswitch_4
    sget-object v18, LX/0hXO;->A04:LX/0hXO;

    goto/16 :goto_2

    :pswitch_5
    sget-object v18, LX/0hXO;->A02:LX/0hXO;

    goto/16 :goto_2

    :pswitch_6
    sget-object v18, LX/0hXO;->A03:LX/0hXO;

    goto/16 :goto_2

    :pswitch_7
    sget-object v18, LX/0hXO;->A06:LX/0hXO;

    goto/16 :goto_2

    :pswitch_8
    sget-object v18, LX/0hXO;->A07:LX/0hXO;

    goto/16 :goto_2

    :pswitch_9
    sget-object v18, LX/0hXO;->A05:LX/0hXO;

    goto/16 :goto_2

    :cond_25
    move-object/from16 v18, v16

    goto/16 :goto_2

    :cond_26
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_27
    check-cast v15, Ljava/lang/String;

    invoke-static {v3, v15}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, LX/0qqi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fEP;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0fEP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v5}, LX/0SRv;->A01(LX/0JoH;)LX/0SRv;

    move-result-object v1

    const-string v0, "PLACE_SHEET_MEDIA_GRID"

    invoke-static {v1, v2, v0}, LX/0SRv;->A0Y(LX/0SRv;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A24:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v0

    iput-object v15, v0, LX/066d;->A1n:Ljava/lang/String;

    iput-object v3, v0, LX/066d;->A1m:Ljava/lang/String;

    iput-boolean v6, v0, LX/066d;->A35:Z

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
