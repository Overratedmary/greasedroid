.class public final LX/0fJM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:Lcom/instagram/search/common/analytics/SearchContext;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fJM;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0fJM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0fJM;->A04:LX/0Mar;

    iput-object p2, p0, LX/0fJM;->A02:LX/0C6e;

    iput-object p5, p0, LX/0fJM;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v0, 0x3c7

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0fJM;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/04p0;LX/0Nek;LX/06oj;LX/00I0;)V
    .locals 62

    const/4 v2, 0x0

    const/4 v7, 0x1

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string v12, "audio_page"

    const-string v0, "mediaHeaderAttributionTap"

    invoke-virtual {v1, v12, v0, v7}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0fJM;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v60, v1

    invoke-virtual/range {v60 .. v60}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v3, "ig4a-instagram-schema"

    const v1, 0x110a4396

    move-object/from16 v6, p3

    invoke-static {v6, v3, v1, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/16 v16, 0x149

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/018c;

    const v1, 0x2a01e23

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/01Rc;

    invoke-direct {v3, v1}, LX/01Rc;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/0fJM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v3, v1}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    move-object/from16 v61, p2

    if-eqz v3, :cond_2

    const/16 v9, 0x240

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v3, -0x3b07231f

    invoke-static {v4, v3, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v3, -0x1030a87e

    invoke-static {v8, v3}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v8

    const/16 v3, 0xe8

    invoke-static {v8, v3}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v3

    if-eq v3, v7, :cond_1

    sget-object v3, LX/02uq;->A00:LX/02uq;

    invoke-static {v8, v1, v3}, LX/0355;->A1V(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02uq;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x72c46b92

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v3, LX/0FwI;

    invoke-direct {v3, v8}, LX/0FwI;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0PI6;->A01(LX/0FwI;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PI6;

    const v3, 0x7c6bc9ba

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, 0x2c750241

    invoke-static {v4, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0DxC;

    invoke-direct {v3, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v0, LX/0fJM;->A04:LX/0Mar;

    invoke-virtual/range {v60 .. v60}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const/4 v14, 0x0

    move-object v9, v5

    move-object/from16 v10, v60

    move-object v11, v0

    move-object v12, v1

    move-object v13, v3

    move v15, v2

    invoke-virtual/range {v7 .. v15}, LX/0PI6;->A02(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DxC;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    const/16 v9, 0x17f

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v3, 0x5ad01321

    invoke-static {v4, v3, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v2, 0x7a771247

    invoke-static {v3, v2}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v3

    const/16 v2, 0xd7

    invoke-static {v3, v2}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v2

    if-ne v2, v7, :cond_12

    sget-object v2, LX/02uq;->A00:LX/02uq;

    invoke-static {v3, v1, v2}, LX/0355;->A1V(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02uq;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x2debe01f

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v8, LX/0T0r;

    invoke-direct {v8, v2}, LX/0T0r;-><init>(LX/08lS;)V

    const/16 v3, 0x17

    new-instance v2, LX/08Gy;

    invoke-direct {v2, v1, v3}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0L9G;->A00(LX/0T0r;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v10, LX/0gPM;->A00:LX/0gPM;

    const-string v15, "BYLINE"

    const/16 v3, 0xb

    new-instance v2, LX/0RE0;

    invoke-direct {v2, v3}, LX/0RE0;-><init>(I)V

    move-object/from16 v11, v60

    move-object/from16 v12, v61

    move-object v13, v1

    move-object v14, v6

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/0gPM;->A01(Landroidx/fragment/app/Fragment;LX/0Nek;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0luz;

    invoke-virtual/range {v60 .. v60}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v0, LX/0fJM;->A04:LX/0Mar;

    move-object v7, v1

    move-object v8, v6

    move-object v6, v0

    invoke-virtual/range {v3 .. v8}, LX/0luz;->A01(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    return-void

    :cond_2
    invoke-interface/range {v61 .. v61}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EYs()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const v2, 0x7f131d37

    :cond_3
    :goto_0
    invoke-static {v5, v2}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_4
    invoke-interface/range {v61 .. v61}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface/range {v61 .. v61}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v7

    :goto_1
    sget-object v3, LX/02fm;->A03:LX/02fm;

    if-eq v7, v3, :cond_7

    invoke-static/range {v61 .. v61}, LX/0gfZ;->A00(LX/0Nek;)LX/06ko;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static/range {v61 .. v61}, LX/0gfZ;->A00(LX/0Nek;)LX/06ko;

    move-result-object v1

    sget-object v0, LX/06ko;->A05:LX/06ko;

    const v2, 0x7f131b05

    if-eq v1, v0, :cond_3

    :cond_5
    const v2, 0x7f131b06

    goto :goto_0

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/018c;

    const v11, -0x3ec44483

    invoke-interface {v4, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v3, LX/00hX;

    invoke-direct {v3, v7}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v10

    const v3, 0xc21d148

    invoke-static {v4, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const-string v3, "itas-android"

    const v7, -0x4cdbb9e9

    invoke-static {v3, v7}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v8

    new-instance v7, LX/0Wr6;

    invoke-direct {v7, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v7, v10}, LX/018c;->A0F(LX/0Wr6;LX/05jJ;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-interface {v4, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00hX;

    invoke-direct {v0, v1}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    const v2, 0x7f131b28

    if-ne v1, v0, :cond_3

    const v2, 0x7f131963

    goto :goto_0

    :cond_8
    invoke-static/range {v61 .. v61}, LX/0gfZ;->A00(LX/0Nek;)LX/06ko;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v6}, LX/06vl;->A03(LX/06oj;)LX/0MaK;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/0MaK;->Cls()LX/0Nef;

    move-result-object v7

    if-eqz v7, :cond_a

    const v6, 0x2b7d3ece

    invoke-static {v7, v3, v6, v2}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v6, 0x3c79388a

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v8}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v6

    if-eq v7, v6, :cond_9

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v8}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v6

    if-ne v7, v6, :cond_a

    :cond_9
    const v2, 0x7f131a32

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v50

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v61 .. v61}, LX/0Nek;->B7K()LX/10iz;

    move-result-object v7

    invoke-static/range {v61 .. v61}, LX/0gfZ;->A02(LX/0Nek;)LX/11yd;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-interface {v5}, LX/11yd;->B6i()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    :goto_2
    sget-object v5, LX/04p0;->A07:LX/04p0;

    const/16 v54, 0x0

    move-object/from16 v11, p1

    move-object/from16 v6, p4

    if-ne v5, v11, :cond_d

    const/16 v5, 0x147

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v14, v0, LX/0fJM;->A04:LX/0Mar;

    sget-object v9, LX/0DBn;->A08:LX/0DBn;

    const v5, 0xcd4d333

    invoke-static {v4, v5, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    iget v13, v6, LX/00I0;->A0E:I

    const-string v5, "android_purge_26_q2_ClipsViewerLoggerUtil_reportExpandedReelAudioTap"

    invoke-static {v5}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v5, 0x3adf97ab

    invoke-static {v7, v5}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v8

    invoke-static {v14, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    invoke-static {v5}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v7, v14}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    const/16 v5, 0x19d

    invoke-static {v8, v5}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    invoke-virtual {v7, v10}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v6, LX/0DBX;->A0B:LX/0DBX;

    const-string v5, "action"

    invoke-virtual {v7, v6, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v5, "action_source"

    invoke-virtual {v7, v9, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const v5, 0x2d8cd008

    invoke-interface {v8, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_b
    :goto_4
    const v5, 0x621e8017

    invoke-static {v4, v5, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    invoke-static/range {v61 .. v61}, LX/0gfZ;->A02(LX/0Nek;)LX/11yd;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-virtual/range {v60 .. v60}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v6

    invoke-virtual/range {v60 .. v60}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    const v4, 0x2d8cd008

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {v61 .. v61}, LX/0Nek;->CdU()Ljava/lang/String;

    move-result-object v24

    const/16 v4, 0x143

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ByR;

    const v5, -0x62d6bc26

    move-object/from16 v4, v61

    invoke-interface {v4, v5, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v3, LX/0WqY;

    invoke-direct {v3, v5, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v3}, LX/0ByR;->A00(LX/0WqY;)LX/0Fde;

    move-result-object v14

    const/4 v3, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v50

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-static/range {v13 .. v26}, LX/0gfT;->A00(Landroid/content/Context;LX/0Fde;LX/11yd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v2

    invoke-virtual {v6, v3, v11, v2, v10}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8113ca00006effL

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x3

    new-instance v4, LX/0LfF;

    invoke-direct {v4, v2}, LX/0LfF;-><init>(I)V

    iget-object v0, v0, LX/0fJM;->A02:LX/0C6e;

    new-instance v2, LX/0VW3;

    move-object v13, v2

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    invoke-direct/range {v13 .. v22}, LX/0VW3;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Mrk;LX/0C6e;LX/07Dc;LX/0toz;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0VW3;->A01:Ljava/lang/Integer;

    const v0, 0x7f0b28fb

    iput v0, v2, LX/0VW3;->A00:I

    invoke-virtual {v2}, LX/0VW3;->A00()V

    return-void

    :cond_c
    const-wide/16 v5, 0x0

    goto/16 :goto_3

    :cond_d
    sget-object v5, LX/04p0;->A0J:LX/04p0;

    if-ne v11, v5, :cond_10

    sget-object v40, LX/0Ejk;->A0g:LX/0Ejk;

    :goto_5
    if-eqz v49, :cond_b

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Number;->longValue()J

    move-result-wide v56

    invoke-static {}, LX/0F7B;->A0d()LX/0DBV;

    move-result-object v39

    iget-object v15, v0, LX/0fJM;->A04:LX/0Mar;

    const v5, -0x706c1bcc

    invoke-interface {v4, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v9, LX/0egC;

    invoke-direct {v9, v5}, LX/0egC;-><init>(LX/08lS;)V

    iget v5, v6, LX/00I0;->A0E:I

    int-to-long v13, v5

    if-eqz v7, :cond_e

    invoke-interface {v7}, LX/10iz;->BBD()Ljava/lang/String;

    move-result-object v54

    :cond_e
    iget-object v5, v0, LX/0fJM;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v5, :cond_f

    const/16 v18, 0x0

    new-instance v5, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v38}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_f
    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/018c;

    const v6, 0x2a01e23

    invoke-interface {v4, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/01Rc;

    invoke-direct {v6, v7}, LX/01Rc;-><init>(LX/08lS;)V

    invoke-virtual {v8, v6, v1}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    const/16 v47, 0x0

    move-object/from16 v44, v1

    move-object/from16 v45, v5

    move-object/from16 v48, v47

    move-object/from16 v51, v47

    move-object/from16 v52, v47

    move-object/from16 v53, v10

    move-object/from16 v55, v47

    move-wide/from16 v58, v13

    move-object/from16 v41, v11

    move-object/from16 v42, v9

    move-object/from16 v43, v15

    invoke-virtual/range {v39 .. v59}, LX/0DBV;->A0m(LX/0Ejk;LX/04p0;LX/0egC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto/16 :goto_4

    :cond_10
    sget-object v40, LX/0Ejk;->A0h:LX/0Ejk;

    goto/16 :goto_5

    :cond_11
    const/16 v49, 0x0

    goto/16 :goto_2

    :cond_12
    iget-object v0, v0, LX/0fJM;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06rK;

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/018c;

    const v0, -0x120e9fcf

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0Xx7;

    invoke-direct {v0, v2}, LX/0Xx7;-><init>(LX/08lS;)V

    invoke-virtual {v3, v5, v0, v1}, LX/018c;->A07(Landroid/content/Context;LX/0Xx7;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v7}, LX/06rK;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_13
    const-class v0, Lcom/instagram/modal/ModalActivity;

    invoke-static {v7, v6, v1, v0, v12}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
