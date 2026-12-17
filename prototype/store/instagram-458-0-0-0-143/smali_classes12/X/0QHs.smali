.class public final LX/0QHs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0QHs;->$t:I

    iput-object p1, p0, LX/0QHs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0QHs;
    .locals 1

    new-instance v0, LX/0QHs;

    invoke-direct {v0, p0, p1}, LX/0QHs;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 75

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0QHs;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x3803fce5

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0QGV;

    const v2, -0x3b9d40cc

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HYV;

    iget-object v8, v3, LX/0HYV;->A0D:LX/021X;

    :cond_0
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0PEW;

    iget-object v11, v0, LX/0QGV;->A00:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_2

    const/4 v4, 0x2

    if-eq v5, v4, :cond_2

    :goto_0
    invoke-static {v11}, LX/0L6X;->A00(Ljava/lang/Integer;)Z

    move-result v13

    iget-boolean v5, v0, LX/0QGV;->A01:Z

    invoke-static {v11}, LX/0L6X;->A00(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v10, v2, LX/0PEW;->A00:LX/0BU6;

    iget-object v11, v2, LX/0PEW;->A01:LX/0J61;

    iget-boolean v4, v2, LX/0PEW;->A06:Z

    iget-boolean v2, v2, LX/0PEW;->A05:Z

    move v14, v5

    move v15, v4

    move/from16 v16, v2

    invoke-static/range {v10 .. v16}, LX/0PEW;->A01(LX/0BU6;LX/0J61;Ljava/lang/Integer;ZZZZ)LX/0PEW;

    move-result-object v2

    invoke-interface {v8, v6, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v0, 0x54824149

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, 0x25f9a360

    :goto_2
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iget-object v4, v3, LX/0HYV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v5

    invoke-static {v11}, LX/0L6X;->A00(Ljava/lang/Integer;)Z

    move-result v4

    iget-object v10, v5, LX/05U8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0FZt;->A00(Lcom/instagram/common/session/UserSession;)LX/0FZt;

    move-result-object v12

    iget-object v12, v12, LX/0FZt;->A00:LX/0Nbz;

    invoke-interface {v12}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v13

    const-string v12, "PREFERENCE_SHARE_TO_THREADS_AUTO_REELS_POSTING"

    invoke-interface {v13, v12, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v13}, LX/0TAI;->apply()V

    if-eqz v4, :cond_4

    const-string v13, "ON"

    :goto_3
    sget-object v15, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v14

    const-string v12, "client_mutation_id"

    invoke-static {v15, v14, v12}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v15

    const/16 v12, 0x308

    invoke-static {v12}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v13, v12}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v13

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v14

    const-string v12, "data"

    invoke-static {v15, v13, v12}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-string v12, "itas-android"

    invoke-static {v12}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v12

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v14}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    sget-object v18, LX/0RjZ;->A00:LX/0RjZ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "SetThreadsUserPreferredReelsCrosspostSetting"

    const-string v14, "xcxp_set_threads_reels_crosspost_user_preference"

    invoke-static/range {v12 .. v18}, LX/06yz;->A05(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v14

    sget-object v13, LX/01sw;->A00:LX/01sw;

    const v12, 0x54240c62

    invoke-virtual {v13, v12}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v12

    invoke-static {v12}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v13

    const/16 v12, 0x23

    invoke-static {v14, v5, v13, v12}, LX/0BQR;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v10}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v10

    if-nez v4, :cond_3

    iget-wide v4, v10, LX/08dk;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v12, 0x4e20

    add-long/2addr v4, v12

    cmp-long v12, v14, v4

    if-ltz v12, :cond_3

    iget-object v4, v10, LX/08dk;->A01:LX/0Nbz;

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v13

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v4

    const-string v12, "PREFERENCE_THREADS_REELS_CROSSPOST_SETTING_LAST_DISABLED_SECONDS"

    invoke-interface {v13, v12, v4, v5}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v13}, LX/0TAI;->apply()V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v10, LX/08dk;->A00:J

    goto/16 :goto_0

    :cond_4
    const-string v13, "OFF"

    goto :goto_3

    :pswitch_0
    const v0, -0x494b1d29

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x204383b9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v5, LX/0QHs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x2d3535b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x1c0d2c1

    goto/16 :goto_2

    :pswitch_1
    const v0, -0x3c185658

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x78cfd06b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k2t;

    iget-object v0, v0, LX/0k2t;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1J;

    invoke-virtual {v0}, LX/0C1J;->A1A()V

    const v0, -0x37e7f62d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x551937fb

    goto/16 :goto_2

    :pswitch_2
    const v1, 0xc2928ac

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0eAd;

    const v2, 0x254f53e3

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    iget-object v3, v0, LX/0eAd;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_6

    iget-object v3, v0, LX/0eAd;->A02:Ljava/lang/String;

    const/16 v0, 0x11de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v8, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v0, LX/08dk;->A01:LX/0Nbz;

    invoke-interface {v6}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "PREFERENCE_REELS_XAR_CCP_MIGRATION_UPSELL_LAST_SEEN_MS"

    invoke-interface {v3, v0, v4, v5}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    const-string v0, "PREFERENCE_REELS_XAR_CCP_MIGRATION_UPSELL_SEEN_COUNT"

    invoke-static {v6, v0}, LX/0355;->A1F(LX/0Nbz;Ljava/lang/String;)V

    invoke-interface {v6, v0, v9}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    :goto_4
    invoke-static {v7}, LX/0M4H;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    iget-object v4, v8, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/021X;

    :cond_5
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0O9V;

    iget-object v6, v0, LX/0O9V;->A01:LX/0J07;

    iget-boolean v11, v0, LX/0O9V;->A06:Z

    iget-boolean v12, v0, LX/0O9V;->A05:Z

    iget-boolean v13, v0, LX/0O9V;->A04:Z

    iget-object v7, v0, LX/0O9V;->A02:LX/0KUD;

    iget-wide v9, v0, LX/0O9V;->A00:J

    iget-object v8, v0, LX/0O9V;->A03:Ljava/lang/Boolean;

    new-instance v5, LX/0O9V;

    invoke-direct/range {v5 .. v14}, LX/0O9V;-><init>(LX/0J07;LX/0KUD;Ljava/lang/Boolean;JZZZZ)V

    invoke-interface {v4, v3, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    const v0, 0x38957fc7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0xc84738f

    goto/16 :goto_2

    :cond_7
    const-string v0, "BOTTOMSHEET_XAR_CCP_MIGRATION_REELS_V2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v8, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_3
    const v1, 0x1580488e

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0QHF;

    const v2, -0x19dedf2b

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v9, 0x1

    iput-boolean v9, v5, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0J:Z

    iget-object v2, v0, LX/0QHF;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v5, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/021X;

    if-eq v2, v6, :cond_b

    :cond_8
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0O9V;

    iget-boolean v3, v0, LX/0QHF;->A03:Z

    iget-boolean v10, v0, LX/0QHF;->A01:Z

    if-eqz v3, :cond_9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_5
    iget-object v12, v2, LX/0O9V;->A01:LX/0J07;

    iget-object v13, v2, LX/0O9V;->A02:LX/0KUD;

    iget-wide v15, v2, LX/0O9V;->A00:J

    iget-boolean v2, v2, LX/0O9V;->A08:Z

    new-instance v11, LX/0O9V;

    move/from16 v20, v2

    move/from16 v19, v10

    move/from16 v18, v3

    move/from16 v17, v6

    invoke-direct/range {v11 .. v20}, LX/0O9V;-><init>(LX/0J07;LX/0KUD;Ljava/lang/Boolean;JZZZZ)V

    invoke-interface {v4, v8, v11}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_6
    invoke-virtual {v5}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A1C()V

    const v0, 0x28eb811d

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x44102dd9

    goto/16 :goto_2

    :cond_9
    iget-boolean v11, v0, LX/0QHF;->A02:Z

    if-eqz v11, :cond_a

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_5

    :cond_a
    iget-object v14, v2, LX/0O9V;->A03:Ljava/lang/Boolean;

    goto :goto_5

    :cond_b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v8, v14

    check-cast v8, LX/0O9V;

    iget-boolean v13, v0, LX/0QHF;->A03:Z

    iget-object v12, v8, LX/0O9V;->A01:LX/0J07;

    iget-object v11, v8, LX/0O9V;->A02:LX/0KUD;

    iget-wide v2, v8, LX/0O9V;->A00:J

    iget-boolean v10, v8, LX/0O9V;->A08:Z

    iget-object v9, v8, LX/0O9V;->A03:Ljava/lang/Boolean;

    new-instance v8, LX/0O9V;

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-wide/from16 v19, v2

    move/from16 v21, v13

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v10

    move-object/from16 v16, v12

    move-object v15, v8

    invoke-direct/range {v15 .. v24}, LX/0O9V;-><init>(LX/0J07;LX/0KUD;Ljava/lang/Boolean;JZZZZ)V

    invoke-interface {v4, v14, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_6

    :pswitch_4
    const v1, 0x4630aac4

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0eAT;

    const v2, -0x2fd55a64

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v7, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Vi8;

    iget-boolean v2, v0, LX/0eAT;->A00:Z

    if-eqz v2, :cond_c

    iget-object v0, v7, LX/0Vi8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v5

    iget-object v4, v7, LX/0Vi8;->A05:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0QPV;

    invoke-direct {v2, v7, v0}, LX/0QPV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v0, v3}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_7
    const v0, 0x57c3333

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x5a37a890

    goto/16 :goto_2

    :cond_c
    iget-object v0, v7, LX/0Vi8;->A01:LX/0NZ2;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, LX/0NZ2;->A00(Z)V

    :cond_d
    iget-object v0, v7, LX/0Vi8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v2, LX/0eAT;

    iget-object v0, v7, LX/0Vi8;->A06:LX/02qn;

    invoke-virtual {v3, v0, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    goto :goto_7

    :pswitch_5
    const v1, -0x2129b103

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/03sH;

    const v2, 0x191b6a9a

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;

    invoke-virtual {v2}, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->DQd()LX/04OA;

    move-result-object v2

    iget-object v0, v0, LX/03sH;->A00:LX/04Cx;

    invoke-virtual {v2, v0}, LX/04OA;->A0H(LX/04Cx;)V

    const v0, 0x39a06b0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x152202b4

    goto/16 :goto_2

    :pswitch_6
    const v1, -0x36d10ad7

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/03sF;

    const v2, 0x940185f

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;

    invoke-virtual {v3}, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->DQd()LX/04OA;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->DQd()LX/04OA;

    move-result-object v2

    iget-object v0, v0, LX/03sF;->A01:LX/04Cx;

    invoke-virtual {v2, v0}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_e
    const v0, 0x3f48ddb7    # 0.7846331f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x64963adf

    goto/16 :goto_2

    :pswitch_7
    const v1, 0xfce51b4

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Rrk;

    const v2, 0x7ef9625a

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v4, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hwb;

    iget-boolean v2, v0, LX/0Rrk;->A04:Z

    iput-boolean v2, v4, LX/0Hwb;->A0T:Z

    iget-object v2, v0, LX/0Rrk;->A03:Ljava/util/List;

    iput-object v2, v4, LX/0Hwb;->A0L:Ljava/util/List;

    iget-object v3, v0, LX/0Rrk;->A02:LX/0DRJ;

    if-eqz v3, :cond_f

    const v2, -0x71f6345a

    invoke-static {v3, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0FUW;

    invoke-direct {v2, v3}, LX/0FUW;-><init>(LX/08lS;)V

    :goto_8
    iput-object v2, v4, LX/0Hwb;->A06:LX/0FUW;

    iget-object v0, v0, LX/0Rrk;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object v0, v4, LX/0Hwb;->A05:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    invoke-static {v4}, LX/0Hwb;->A02(LX/0Hwb;)V

    invoke-virtual {v4}, LX/0GTW;->A0I()V

    const v0, -0x75091e31

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x55c8a4e8

    goto/16 :goto_2

    :cond_f
    iget-object v2, v0, LX/0Rrk;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0L30;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0FUW;

    move-result-object v2

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_8
    const v1, -0x5370af5c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9G;

    const v2, -0x768b011f

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v0, LX/0Q9G;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v2, :cond_11

    iget-object v0, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hwb;

    iput-object v2, v0, LX/0Hwb;->A0D:Lcom/instagram/model/venue/Venue;

    invoke-static {v0}, LX/0Hwb;->A03(LX/0Hwb;)V

    :cond_11
    const v0, -0xa00b84c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x400253ed

    goto/16 :goto_2

    :pswitch_9
    const v1, 0x612c7ffa

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0QD5;

    const v2, -0x4711078d

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hwb;

    iget-object v3, v4, LX/0Hwb;->A07:LX/04np;

    if-nez v3, :cond_12

    const-string v0, "eventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-class v2, LX/0QD5;

    invoke-virtual {v3, v5, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v3, v0, LX/0QD5;->A02:Ljava/util/List;

    if-eqz v3, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Hwb;->A0R:Z

    const/4 v2, 0x5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v3, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0Hwb;->A0J:Ljava/util/List;

    invoke-static {v4}, LX/0Hwb;->A03(LX/0Hwb;)V

    :cond_13
    const v0, -0x549dad2d

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x31caf922

    goto/16 :goto_2

    :pswitch_a
    const v1, -0x3b429409

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Rrk;

    const v2, -0x270c704e

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HxH;

    iget-object v2, v5, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v2

    iget-boolean v3, v0, LX/0Rrk;->A04:Z

    iget-object v2, v2, LX/0C0u;->A0F:LX/0QUH;

    iput-boolean v3, v2, LX/0QUH;->A0Z:Z

    iget-object v2, v5, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v2

    iget-object v3, v0, LX/0Rrk;->A03:Ljava/util/List;

    iget-object v2, v2, LX/0C0u;->A0F:LX/0QUH;

    iput-object v3, v2, LX/0QUH;->A0M:Ljava/util/List;

    iget-object v2, v5, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v2

    iget-object v3, v0, LX/0Rrk;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v2, v2, LX/0C0u;->A0F:LX/0QUH;

    iput-object v3, v2, LX/0QUH;->A07:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v2, v5, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v3

    iget-object v2, v0, LX/0Rrk;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-object v0, v3, LX/0C0u;->A0F:LX/0QUH;

    iput-object v2, v0, LX/0QUH;->A08:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    const v0, 0x26e0a424

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x28c43ed0

    goto/16 :goto_2

    :pswitch_b
    const v1, 0x45a6a0f0

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9Y;

    const v2, -0x1047544a

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v6, v0, LX/0Q9Y;->A00:LX/0pYy;

    iget-object v3, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HxH;

    iget-object v0, v3, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v7, v6, LX/0pYy;->A06:Ljava/lang/String;

    iget-object v12, v6, LX/0pYy;->A05:Ljava/lang/String;

    iget-object v8, v6, LX/0pYy;->A08:Ljava/lang/String;

    iget-object v4, v6, LX/0pYy;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v16

    iget-object v9, v6, LX/0pYy;->A09:Ljava/lang/String;

    iget-object v4, v6, LX/0pYy;->A01:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v18

    iget-object v15, v6, LX/0pYy;->A0A:Ljava/util/List;

    iget-object v14, v6, LX/0pYy;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/0pYy;->A02:Ljava/lang/Integer;

    invoke-static {v4}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v17

    iget-object v4, v6, LX/0pYy;->A00:Ljava/lang/Boolean;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_9
    const/4 v10, 0x0

    new-instance v6, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object v11, v10

    move-object v13, v10

    invoke-direct/range {v6 .. v19}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iget-object v0, v0, LX/0C0u;->A0F:LX/0QUH;

    iput-object v6, v0, LX/0QUH;->A0D:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-static {v3}, LX/0HxH;->A05(LX/0HxH;)V

    const v0, -0x47b7c459

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x71d3eeb6

    goto/16 :goto_2

    :cond_14
    const/16 v19, 0x1

    goto :goto_9

    :pswitch_c
    const v1, 0x2ea53164

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9N;

    const v2, 0x76e8e773

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v4, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HxH;

    iget-object v2, v4, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v3

    iget-object v2, v0, LX/0Q9N;->A00:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v0, v3, LX/0C0u;->A0F:LX/0QUH;

    iput-object v2, v0, LX/0QUH;->A0F:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v0, v4, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v2, v2, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0C0u;->A0F:LX/0QUH;

    iput-object v2, v0, LX/0QUH;->A0J:Ljava/lang/String;

    invoke-static {v4}, LX/0HxH;->A05(LX/0HxH;)V

    const v0, 0x3a4de4f2

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x1637eeca

    goto/16 :goto_2

    :pswitch_d
    const v1, 0x264d36c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9G;

    const v2, 0x6108fc38

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v0, LX/0Q9G;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v3, :cond_15

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HxH;

    invoke-static {v2}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05iG;->A0Z(Lcom/instagram/model/venue/Venue;)V

    invoke-static {v2}, LX/0HxH;->A05(LX/0HxH;)V

    :cond_15
    const v0, 0xa6cee85

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x6f2464fd

    goto/16 :goto_2

    :pswitch_e
    const v1, -0x67e65f22

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0QD5;

    const v2, -0x214968f2

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HxH;

    invoke-static {v4}, LX/0252;->A0Q(LX/0HxH;)LX/04np;

    move-result-object v3

    const-class v2, LX/0QD5;

    invoke-virtual {v3, v5, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v3, v0, LX/0QD5;->A02:Ljava/util/List;

    if-eqz v3, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0HxH;->A0K:Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x5

    if-le v2, v0, :cond_16

    const/4 v2, 0x5

    :cond_16
    invoke-interface {v3, v6, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0HxH;->A0E:Ljava/util/List;

    invoke-static {v4}, LX/0HxH;->A05(LX/0HxH;)V

    :cond_17
    const v0, -0x7ba82e04

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0xcae9e1c

    goto/16 :goto_2

    :pswitch_f
    const v1, 0x1782bdc1

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Rrk;

    const v2, -0x34702e8

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GTc;

    iget-object v5, v2, LX/0GTc;->A06:LX/0VUU;

    invoke-static {v5}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v2

    iget-boolean v3, v0, LX/0Rrk;->A04:Z

    iget-object v2, v2, LX/0C0u;->A0F:LX/0QUH;

    iput-boolean v3, v2, LX/0QUH;->A0Z:Z

    invoke-static {v5}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v2

    iget-object v3, v0, LX/0Rrk;->A03:Ljava/util/List;

    iget-object v2, v2, LX/0C0u;->A0F:LX/0QUH;

    iput-object v3, v2, LX/0QUH;->A0M:Ljava/util/List;

    invoke-static {v5}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v2

    iget-object v3, v0, LX/0Rrk;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v2, v2, LX/0C0u;->A0F:LX/0QUH;

    iput-object v3, v2, LX/0QUH;->A07:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    invoke-static {v5}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v3

    iget-object v2, v0, LX/0Rrk;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-object v0, v3, LX/0C0u;->A0F:LX/0QUH;

    iput-object v2, v0, LX/0QUH;->A08:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    const v0, 0x747bbad1

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x544a9820

    goto/16 :goto_2

    :pswitch_10
    const v1, -0x708f156b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/07pT;

    const v2, 0x73969b20

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v0, LX/07pT;->A00:LX/05iG;

    invoke-virtual {v2}, LX/05iG;->A0v()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v2, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A04:Z

    if-eqz v0, :cond_19

    :cond_18
    iget-object v0, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-virtual {v0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A02()V

    :cond_19
    const v0, -0x1fdf0658

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x22a2f512

    goto/16 :goto_2

    :pswitch_11
    const v1, -0x66fbc4ed    # -6.83617E-24f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9i;

    const v2, 0x6958fb22

    invoke-static {v0, v2}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v7, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G70;

    iget-object v2, v7, LX/0G70;->A01:LX/0GVU;

    const/4 v5, 0x0

    if-nez v2, :cond_1a

    const-string v0, "loginHistoryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v2}, LX/08Kc;->A0C()V

    iget-object v8, v0, LX/0Q9i;->A00:LX/0EVS;

    invoke-static {v7}, LX/0G70;->A01(LX/0G70;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v10, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x6367589c

    invoke-static {v10, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v9

    const v3, 0x7f135590

    const v0, 0x714f9fb5

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x4f94e1aa

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f135591

    invoke-static {v4, v9, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-static {v7}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v0, 0x7f135593

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v4, v9}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v3, 0x7f131765

    const/16 v2, 0xb

    new-instance v0, LX/0PT0;

    invoke-direct {v0, v8, v7, v2}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f135592

    invoke-virtual {v4, v5, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    :cond_1b
    const v0, 0x2ca63ac5

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x5f59da86

    goto/16 :goto_2

    :pswitch_12
    const v1, 0x506f2164

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/03XY;

    const v2, -0x28b4a20a

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-wide v3, v0, LX/03XY;->A00:J

    const/4 v0, 0x0

    new-instance v2, LX/0IAk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0IAk;->A00:J

    iput-wide v3, v2, LX/0IAk;->A01:J

    iput-object v0, v2, LX/0IAk;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x2f33bc20

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x1ce8d48e

    goto/16 :goto_2

    :pswitch_13
    const v1, 0x1490fcd6

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9D;

    const v2, -0x628b2dea

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, LX/0Q9D;->A00:LX/0P8E;

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N:LX/0P8E;

    iput-boolean v3, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1V:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1B:Z

    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const v0, 0x588f0df0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x5552a74d    # 1.4476E13f

    goto/16 :goto_2

    :pswitch_14
    const v1, 0x1808bab0

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Rrk;

    const v2, 0x77c34a58

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2j;

    iget-object v9, v2, LX/0G2j;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v9, :cond_1c

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    iget-boolean v2, v0, LX/0Rrk;->A04:Z

    iput-boolean v2, v9, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Z:Z

    iget-object v2, v0, LX/0Rrk;->A03:Ljava/util/List;

    iput-object v2, v9, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:Ljava/util/List;

    iget-object v4, v0, LX/0Rrk;->A02:LX/0DRJ;

    const/4 v3, 0x0

    if-eqz v4, :cond_1f

    const v2, -0x71f6345a

    invoke-static {v4, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/0FUW;

    invoke-direct {v2, v4}, LX/0FUW;-><init>(LX/08lS;)V

    :goto_a
    iput-object v2, v9, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/0FUW;

    iget-object v0, v0, LX/0Rrk;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object v0, v9, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v0, v9, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0h:LX/0G2j;

    invoke-virtual {v0}, LX/0G2j;->A00()V

    iget-object v8, v9, Linstagram/features/clips/edit/ClipsEditMetadataController;->A05:Landroid/widget/TextView;

    if-eqz v8, :cond_1e

    iget-object v6, v9, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:Ljava/util/List;

    iget-object v0, v9, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-boolean v4, v9, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Z:Z

    iget-object v0, v9, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/0FUW;

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2e5c16dd

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0FUX;

    invoke-direct {v3, v0}, LX/0FUX;-><init>(LX/08lS;)V

    :cond_1d
    invoke-static {v5, v3, v6, v4}, LX/0QiU;->A01(Landroid/content/Context;LX/0FUX;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    const v0, 0x2e56555b

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x5bc2198d

    goto/16 :goto_2

    :cond_1f
    iget-object v2, v0, LX/0Rrk;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0L30;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0FUW;

    move-result-object v2

    goto :goto_a

    :cond_20
    move-object v2, v3

    goto :goto_a

    :pswitch_15
    const v0, -0x767dbebc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x3d5864b9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2j;

    iget-object v2, v0, LX/0G2j;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v2, :cond_21

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    iget-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A19:Z

    if-nez v0, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A19:Z

    iget-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1a:Z

    if-nez v0, :cond_22

    const/4 v0, 0x0

    invoke-static {v0, v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_22
    const/4 v0, 0x0

    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1a:Z

    :cond_23
    const v0, -0x558ea7d3

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x5643a970

    goto/16 :goto_2

    :pswitch_16
    const v1, -0x58b9b499

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9G;

    const v2, -0x10a8d7f7

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2j;

    iget-object v2, v2, LX/0G2j;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v2, :cond_24

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v0, v0, LX/0Q9G;->A00:Lcom/instagram/model/venue/Venue;

    invoke-static {v0, v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1a:Z

    const v0, 0x304eb71e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x5dfa527b

    goto/16 :goto_2

    :pswitch_17
    const v1, 0x3b865000

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9H;

    const v2, -0x1b93980f

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2j;

    iget-object v5, v2, LX/0G2j;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v5, :cond_25

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v4, v0, LX/0Q9H;->A00:Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsEditMetadataController_onNearbyVenuesLocationsTagged"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsEditMetadataController_updateLocations"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iput-object v0, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U:Lcom/instagram/model/venue/Venue;

    move-object v2, v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v2, 0x0

    :cond_26
    iput-object v2, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0y:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_27

    invoke-virtual {v5}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()LX/0Sjt;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Sjt;->AjH(Ljava/util/List;)V

    :goto_b
    iput-boolean v3, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1D:Z

    invoke-static {v5}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iput-boolean v3, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1a:Z

    const v0, 0x77baed57

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x3bb94631

    goto/16 :goto_2

    :cond_27
    invoke-virtual {v5}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()LX/0Sjt;

    move-result-object v2

    iget-object v0, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U:Lcom/instagram/model/venue/Venue;

    invoke-interface {v2, v0}, LX/0Sjt;->AjL(Lcom/instagram/model/venue/Venue;)V

    goto :goto_b

    :pswitch_18
    const v0, 0x4829a424

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x2e73b4f7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v5, LX/0QHs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x4a155219    # 2446470.2f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x2e9a4a6d

    goto/16 :goto_2

    :pswitch_19
    const v1, -0x62c4ba6f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9l;

    const v2, -0x30793880

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v0, LX/0Q9l;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1g(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iput-object v2, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x:Ljava/util/LinkedHashMap;

    :goto_c
    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v3, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:LX/00I0;

    if-eqz v3, :cond_29

    iget-object v2, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0W:LX/0C32;

    if-eqz v2, :cond_28

    iget v0, v3, LX/00I0;->A0B:I

    invoke-virtual {v2, v0}, LX/0C32;->A0h(I)V

    :cond_28
    iget-object v2, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_29

    iget v0, v3, LX/00I0;->A0B:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_29
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/00gi;->A0e()V

    :cond_2a
    const v0, -0x58678c22

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x54f93745

    goto/16 :goto_2

    :cond_2b
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0m:Ljava/lang/String;

    goto :goto_c

    :pswitch_1a
    const v0, -0x45e2538e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x14eab469

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, -0x6656f85e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x21084a4c

    goto/16 :goto_2

    :pswitch_1b
    const v1, 0x75dec3f3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Rrk;

    const v2, -0x44a1f1f6

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v8, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-boolean v2, v0, LX/0Rrk;->A04:Z

    iput-boolean v2, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G:Z

    iget-object v2, v0, LX/0Rrk;->A03:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v3, v0, LX/0Rrk;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    const v2, -0x5097f470

    const-string v6, "itas-android"

    invoke-interface {v3, v2, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v6, v4, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0F0s;

    invoke-direct {v2, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v2, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0X:LX/0F0s;

    iget-object v2, v0, LX/0Rrk;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v2, :cond_2c

    const v0, 0x43a3f9ae

    invoke-interface {v2, v0, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v4, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0F0t;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_d
    iput-object v0, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Y:LX/0F0t;

    const v0, 0x65300cd5

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x24e61122

    goto/16 :goto_2

    :cond_2c
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_1c
    const v1, -0x4dce125e

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9D;

    const v2, -0x6273b0cc

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v0, LX/0Q9D;->A00:LX/0P8E;

    iput-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0G:LX/0P8E;

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A17:Z

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, 0x395d3450

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x40e225cb

    goto/16 :goto_2

    :pswitch_1d
    const v1, -0x1696dd89

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9G;

    const v2, -0x4accb1c6

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Q9G;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:Lcom/instagram/model/venue/Venue;

    iput-boolean v3, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1P:Z

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2d

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1B(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_2d
    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/00gi;->A0e()V

    :cond_2e
    const v0, -0x3818d404

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x5f509e6e

    goto/16 :goto_2

    :pswitch_1e
    const v1, -0x1fca8c48    # -5.2299986E19f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0QGT;

    const v2, -0x1236b291

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v0, LX/0QGT;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_30

    if-ne v3, v2, :cond_2f

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eOt;

    new-instance v0, LX/0R0g;

    invoke-direct {v0, v2}, LX/0R0g;-><init>(LX/0eOt;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_2f
    :goto_e
    const v0, 0x1e16536f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x5ba9c467

    goto/16 :goto_2

    :cond_30
    iget-object v0, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOt;

    iget-object v0, v0, LX/0eOt;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_31

    const-string v0, "nextButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    goto :goto_e

    :pswitch_1f
    const v1, 0x733e6bde

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0QD5;

    const v2, -0x16c36371

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GRh;

    iget-object v2, v5, LX/0GRh;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v2, :cond_32

    invoke-virtual {v2, v3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_32
    iget-object v2, v5, LX/0GRh;->A0L:LX/0GVZ;

    if-eqz v2, :cond_33

    iget-object v2, v0, LX/0QD5;->A01:Ljava/lang/String;

    const/4 v7, 0x1

    if-nez v2, :cond_34

    invoke-static {v5, v7, v7}, LX/0GRh;->A0L(LX/0GRh;ZZ)V

    :cond_33
    :goto_f
    const v0, 0x551da32a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x3535e36f

    goto/16 :goto_2

    :cond_34
    invoke-static {v5, v3, v3}, LX/0GRh;->A0L(LX/0GRh;ZZ)V

    iget-object v6, v5, LX/0GRh;->A0O:Ljava/lang/String;

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_33

    :cond_35
    iget-object v3, v0, LX/0QD5;->A02:Ljava/util/List;

    if-eqz v3, :cond_3b

    iget-object v2, v5, LX/0GRh;->A0K:LX/0P6Z;

    if-nez v2, :cond_36

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    if-nez v6, :cond_37

    const-string v6, ""

    :cond_37
    iget-object v0, v0, LX/0QD5;->A00:Ljava/lang/String;

    invoke-virtual {v2, v6, v3, v0}, LX/0P6Z;->A04(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v2, v5, LX/0GRh;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v2, :cond_38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v3, v0

    :cond_38
    invoke-static {v3}, LX/0GRh;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/0GRh;->A0O(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v5, v3}, LX/0GRh;->A04(LX/0GRh;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :cond_39
    iget-object v2, v5, LX/0GRh;->A0L:LX/0GVZ;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GVZ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0GVZ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v2, v3}, LX/0GVZ;->A14(Ljava/util/List;)V

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    iget-object v0, v5, LX/0GRh;->A0P:Ljava/util/List;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {v5}, LX/0GRh;->A0O(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v5}, LX/0GRh;->A0I(LX/0GRh;)V

    :cond_3a
    invoke-static {v5}, LX/0GRh;->A0B(LX/0GRh;)V

    goto :goto_f

    :cond_3b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/0GRh;->A0K(LX/0GRh;Ljava/util/List;Z)V

    goto/16 :goto_f

    :pswitch_20
    const v1, -0x6067892b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9G;

    const v2, -0x3128ed31

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G1K;

    invoke-static {v2}, LX/0252;->A0s(LX/0G1K;)LX/0C0U;

    move-result-object v4

    iget-object v3, v0, LX/0Q9G;->A00:Lcom/instagram/model/venue/Venue;

    const/16 v2, 0x2e

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v3, v2}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0C0U;->A01(LX/0C0U;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x7be03e2b

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x534ee384

    goto/16 :goto_2

    :pswitch_21
    const v1, 0x1a417da6

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Rrk;

    const v2, -0x460d78e6

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    new-instance v3, LX/0N89;

    invoke-direct {v3}, LX/0N89;-><init>()V

    iget-object v2, v0, LX/0Rrk;->A03:Ljava/util/List;

    iput-object v2, v3, LX/0N89;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0Rrk;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object v2, v3, LX/0N89;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-boolean v2, v0, LX/0Rrk;->A04:Z

    iput-boolean v2, v3, LX/0N89;->A04:Z

    iget-object v0, v0, LX/0Rrk;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iput-object v0, v3, LX/0N89;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-object v0, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0d;

    invoke-static {v0}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v0

    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/0K2r;->A05:LX/0HXc;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v3}, LX/0HXc;->A0b(LX/0N89;)V

    :cond_3c
    const v0, 0x56efdf6d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x32be2aa2    # -2.0324912E8f

    goto/16 :goto_2

    :pswitch_22
    const v1, -0x3f5f832c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Rtm;

    const v2, -0x41bd1cfc

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v4, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G0d;

    invoke-static {v4}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v2

    invoke-virtual {v2}, LX/0ITW;->A1G()LX/05iG;

    move-result-object v3

    if-eqz v3, :cond_3d

    iget-boolean v2, v0, LX/0Rtm;->A00:Z

    iput-boolean v2, v3, LX/05iG;->A6N:Z

    :cond_3d
    invoke-static {v4}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v2

    iget-object v2, v2, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v2, :cond_3e

    iget-object v3, v2, LX/0K2r;->A05:LX/0HXc;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v2

    iget-boolean v0, v0, LX/0Rtm;->A00:Z

    invoke-static {v2, v0}, LX/0BVa;->A0k(LX/0BVa;Z)LX/0BVa;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    :cond_3e
    const v0, -0x2a463b8

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x67cda0ac

    goto/16 :goto_2

    :pswitch_23
    const v1, -0x25c9820c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0QFU;

    const v2, -0x98a066b

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G0d;

    invoke-static {v2}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v2

    iget-object v2, v2, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v2, :cond_3f

    iget-object v2, v2, LX/0K2r;->A05:LX/0HXc;

    if-eqz v2, :cond_3f

    invoke-virtual {v2, v0}, LX/0HXc;->A0a(LX/0QFU;)V

    :cond_3f
    const v0, 0x296d80d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x1a380bf4    # -1.180316E23f

    goto/16 :goto_2

    :pswitch_24
    const v1, -0x6bf0a0f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9G;

    const v2, 0x3b7150c4

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G0d;

    invoke-static {v2}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v3

    iget-object v2, v0, LX/0Q9G;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v0, v3, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0K2r;->A0A:LX/0HYY;

    if-eqz v0, :cond_40

    invoke-virtual {v0, v2}, LX/0HYY;->A0W(Lcom/instagram/model/venue/Venue;)V

    :cond_40
    const v0, -0x77dfc473

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x53ab435f

    goto/16 :goto_2

    :pswitch_25
    const v1, -0x5489341f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/004L;

    const v2, -0x51360f74

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object v2, v0, LX/004L;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/004L;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3c3ad925

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x36423a57

    goto/16 :goto_2

    :pswitch_26
    const v1, 0x38173159

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9N;

    const v2, 0x1c2c7711

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2x;

    invoke-static {v2}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v2

    iget-object v5, v0, LX/0Q9N;->A00:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v0, v2, LX/0QxU;->A0A:LX/0ITU;

    iget-object v4, v0, LX/0ITU;->A0d:LX/0HXd;

    const/4 v3, 0x0

    if-eqz v5, :cond_41

    iget-object v0, v4, LX/0HXd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_41
    const/16 v2, 0x1b

    new-instance v0, LX/0V0o;

    invoke-direct {v0, v3, v5, v2}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0HXd;->A01(LX/0HXd;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x3647331d

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x65f7d0fb

    goto/16 :goto_2

    :pswitch_27
    const v1, -0x6bc171a3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Rtl;

    const v2, -0x7af0396a

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G2x;

    invoke-static {v4}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v3

    if-eqz v3, :cond_42

    iget-boolean v2, v0, LX/0Rtl;->A00:Z

    iput-boolean v2, v3, LX/05iG;->A6X:Z

    :cond_42
    invoke-static {v4}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v2

    iget-object v5, v2, LX/0ITU;->A0T:LX/0HXc;

    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v2

    iget-object v2, v2, LX/0BVa;->A09:LX/0P2n;

    if-eqz v2, :cond_43

    iget-object v3, v2, LX/0P2n;->A00:LX/0N89;

    if-eqz v3, :cond_43

    iget-boolean v2, v0, LX/0Rtl;->A00:Z

    iput-boolean v2, v3, LX/0N89;->A03:Z

    :cond_43
    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v4

    iget-boolean v3, v0, LX/0Rtl;->A00:Z

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-static {v2, v4, v0, v3}, LX/0BVa;->A06(LX/0P2n;LX/0BVa;IZ)LX/0BVa;

    move-result-object v0

    if-nez v3, :cond_44

    invoke-virtual {v5, v7}, LX/0HXc;->A0c(Z)V

    :cond_44
    invoke-virtual {v5, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    const v0, -0x4e8de1fe

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x667fad15

    goto/16 :goto_2

    :pswitch_28
    const v1, -0x1d22d650

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9D;

    const v2, -0x47e93aaf

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v0, LX/0Q9D;->A00:LX/0P8E;

    if-eqz v2, :cond_45

    iget-object v0, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0S:LX/0HXW;

    invoke-virtual {v0, v2}, LX/0HXW;->A0X(LX/0P8E;)V

    :cond_45
    const v0, -0x759a208

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x64341cd3

    goto/16 :goto_2

    :pswitch_29
    const v1, 0x5524ad5

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Rrk;

    const v2, -0x1cd64969

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0N89;

    invoke-direct {v6}, LX/0N89;-><init>()V

    iget-object v5, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G2x;

    iget-object v2, v0, LX/0Rrk;->A03:Ljava/util/List;

    iput-object v2, v6, LX/0N89;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0Rrk;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object v2, v6, LX/0N89;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-boolean v2, v0, LX/0Rrk;->A04:Z

    iput-boolean v2, v6, LX/0N89;->A04:Z

    iget-object v0, v0, LX/0Rrk;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iput-object v0, v6, LX/0N89;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    invoke-static {v5}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-boolean v0, v0, LX/05iG;->A6X:Z

    :goto_10
    iput-boolean v0, v6, LX/0N89;->A03:Z

    iget-object v0, v5, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810ee7000053c3L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v5}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_47

    :cond_46
    invoke-static {v5}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0T:LX/0HXc;

    invoke-virtual {v0, v6}, LX/0HXc;->A0b(LX/0N89;)V

    :cond_47
    const v0, 0x72871e2e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x6580779e

    goto/16 :goto_2

    :cond_48
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_2a
    const v1, -0x2c600769

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9Y;

    const v2, 0x5f241493

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v4, v0, LX/0Q9Y;->A00:LX/0pYy;

    iget-object v0, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v0

    iget-object v7, v4, LX/0pYy;->A06:Ljava/lang/String;

    iget-object v12, v4, LX/0pYy;->A05:Ljava/lang/String;

    iget-object v8, v4, LX/0pYy;->A08:Ljava/lang/String;

    iget-object v3, v4, LX/0pYy;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v16

    iget-object v9, v4, LX/0pYy;->A09:Ljava/lang/String;

    iget-object v3, v4, LX/0pYy;->A01:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v18

    iget-object v15, v4, LX/0pYy;->A0A:Ljava/util/List;

    iget-object v14, v4, LX/0pYy;->A04:Ljava/lang/String;

    iget-object v10, v4, LX/0pYy;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/0pYy;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v17

    iget-object v3, v4, LX/0pYy;->A00:Ljava/lang/Boolean;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_11
    const/4 v11, 0x0

    new-instance v6, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object v13, v11

    invoke-direct/range {v6 .. v19}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iget-object v0, v0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v5, v0, LX/0ITU;->A0d:LX/0HXd;

    iget-object v0, v5, LX/0HXd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v3, 0x1c

    new-instance v0, LX/0V0o;

    invoke-direct {v0, v4, v6, v3}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0HXd;->A01(LX/0HXd;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x3c4b105c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x395c9ab8

    goto/16 :goto_2

    :cond_49
    const/16 v19, 0x1

    goto :goto_11

    :pswitch_2b
    const v1, 0x1e84239a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Rtm;

    const v2, 0x329a8d34

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v4, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G2x;

    invoke-static {v4}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v3

    if-eqz v3, :cond_4a

    iget-boolean v2, v0, LX/0Rtm;->A00:Z

    iput-boolean v2, v3, LX/05iG;->A6N:Z

    :cond_4a
    invoke-static {v4}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v2

    iget-boolean v0, v0, LX/0Rtm;->A00:Z

    invoke-virtual {v2, v0}, LX/0ITU;->A1G(Z)V

    const v0, -0x6bab984b

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x5e3a0fd6

    goto/16 :goto_2

    :pswitch_2c
    const v1, -0x5932e7d5

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0QFU;

    const v2, 0x34e06914

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v4, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G2x;

    invoke-static {v4}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v2

    iget-object v2, v2, LX/0ITU;->A0T:LX/0HXc;

    invoke-virtual {v2, v0}, LX/0HXc;->A0a(LX/0QFU;)V

    iget-boolean v0, v0, LX/0QFU;->A00:Z

    if-eqz v0, :cond_4b

    invoke-static {v4}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0T:LX/0HXc;

    invoke-virtual {v0}, LX/0HXc;->A0d()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13496f

    invoke-static {v2, v3, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    :cond_4b
    const v0, -0x43b34c42

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x6aafaebf

    goto/16 :goto_2

    :pswitch_2d
    const v1, 0x7779296e

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0IBg;

    const v2, -0x35cd528a    # -2927453.5f

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v2, v0, LX/0IBg;->A00:LX/0K2w;

    instance-of v4, v2, LX/0IH9;

    invoke-virtual {v2}, LX/0K2w;->A00()LX/0LP1;

    move-result-object v6

    instance-of v2, v6, LX/04mB;

    if-nez v2, :cond_66

    iget-object v3, v0, LX/0IBg;->A01:Ljava/lang/String;

    const-string v2, "reels"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    instance-of v2, v6, LX/03si;

    if-eqz v2, :cond_64

    check-cast v6, LX/03si;

    if-eqz v6, :cond_64

    iget-object v2, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_64

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N69;

    if-nez v2, :cond_4c

    const v0, 0x378943c8

    :goto_12
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0xf645ef4

    goto/16 :goto_2

    :cond_4c
    if-eqz v4, :cond_4e

    iget-object v9, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v9, LX/0G2x;

    invoke-static {v9}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v3

    iget-object v8, v3, LX/0ITU;->A0m:LX/0HYX;

    iget-object v6, v2, LX/0N69;->A01:Ljava/lang/String;

    if-eqz v6, :cond_4d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4d

    iget-object v3, v8, LX/0HYX;->A05:LX/05iG;

    if-eqz v3, :cond_60

    iget-object v3, v3, LX/05iG;->A5E:Ljava/lang/String;

    :goto_13
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    :cond_4d
    invoke-static {v9}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v3

    iget-object v3, v3, LX/0ITU;->A0m:LX/0HYX;

    iget-object v6, v3, LX/0HYX;->A0B:LX/0O0X;

    iget-boolean v3, v6, LX/0O0X;->A05:Z

    if-eqz v3, :cond_4e

    iget-object v3, v6, LX/0O0X;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0O0X;->A03:Ljava/lang/Object;

    :cond_4e
    iget-object v9, v2, LX/0N69;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_66

    iget-object v8, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v8, LX/0G2x;

    invoke-static {v8}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v3

    if-eqz v3, :cond_66

    invoke-static {v8}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v3

    iget-object v6, v3, LX/0ITU;->A0m:LX/0HYX;

    iget-object v5, v2, LX/0N69;->A01:Ljava/lang/String;

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4f

    iget-object v3, v6, LX/0HYX;->A05:LX/05iG;

    if-eqz v3, :cond_5f

    iget-object v3, v3, LX/05iG;->A5E:Ljava/lang/String;

    :goto_14
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    :cond_4f
    invoke-static {v8}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v3

    iget-object v6, v3, LX/0ITU;->A0m:LX/0HYX;

    iget-object v3, v8, LX/0G2x;->A0J:LX/0C6e;

    iget-boolean v13, v0, LX/0IBg;->A02:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0HYX;->A0Z()Ljava/util/Set;

    move-result-object v10

    move-object/from16 v17, v9

    iget-boolean v0, v6, LX/0HYX;->A0m:Z

    const/4 v12, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_50

    if-nez v4, :cond_5e

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5e

    :cond_50
    const/4 v0, 0x1

    :goto_15
    iput-boolean v0, v6, LX/0HYX;->A0m:Z

    iget-object v0, v6, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06TA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {v3, v6, v9, v9}, LX/0HYX;->A08(LX/0C6e;LX/0HYX;Ljava/util/List;Ljava/util/List;)V

    if-nez v4, :cond_57

    invoke-static {v9}, LX/0PP4;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :goto_16
    invoke-virtual {v6}, LX/0HYX;->A0Z()Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_51
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v3}, LX/0339;->A0l(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_52
    invoke-virtual {v6}, LX/0HYX;->A0Y()LX/0PEw;

    move-result-object v5

    iget-boolean v0, v6, LX/0HYX;->A0l:Z

    if-nez v0, :cond_53

    if-eqz v13, :cond_54

    if-nez v4, :cond_54

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    :cond_53
    const/4 v12, 0x1

    :cond_54
    iput-boolean v12, v6, LX/0HYX;->A0l:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v14, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v0, "visual_search"

    invoke-static {v14, v15, v0, v12}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_55
    if-eqz v13, :cond_58

    if-nez v4, :cond_58

    invoke-virtual {v5}, LX/0PEw;->A07()Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v14, v5, LX/0PEw;->A08:LX/0Gpm;

    sget-object v4, LX/0PEw;->A0B:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v5, v14, v4, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_58

    invoke-static {v9}, LX/0PP4;->A0K(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_59

    if-nez v13, :cond_56

    move-object/from16 v17, v12

    :cond_56
    move-object/from16 v0, v17

    invoke-static {v3, v6, v12, v0}, LX/0HYX;->A08(LX/0C6e;LX/0HYX;Ljava/util/List;Ljava/util/List;)V

    :cond_57
    sget-object v11, LX/018G;->A00:LX/018G;

    goto :goto_16

    :cond_58
    sget-object v16, LX/018G;->A00:LX/018G;

    goto :goto_19

    :cond_59
    iput-boolean v11, v6, LX/0HYX;->A0o:Z

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v13, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0J1O;

    sget-object v0, LX/0J1O;->A05:LX/0J1O;

    if-ne v13, v0, :cond_5a

    :goto_1a
    check-cast v14, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v14}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v6, v0, v9}, LX/0HYX;->A08(LX/0C6e;LX/0HYX;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6}, LX/0HYX;->A0Z()Ljava/util/Set;

    move-result-object v3

    if-eqz v14, :cond_5b

    invoke-virtual {v14}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_5b
    invoke-static {v3, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v4, v5, LX/0PEw;->A08:LX/0Gpm;

    sget-object v3, LX/0PEw;->A0B:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v5, v4, v3, v0, v11}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_5c
    invoke-static/range {v16 .. v16}, LX/0PP4;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_16

    :cond_5d
    move-object v14, v4

    goto :goto_1a

    :cond_5e
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_5f
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_60
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_61
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_62
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_63
    sget-object v0, LX/0J1O;->A05:LX/0J1O;

    invoke-static {v0, v6, v5}, LX/0HYX;->A0A(LX/0J1O;LX/0HYX;Ljava/util/List;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_66

    invoke-static {v8}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0m:LX/0HYX;

    invoke-virtual {v0}, LX/0HYX;->A0Y()LX/0PEw;

    move-result-object v0

    invoke-virtual {v0}, LX/0PEw;->A08()Z

    move-result v0

    if-nez v0, :cond_66

    invoke-static {v8}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0m:LX/0HYX;

    iget-object v0, v0, LX/0HYX;->A0F:LX/0K1h;

    iget-object v0, v0, LX/0K1h;->A02:LX/0Sjb;

    invoke-interface {v0}, LX/0Sjb;->Eqy()V

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v5}, LX/0252;->A0l(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v4

    iget v0, v2, LX/0N69;->A00:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0jdE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0jdE;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iput v0, v3, LX/0jdE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_64
    const v0, -0x6da55df5

    goto/16 :goto_12

    :cond_65
    iget-object v0, v8, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v8}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0m:LX/0HYX;

    iget-object v6, v0, LX/0HYX;->A0L:Ljava/lang/String;

    iget-object v5, v8, LX/0G2x;->A0K:LX/0Qxn;

    const/16 v0, 0x35

    new-instance v4, LX/0e9Y;

    invoke-direct {v4, v0, v9, v2, v8}, LX/0e9Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2f3

    new-instance v3, LX/0SX6;

    invoke-direct {v3, v0}, LX/0SX6;-><init>(I)V

    const/16 v2, 0xe

    new-instance v0, LX/0RsO;

    invoke-direct {v0, v8, v2}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    move-object v11, v5

    move-object v12, v6

    move-object v13, v3

    move-object v14, v0

    move-object v15, v4

    invoke-static/range {v10 .. v15}, LX/0keb;->A00(Lcom/instagram/common/session/UserSession;LX/0rzs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_66
    const v0, 0x72f79

    goto/16 :goto_12

    :pswitch_2e
    const v0, 0x74d90699

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x4a5b4554

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "next"

    invoke-virtual {v3, v2, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    const v0, -0x5961204b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x45ef3b2a

    goto/16 :goto_2

    :pswitch_2f
    const v1, -0x52169694

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9N;

    const v2, -0x2cdb488d

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v2}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v2

    iget-object v2, v2, LX/0ITT;->A0U:LX/0HXs;

    iget-object v0, v0, LX/0Q9N;->A00:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0HXs;->A01(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;LX/0HXs;)V

    invoke-static {v2}, LX/0PP2;->A0M(LX/0HXs;)V

    const v0, -0x1194f159

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x5cfebdf6

    goto/16 :goto_2

    :pswitch_30
    const v0, -0xe528805

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x6aae4872

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0U:LX/0HXs;

    invoke-virtual {v0}, LX/0HXs;->A0Z()V

    const v0, 0xc8e5155

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x4637830d

    goto/16 :goto_2

    :pswitch_31
    const v1, 0x5a3440f8

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Rrk;

    const v2, 0x4ebd6c15

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v4}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v3

    iget-object v3, v3, LX/0ITT;->A0R:LX/0HXc;

    new-instance v8, LX/0N89;

    invoke-direct {v8}, LX/0N89;-><init>()V

    iget-object v7, v0, LX/0Rrk;->A03:Ljava/util/List;

    iput-object v7, v8, LX/0N89;->A02:Ljava/util/List;

    iget-object v5, v0, LX/0Rrk;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object v5, v8, LX/0N89;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-boolean v5, v0, LX/0Rrk;->A04:Z

    iput-boolean v5, v8, LX/0N89;->A04:Z

    iget-object v0, v0, LX/0Rrk;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_67

    iput-object v0, v8, LX/0N89;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    :cond_67
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A09:LX/0P2n;

    if-eqz v0, :cond_69

    iget-object v0, v0, LX/0P2n;->A01:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    :goto_1d
    new-instance v15, LX/0P2n;

    invoke-direct {v15, v8, v0}, LX/0P2n;-><init>(LX/0N89;Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x1

    if-ne v5, v0, :cond_68

    invoke-static {v7, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_68

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    :goto_1e
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v17

    const v55, 0x3ffff

    const/4 v7, 0x0

    const v53, -0x12001

    const/16 v54, -0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move/from16 v56, v6

    move/from16 v57, v6

    move/from16 v58, v0

    move/from16 v59, v6

    move/from16 v60, v6

    move/from16 v61, v6

    move/from16 v62, v6

    move/from16 v63, v6

    move/from16 v64, v6

    move/from16 v65, v6

    move/from16 v66, v6

    move/from16 v67, v6

    move/from16 v68, v6

    move/from16 v69, v6

    move/from16 v70, v6

    move/from16 v71, v6

    move/from16 v72, v6

    move/from16 v73, v6

    move/from16 v74, v6

    invoke-static/range {v7 .. v74}, LX/0BVa;->A00(LX/01Be;LX/0Tao;LX/0PD7;LX/05GV;LX/0FRd;LX/0Dwa;LX/06R6;LX/0P8E;LX/0P2n;LX/0PD8;LX/0BVa;LX/0P2t;LX/0O4Q;LX/0O0w;LX/05PS;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0O9K;LX/05jJ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;IIIZZZZZZZZZZZZZZZZZZZ)LX/0BVa;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    invoke-static {v4}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0QxH;

    move-result-object v0

    invoke-virtual {v0}, LX/0QxH;->Eui()V

    const v0, 0x572d273a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x5931be89

    goto/16 :goto_2

    :cond_68
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_69
    const/4 v0, 0x0

    goto/16 :goto_1d

    :pswitch_32
    const v1, 0x15111a6c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9l;

    const v2, -0x4f25eacd

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v10, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v10, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v10}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v9

    invoke-static {v10}, LX/0PO9;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0qUh;

    move-result-object v2

    invoke-interface {v2}, LX/0qUh;->EHu()Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_6b

    invoke-static {v9}, LX/0252;->A19(LX/05iG;)Ljava/util/Iterator;

    move-result-object v12

    :cond_6a
    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-static {v12}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v11

    iget-object v3, v0, LX/0Q9l;->A00:Ljava/util/LinkedHashMap;

    iget-object v2, v11, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_6a

    iget-object v2, v10, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v11, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v4, LX/0mPU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0mPU;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0xaf

    new-instance v2, LX/0U71;

    invoke-direct {v2, v9, v11, v3}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v4, v5, v2, v8}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1f

    :cond_6b
    iget-object v2, v0, LX/0Q9l;->A00:Ljava/util/LinkedHashMap;

    iget-object v0, v9, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_6c

    iget-object v0, v10, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v9, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v3, LX/0mPU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0mPU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0xb0

    new-instance v0, LX/0U71;

    invoke-direct {v0, v6, v9, v2}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v4, v0, v8}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_6c
    const v0, 0xad56d61

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x447dc107

    goto/16 :goto_2

    :pswitch_33
    const v1, 0x77c1bb7b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9M;

    const v2, 0x667bf199

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v5}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v4

    iget-boolean v3, v0, LX/0Q9M;->A00:Z

    if-eqz v3, :cond_6d

    iget-object v2, v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0355;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6d

    sget-object v2, LX/0BPg;->A06:LX/0BPg;

    invoke-virtual {v2, v4}, LX/0BPg;->A08(LX/0SkV;)V

    :cond_6d
    sget-object v2, LX/0BPg;->A06:LX/0BPg;

    invoke-virtual {v2, v4, v3}, LX/0BPg;->A09(LX/0SkV;Z)V

    new-instance v2, LX/0REg;

    invoke-direct {v2, v0, v5}, LX/0REg;-><init>(LX/0Q9M;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-static {v2}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const v0, -0xd862d6c

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x4ac93182

    goto/16 :goto_2

    :pswitch_34
    const v1, 0x4e09e639    # 5.783916E8f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9Y;

    const v2, -0x3574694d    # -4574041.5f

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v2}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v2

    iget-object v2, v2, LX/0ITT;->A0U:LX/0HXs;

    iget-object v4, v0, LX/0Q9Y;->A00:LX/0pYy;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0pYy;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0pYy;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_20
    iget-object v6, v4, LX/0pYy;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/0pYy;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0pYy;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v16

    iget-object v8, v4, LX/0pYy;->A07:Ljava/lang/String;

    iget-object v10, v4, LX/0pYy;->A05:Ljava/lang/String;

    iget-object v13, v4, LX/0pYy;->A0A:Ljava/util/List;

    sget-object v0, LX/00e7;->A04:LX/00e7;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/0pYy;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v15

    iget-object v0, v4, LX/0pYy;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_21
    const-string v9, "FEED_COMPOSER"

    const/4 v12, 0x0

    new-instance v4, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-direct/range {v4 .. v17}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-virtual {v2, v4}, LX/0HXs;->A0a(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0JOf;->A00:Z

    invoke-static {v2}, LX/0PP2;->A0M(LX/0HXs;)V

    const v0, 0x363a545e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0xade69a

    goto/16 :goto_2

    :cond_6e
    const/16 v17, 0x1

    goto :goto_21

    :cond_6f
    const/4 v14, -0x1

    goto :goto_20

    :pswitch_35
    const v0, 0x49776dce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x4af261d4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v8, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v8, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v8, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_70

    invoke-static {v8}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v5, v0, LX/0ITT;->A0O:LX/0HWh;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0HWh;->A01:LX/1aA8;

    const/4 v3, 0x0

    const/4 v2, 0x6

    new-instance v0, LX/0ROZ;

    invoke-direct {v0, v5, v6, v3, v2}, LX/0ROZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_70
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0qVg;

    if-eqz v0, :cond_71

    check-cast v2, LX/0SjK;

    if-eqz v2, :cond_71

    check-cast v2, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v2, v2, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v2, :cond_71

    sget-object v0, LX/0dIc;->A09:LX/0dIc;

    invoke-virtual {v2, v0}, LX/0X5v;->A04(LX/0dIc;)V

    :cond_71
    const v0, 0x6c4700e0

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x50c8e4f7

    goto/16 :goto_2

    :pswitch_36
    const v1, -0x62e4848a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9L;

    const v2, 0x5f57481a

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v2}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v2

    iget-object v2, v2, LX/0ITT;->A0G:LX/0HWa;

    iget-object v0, v0, LX/0Q9L;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0HWa;->A0X(Ljava/lang/String;)V

    const v0, -0x7a261d27

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x42832fbd

    goto/16 :goto_2

    :pswitch_37
    const v1, -0x65043d3d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Rtm;

    const v2, -0x6ab7c65a

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v2}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v2

    iget-object v3, v2, LX/0ITT;->A0R:LX/0HXc;

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v2

    iget-boolean v0, v0, LX/0Rtm;->A00:Z

    invoke-static {v2, v0}, LX/0BVa;->A0k(LX/0BVa;Z)LX/0BVa;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    const v0, -0x6767303c

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x79429e63

    goto/16 :goto_2

    :pswitch_38
    const v1, -0x5b09a27e

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0QFU;

    const v2, -0x73a8500f

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v4, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v4}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v2

    iget-object v2, v2, LX/0ITT;->A0R:LX/0HXc;

    invoke-virtual {v2, v0}, LX/0HXc;->A0a(LX/0QFU;)V

    iget-boolean v0, v0, LX/0QFU;->A00:Z

    if-eqz v0, :cond_72

    invoke-static {v4}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0R:LX/0HXc;

    invoke-virtual {v0}, LX/0HXc;->A0d()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13496e

    invoke-static {v2, v3, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    :cond_72
    const v0, 0x44b854b4

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x273ce348

    goto/16 :goto_2

    :pswitch_39
    const v1, -0x26418e6a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9C;

    const v2, 0x52d469d2

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v0, LX/0Q9C;->A00:LX/0YqJ;

    invoke-static {v2}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v7

    if-eqz v0, :cond_73

    iget-object v0, v0, LX/0YqJ;->A00:LX/0Wo3;

    if-eqz v0, :cond_73

    iget-object v6, v0, LX/0Wo3;->A00:Ljava/lang/String;

    :goto_22
    iget-object v0, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v7, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v3, LX/0mQZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0mQZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb1

    new-instance v2, LX/0U71;

    invoke-direct {v2, v6, v7, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v3, v4, v2, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, -0x595b304e

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x624688b

    goto/16 :goto_2

    :cond_73
    const/4 v6, 0x0

    goto :goto_22

    :pswitch_3a
    const v0, 0x16a509bf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x83c8d85

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0E(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    const v0, -0x1f4cf32a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x45898057

    goto/16 :goto_2

    :pswitch_3b
    const v1, -0x6056089b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0KNa;

    const v2, -0x2b122243

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v3}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v5

    iget-object v4, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0355;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v12, 0x1

    if-eqz v4, :cond_74

    sget-object v4, LX/0BPg;->A06:LX/0BPg;

    invoke-virtual {v4, v5}, LX/0BPg;->A08(LX/0SkV;)V

    :cond_74
    iget-object v4, v0, LX/0KNa;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_75

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_75

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v10, v4, v12}, LX/0ByV;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v4, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0ByV;

    invoke-direct {v7, v4}, LX/0ByV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v4, v0, LX/0KNa;->A01:LX/0GZu;

    iget-object v0, v0, LX/0KNa;->A00:LX/0GZt;

    invoke-static {v0, v4}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v8

    const/16 v0, 0x19

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v7 .. v12}, LX/0ByV;->A02(LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0R2a;

    invoke-direct {v0, v3}, LX/0R2a;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0, v5, v6}, LX/0eay;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    sget-object v7, LX/0C7h;->A03:LX/0C7h;

    :goto_23
    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    sget-object v9, LX/0GZt;->A0B:LX/0GZt;

    sget-object v8, LX/0IYL;->A02:LX/0IYL;

    invoke-static {v12}, LX/0339;->A0c(Z)LX/0G7b;

    move-result-object v10

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v0

    sget-object v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0, v5}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v4

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v0, v4, v6}, LX/0OL8;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;LX/04KS;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v7 .. v12}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0QxH;

    move-result-object v3

    sget-object v0, LX/0KOi;->A0V:LX/0KOi;

    invoke-virtual {v0}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QxH;->A02(Ljava/lang/String;)V

    const v0, -0x61b7aade

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x42eb710c

    goto/16 :goto_2

    :cond_75
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v0, v4, v6}, LX/0eay;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    sget-object v7, LX/0C7h;->A05:LX/0C7h;

    goto :goto_23

    :pswitch_3c
    const v1, 0x1d72b207

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9G;

    const v2, -0x337666a7    # -7.214151E7f

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v0, LX/0Q9G;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v2}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0X:LX/0HYY;

    invoke-virtual {v0, v3}, LX/0HYY;->A0W(Lcom/instagram/model/venue/Venue;)V

    iget-object v0, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/032X;->A1S(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x29460f43

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x371e6b82

    goto/16 :goto_2

    :pswitch_3d
    const v1, -0x6cbc7d50

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0QGU;

    const v2, -0x248045ea

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v15, v0, LX/0QGU;->A01:Z

    iget-object v6, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C0C;

    iget-object v5, v6, LX/0C0C;->A0B:LX/021X;

    :cond_76
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/0P6N;

    if-eqz v15, :cond_79

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_24
    const/16 v12, 0x2ef

    const/4 v7, 0x0

    move-object v8, v7

    move-object v11, v7

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-static/range {v7 .. v17}, LX/0P6N;->A00(LX/04KS;LX/0BPg;LX/0P6N;Ljava/lang/Boolean;Ljava/lang/String;IZZZZZ)LX/0P6N;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_76

    iget-object v0, v6, LX/0C0C;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_78

    :cond_77
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0P6N;

    const/16 v0, 0x37f

    invoke-static {v2, v0, v13, v15}, LX/0P6N;->A01(LX/0P6N;IZZ)LX/0P6N;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    :cond_78
    const v0, 0x5b273a69

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x540f7131

    goto/16 :goto_2

    :cond_79
    iget-boolean v2, v0, LX/0QGU;->A00:Z

    if-eqz v2, :cond_7a

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_24

    :cond_7a
    iget-object v10, v9, LX/0P6N;->A02:Ljava/lang/Boolean;

    goto :goto_24

    :pswitch_3e
    const v1, -0x714d8844

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0eAa;

    const v2, 0x76043de

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v9, LX/0C0C;

    iget-object v5, v9, LX/0C0C;->A0B:LX/021X;

    :cond_7b
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0P6N;

    iget-boolean v4, v0, LX/0eAa;->A01:Z

    const/16 v2, 0x3ef

    invoke-static {v3, v2, v4, v7}, LX/0P6N;->A01(LX/0P6N;IZZ)LX/0P6N;

    move-result-object v2

    invoke-interface {v5, v8, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b

    iget-object v0, v9, LX/0C0C;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7d

    :cond_7c
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0P6N;

    const/16 v0, 0x37f

    invoke-static {v2, v0, v7, v4}, LX/0P6N;->A01(LX/0P6N;IZZ)LX/0P6N;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    :cond_7d
    const v0, -0x35d993f4    # -2726659.0f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x375d5926

    goto/16 :goto_2

    :pswitch_3f
    const v1, 0x820aaa2

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0QFV;

    const v2, 0x2d6b540d

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v9

    iget-object v4, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C0C;

    iget-boolean v3, v0, LX/0QFV;->A00:Z

    iget-object v2, v4, LX/0C0C;->A09:LX/0K0c;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0K0c;->A03:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0K0c;->A01:Ljava/lang/Boolean;

    iget-object v10, v4, LX/0C0C;->A0C:LX/021X;

    :cond_7e
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0P6i;

    iget v0, v7, LX/0P6i;->A00:I

    add-int/lit8 v6, v0, 0x1

    iget-object v5, v7, LX/0P6i;->A01:LX/0BU6;

    iget-object v4, v7, LX/0P6i;->A02:LX/0K0c;

    iget-boolean v3, v7, LX/0P6i;->A04:Z

    iget-boolean v2, v7, LX/0P6i;->A03:Z

    iget-boolean v0, v7, LX/0P6i;->A05:Z

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0P6i;->A00(LX/0BU6;LX/0K0c;III)LX/0P6i;

    move-result-object v0

    iput v6, v0, LX/0P6i;->A00:I

    invoke-static {v8, v0, v10}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, 0x1136914d

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, -0x455992a7

    goto/16 :goto_2

    :pswitch_40
    const v1, 0x3ad942c1

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0QGT;

    const v2, -0x56c791ed

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0QGT;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0C;

    iget-object v9, v0, LX/0C0C;->A0C:LX/021X;

    if-eq v2, v7, :cond_80

    :cond_7f
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0P6i;

    iget-object v5, v2, LX/0P6i;->A01:LX/0BU6;

    iget-object v4, v2, LX/0P6i;->A02:LX/0K0c;

    iget-boolean v3, v2, LX/0P6i;->A04:Z

    iget-boolean v0, v2, LX/0P6i;->A05:Z

    iget v2, v2, LX/0P6i;->A00:I

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v7, v0}, LX/0P6i;->A00(LX/0BU6;LX/0K0c;III)LX/0P6i;

    move-result-object v0

    iput v2, v0, LX/0P6i;->A00:I

    invoke-static {v6, v0, v9}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_7f

    :goto_25
    const v0, -0x74612d02

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, 0x741d02e0

    goto/16 :goto_2

    :cond_80
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0P6i;

    iget-object v6, v0, LX/0P6i;->A01:LX/0BU6;

    iget-object v5, v0, LX/0P6i;->A02:LX/0K0c;

    iget-boolean v4, v0, LX/0P6i;->A04:Z

    iget-boolean v3, v0, LX/0P6i;->A05:Z

    iget v2, v0, LX/0P6i;->A00:I

    const/4 v0, 0x1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v0, v3}, LX/0P6i;->A00(LX/0BU6;LX/0K0c;III)LX/0P6i;

    move-result-object v0

    iput v2, v0, LX/0P6i;->A00:I

    invoke-static {v7, v0, v9}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_80

    goto :goto_25

    :pswitch_41
    const v0, -0x60aa70f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x1e3fcec9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ITc;

    iget-object v0, v2, LX/0ITc;->A02:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-static {v2}, LX/0ITc;->A05(LX/0ITc;)V

    const v0, -0x6acd9d88

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x4a957ad4    # 4898154.0f

    goto/16 :goto_2

    :pswitch_42
    const v1, 0x11426d38

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0IBg;

    const v2, -0x3badf223

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v19

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0IBg;->A00:LX/0K2w;

    instance-of v7, v3, LX/0IH9;

    if-eqz v7, :cond_81

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HT5;

    iget-object v2, v2, LX/0HT5;->A0E:LX/0HYW;

    iget-boolean v2, v2, LX/0HYW;->A0N:Z

    if-eqz v2, :cond_81

    const v2, -0x8c7dae

    :goto_26
    move/from16 v0, v19

    invoke-static {v2, v0}, LX/05Iy;->A0A(II)V

    const v0, 0x3dcc28c4

    goto/16 :goto_2

    :cond_81
    invoke-virtual {v3}, LX/0K2w;->A00()LX/0LP1;

    move-result-object v2

    instance-of v3, v2, LX/04mB;

    if-eqz v3, :cond_84

    iget-object v0, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HT5;

    iget-object v0, v0, LX/0HT5;->A06:LX/0K4Y;

    iget-object v5, v0, LX/0K4Y;->A01:LX/01zy;

    iget-object v6, v0, LX/0K4Y;->A02:Ljava/util/Set;

    const v3, 0x23a3ac7

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    const-string v0, "NETWORK_FAILED"

    invoke-virtual {v5, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v5, v3}, LX/06e3;->A0X(I)V

    invoke-interface {v6, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_82
    const v2, 0x23a0b17

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    const-string v0, "NETWORK_FAILED"

    invoke-virtual {v5, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v5, v2}, LX/06e3;->A0X(I)V

    :goto_27
    invoke-interface {v6, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_83
    const v2, -0xe7bf180

    goto :goto_26

    :cond_84
    iget-object v3, v0, LX/0IBg;->A01:Ljava/lang/String;

    const-string v0, "feed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v9, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HT5;

    iget-object v6, v9, LX/0HT5;->A06:LX/0K4Y;

    iget-object v11, v6, LX/0K4Y;->A01:LX/01zy;

    iget-object v10, v6, LX/0K4Y;->A02:Ljava/util/Set;

    const v4, 0x23a3ac7

    invoke-static {v8, v11, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-virtual {v11, v4}, LX/06e3;->A0W(I)V

    invoke-interface {v10, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_85
    if-nez v7, :cond_87

    iget-object v3, v9, LX/0HT5;->A0E:LX/0HYW;

    iput-boolean v5, v3, LX/0HYW;->A0M:Z

    iget-object v0, v3, LX/0HYW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PM9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v3, LX/0HYW;->A08:LX/0L1e;

    if-nez v0, :cond_86

    iget-object v0, v3, LX/0HYW;->A07:LX/0L1e;

    :cond_86
    iput-object v0, v3, LX/0HYW;->A07:LX/0L1e;

    :cond_87
    iget-object v0, v9, LX/0HT5;->A0D:LX/0HWW;

    move-object/from16 v38, v0

    iget-object v0, v0, LX/0HWW;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_88

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0HWW;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_88

    iget-object v0, v9, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PM9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_88

    const v2, -0xec11148

    goto/16 :goto_26

    :cond_88
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_92

    check-cast v2, LX/03si;

    if-eqz v2, :cond_92

    iget-object v3, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :goto_28
    iget-object v4, v9, LX/0HT5;->A0E:LX/0HYW;

    if-nez v3, :cond_91

    sget-object v2, LX/018G;->A00:LX/018G;

    :goto_29
    instance-of v0, v2, Ljava/util/Collection;

    const/4 v15, 0x0

    if-eqz v0, :cond_8f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8f

    :cond_89
    const/4 v0, 0x0

    :goto_2a
    iget-object v2, v4, LX/0HYW;->A04:LX/0O0X;

    if-eqz v7, :cond_8d

    iget-boolean v0, v2, LX/0O0X;->A05:Z

    if-eqz v0, :cond_8a

    iget-object v0, v2, LX/0O0X;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0O0X;->A03:Ljava/lang/Object;

    :cond_8a
    :goto_2b
    if-eqz v3, :cond_b5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v22

    iget-object v0, v9, LX/0HT5;->A05:LX/0qUh;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    sget-object v20, LX/0PP4;->A00:LX/0PP4;

    iget-object v0, v9, LX/0HT5;->A0B:LX/0HUA;

    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0PP4;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-le v2, v0, :cond_93

    iget-object v2, v4, LX/0HYW;->A04:LX/0O0X;

    if-eqz v7, :cond_8c

    iget-boolean v0, v2, LX/0O0X;->A05:Z

    if-eqz v0, :cond_8b

    iget-object v0, v2, LX/0O0X;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0O0X;->A03:Ljava/lang/Object;

    :cond_8b
    :goto_2c
    const v2, -0x2054dda    # -4.1654E37f

    goto/16 :goto_26

    :cond_8c
    const/4 v0, 0x0

    iput-object v0, v2, LX/0O0X;->A01:Ljava/lang/Object;

    goto :goto_2c

    :cond_8d
    if-eqz v0, :cond_8e

    iget-object v0, v2, LX/0O0X;->A02:Ljava/lang/Object;

    :goto_2d
    iput-object v0, v2, LX/0O0X;->A01:Ljava/lang/Object;

    goto :goto_2b

    :cond_8e
    const/4 v0, 0x0

    goto :goto_2d

    :cond_8f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_90
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N69;

    iget-object v0, v0, LX/0N69;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    const/4 v0, 0x1

    goto :goto_2a

    :cond_91
    move-object v2, v3

    goto/16 :goto_29

    :cond_92
    const/4 v3, 0x0

    goto/16 :goto_28

    :cond_93
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05iG;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v12, LX/05iG;->A5N:Ljava/util/ArrayList;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-static {v10}, LX/0252;->A0m(Ljava/util/Iterator;)Lcom/instagram/tagging/model/Tag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v12, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0, v2, v11}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2f

    :cond_94
    invoke-static {v11, v13}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2e

    :cond_95
    invoke-virtual {v4, v13}, LX/0HYW;->A0d(Ljava/util/Set;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v18, 0x0

    :cond_96
    :goto_30
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0N69;

    iget v0, v12, LX/0N69;->A00:I

    move/from16 v33, v0

    move-object/from16 v2, v17

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05iG;

    if-eqz v11, :cond_96

    iget-object v10, v12, LX/0N69;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v2, v9, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0HT5;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v26

    iget-object v0, v9, LX/0HT5;->A0I:Ljava/lang/String;

    sget-object v13, LX/0QMH;->A08:LX/0N9S;

    invoke-virtual {v13, v2}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v13

    invoke-virtual {v13, v0, v0}, LX/0QMH;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CNc;

    move-result-object v25

    iget-object v14, v4, LX/0HYW;->A09:LX/0PEw;

    iget-object v13, v14, LX/0PEw;->A04:Ljava/util/Set;

    move-object v15, v13

    invoke-virtual {v14}, LX/0PEw;->A08()Z

    move-result v35

    const/16 v14, 0x1d

    new-instance v13, LX/0baf;

    invoke-direct {v13, v3, v9, v14}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v24, v20

    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v32, v13

    move/from16 v34, v5

    invoke-virtual/range {v24 .. v35}, LX/0PP4;->A0M(LX/0CNc;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05iG;LX/0N69;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZZ)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_97

    iget-object v0, v11, LX/05iG;->A4l:Ljava/lang/String;

    move-object/from16 v24, v0

    new-instance v14, LX/0mQo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0mQo;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x31

    new-instance v13, LX/0I3H;

    invoke-direct {v13, v11, v15, v0}, LX/0I3H;-><init>(LX/05iG;Ljava/util/List;I)V

    move-object/from16 v0, v24

    invoke-static {v2, v14, v0, v13, v5}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_97
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_98

    const/4 v14, 0x0

    if-eqz v18, :cond_99

    :cond_98
    const/4 v14, 0x1

    :cond_99
    move-object/from16 v0, v22

    invoke-static {v11, v0, v3}, LX/0HT5;->A00(LX/05iG;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v4, v11, v10}, LX/0HYW;->A0b(LX/05iG;Ljava/util/List;)V

    move-object/from16 v0, v38

    iget-object v13, v0, LX/0HWW;->A02:Ljava/util/ArrayList;

    invoke-static/range {v36 .. v36}, LX/0PKR;->A03(LX/0PKR;)Z

    move-result v3

    iget-object v0, v9, LX/0HT5;->A07:LX/0PM3;

    invoke-static {v2, v0, v3}, LX/0PM9;->A02(Lcom/instagram/common/session/UserSession;LX/0PM3;Z)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0PP4;->A06(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v11, LX/05iG;->A5N:Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/0PP4;->A03(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11, v0, v7}, LX/0HYW;->A03(LX/05iG;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/0PM9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9a

    const/16 v2, 0x1c

    new-instance v0, LX/0baf;

    invoke-direct {v0, v11, v4, v2}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_9a
    iput-object v3, v11, LX/05iG;->A5Q:Ljava/util/ArrayList;

    move-object v0, v10

    if-eqz v7, :cond_9b

    move-object v0, v3

    :cond_9b
    invoke-static {v0}, LX/0OQ5;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/05iG;->A61:Ljava/util/List;

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/0PP4;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_31
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-static {v13}, LX/0252;->A0l(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    iget-object v3, v12, LX/0N69;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0L1p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0L1p;->A01:LX/05iG;

    iput-object v0, v2, LX/0L1p;->A02:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move/from16 v0, v33

    iput v0, v2, LX/0L1p;->A00:I

    iput-object v3, v2, LX/0L1p;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_9c
    move-object/from16 v0, v23

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v18, v14

    const/4 v15, 0x1

    goto/16 :goto_30

    :cond_9d
    iget-object v11, v4, LX/0HYW;->A09:LX/0PEw;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-static {v3}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, LX/0PP4;->A0N(LX/05iG;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_32

    :cond_9e
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0N69;

    if-eqz v12, :cond_ac

    iget-object v11, v12, LX/0N69;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ac

    iget-object v0, v9, LX/0HT5;->A0B:LX/0HUA;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, LX/0HUA;->A07()LX/05iG;

    move-result-object v10

    sget-object v17, LX/0PP4;->A00:LX/0PP4;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/05iG;->A5N:Ljava/util/ArrayList;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {v3}, LX/0252;->A0m(Ljava/util/Iterator;)Lcom/instagram/tagging/model/Tag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v10, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0, v2, v13}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_33

    :cond_9f
    invoke-virtual {v4, v13}, LX/0HYW;->A0d(Ljava/util/Set;)V

    invoke-virtual {v4}, LX/0HYW;->A0e()Z

    move-result v0

    if-nez v0, :cond_a1

    move-object/from16 v16, v12

    :goto_34
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v2, v9, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0HT5;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v26

    iget-object v0, v9, LX/0HT5;->A0I:Ljava/lang/String;

    sget-object v13, LX/0QMH;->A08:LX/0N9S;

    invoke-virtual {v13, v2}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v13

    invoke-virtual {v13, v0, v0}, LX/0QMH;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CNc;

    move-result-object v25

    iget-object v13, v4, LX/0HYW;->A09:LX/0PEw;

    iget-object v15, v13, LX/0PEw;->A04:Ljava/util/Set;

    invoke-virtual {v13}, LX/0PEw;->A08()Z

    move-result v35

    const/16 v14, 0x1e

    new-instance v13, LX/0baf;

    invoke-direct {v13, v3, v9, v14}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v24, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v10

    move-object/from16 v29, v16

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v32, v13

    move/from16 v33, v8

    move/from16 v34, v8

    invoke-virtual/range {v24 .. v35}, LX/0PP4;->A0M(LX/0CNc;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05iG;LX/0N69;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZZ)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a0

    iget-object v0, v10, LX/05iG;->A4l:Ljava/lang/String;

    move-object/from16 v18, v0

    new-instance v15, LX/0mQo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0mQo;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x32

    new-instance v13, LX/0I3H;

    invoke-direct {v13, v10, v14, v0}, LX/0I3H;-><init>(LX/05iG;Ljava/util/List;I)V

    move-object/from16 v0, v18

    invoke-static {v2, v15, v0, v13, v5}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_a0
    invoke-static {v14}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v18

    invoke-static {v11}, LX/0PP4;->A0K(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0PP4;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_35
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {v13, v14}, LX/0355;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_35

    :cond_a1
    invoke-static {v11}, LX/0PP4;->A0K(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0PP4;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a2
    :goto_36
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v3, v4, LX/0HYW;->A0F:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_37
    invoke-static {v3, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a2

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_a3
    const/4 v0, 0x0

    goto :goto_37

    :cond_a4
    iget-object v13, v12, LX/0N69;->A01:Ljava/lang/String;

    iget v3, v12, LX/0N69;->A00:I

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v11, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v16, LX/0N69;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v3, v13}, LX/0N69;-><init>(Ljava/util/List;ILjava/lang/String;)V

    goto/16 :goto_34

    :cond_a5
    iget-object v14, v4, LX/0HYW;->A0F:Ljava/util/Set;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a6
    :goto_38
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-interface {v14, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_a7
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a8

    iget-object v15, v4, LX/0HYW;->A09:LX/0PEw;

    iget-object v14, v15, LX/0PEw;->A08:LX/0Gpm;

    sget-object v13, LX/0PEw;->A0B:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v15, v14, v13, v0, v5}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_a8
    move-object/from16 v0, v22

    invoke-static {v10, v0, v3}, LX/0HT5;->A00(LX/05iG;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v4, v10, v11}, LX/0HYW;->A0b(LX/05iG;Ljava/util/List;)V

    iget-object v3, v4, LX/0HYW;->A09:LX/0PEw;

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, LX/0PP4;->A0N(LX/05iG;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0PEw;->A05(Ljava/util/Collection;)V

    move-object/from16 v0, v38

    iget-object v13, v0, LX/0HWW;->A02:Ljava/util/ArrayList;

    invoke-static/range {v20 .. v20}, LX/0PKR;->A03(LX/0PKR;)Z

    move-result v3

    iget-object v0, v9, LX/0HT5;->A07:LX/0PM3;

    invoke-static {v2, v0, v3}, LX/0PM9;->A02(Lcom/instagram/common/session/UserSession;LX/0PM3;Z)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0PP4;->A06(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v10, LX/05iG;->A5N:Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/0PP4;->A03(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v0, v7}, LX/0HYW;->A03(LX/05iG;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/0PM9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a9

    const/16 v2, 0x1c

    new-instance v0, LX/0baf;

    invoke-direct {v0, v10, v4, v2}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_a9
    iput-object v3, v10, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-eqz v7, :cond_aa

    move-object v11, v3

    :cond_aa
    invoke-static {v11}, LX/0OQ5;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, LX/05iG;->A61:Ljava/util/List;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0N69;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0PP4;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_39
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-static {v13}, LX/0252;->A0l(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v3

    iget-object v0, v12, LX/0N69;->A01:Ljava/lang/String;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0L1p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0L1p;->A01:LX/05iG;

    iput-object v3, v2, LX/0L1p;->A02:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iput v8, v2, LX/0L1p;->A00:I

    iput-object v0, v2, LX/0L1p;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_ab
    move-object/from16 v0, v23

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v15, 0x1

    goto :goto_3a

    :cond_ac
    const/16 v18, 0x0

    goto :goto_3a

    :cond_ad
    invoke-virtual {v11, v10}, LX/0PEw;->A05(Ljava/util/Collection;)V

    invoke-virtual/range {v36 .. v36}, LX/0HUA;->A07()LX/05iG;

    move-result-object v2

    move-object/from16 v0, v21

    iput-object v0, v2, LX/05iG;->A5Q:Ljava/util/ArrayList;

    :goto_3a
    sget-object v2, LX/0QMH;->A08:LX/0N9S;

    iget-object v0, v4, LX/0HYW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v3

    iget-object v2, v4, LX/0HYW;->A0C:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v3, v2, v0}, LX/0QMH;->A05(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface/range {v37 .. v37}, LX/0qUh;->EHu()Z

    move-result v3

    iget-object v11, v9, LX/0HT5;->A0E:LX/0HYW;

    if-nez v7, :cond_ae

    iget-object v0, v11, LX/0HYW;->A09:LX/0PEw;

    invoke-virtual {v0}, LX/0PEw;->A07()Z

    move-result v0

    if-nez v0, :cond_ae

    iget-object v0, v11, LX/0HYW;->A09:LX/0PEw;

    invoke-virtual {v0}, LX/0PEw;->A08()Z

    move-result v0

    if-nez v0, :cond_ae

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ae

    iget-object v12, v9, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v11, LX/0HYW;->A0C:Ljava/lang/String;

    new-instance v7, LX/0Qxo;

    move-object/from16 v0, v23

    invoke-direct {v7, v9, v0}, LX/0Qxo;-><init>(LX/0HT5;Ljava/util/List;)V

    const/16 v2, 0x1d

    new-instance v13, LX/0qmF;

    invoke-direct {v13, v0, v9, v2, v3}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0xc

    new-instance v3, LX/0T9q;

    invoke-direct {v3, v9, v0}, LX/0T9q;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x20

    new-instance v0, LX/0RsO;

    invoke-direct {v0, v9, v2}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    invoke-static/range {v20 .. v25}, LX/0keb;->A00(Lcom/instagram/common/session/UserSession;LX/0rzs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, LX/0HYW;->A09:LX/0PEw;

    invoke-virtual {v0}, LX/0PEw;->A07()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_af

    :cond_ae
    const/4 v7, 0x0

    :cond_af
    if-eqz v15, :cond_b5

    iget-object v11, v9, LX/0HT5;->A0B:LX/0HUA;

    invoke-virtual {v11}, LX/0HUA;->A07()LX/05iG;

    move-result-object v3

    const/16 v2, 0x152

    new-instance v0, LX/0T47;

    invoke-direct {v0, v2}, LX/0T47;-><init>(I)V

    invoke-virtual {v4, v3, v0}, LX/0HYW;->A0W(LX/05iG;Lkotlin/jvm/functions/Function1;)LX/0BVa;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    iget-object v12, v9, LX/0HT5;->A02:LX/07An;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const-string v10, "tagProductsSection"

    if-eqz v0, :cond_b3

    if-eqz v18, :cond_b1

    if-nez v7, :cond_b1

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_b1

    iget-object v7, v9, LX/0HT5;->A08:LX/0Eeh;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    iget-object v0, v9, LX/0HT5;->A09:LX/0KW6;

    if-nez v0, :cond_b0

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b0
    iget-object v0, v0, LX/0KW6;->A04:LX/0PM3;

    iget-object v3, v0, LX/0PM3;->A02:Landroid/view/View;

    if-eqz v3, :cond_ba

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v7, v0, v4, v3, v2}, LX/0Eeh;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    :cond_b1
    invoke-virtual {v11}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-eqz v0, :cond_b2

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-eqz v0, :cond_b2

    iget-object v0, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;->A00()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v4

    iget-object v3, v6, LX/0K4Y;->A01:LX/01zy;

    const v2, 0x23a0b17

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_b2
    iget-object v7, v6, LX/0K4Y;->A01:LX/01zy;

    iget-object v4, v6, LX/0K4Y;->A02:Ljava/util/Set;

    const v3, 0x23a0b17

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-virtual {v7, v3}, LX/06e3;->A0W(I)V

    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_b3
    iget-object v0, v9, LX/0HT5;->A09:LX/0KW6;

    if-nez v0, :cond_b4

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-virtual {v0}, LX/0KW6;->A00()V

    :cond_b5
    iget-object v3, v6, LX/0K4Y;->A01:LX/01zy;

    iget-object v6, v6, LX/0K4Y;->A02:Ljava/util/Set;

    const v2, 0x23a0b17

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerEnd(IS)V

    goto/16 :goto_27

    :pswitch_43
    const v0, 0x3c8aea3d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x53c1f347

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HSZ;

    new-instance v0, LX/0R2y;

    invoke-direct {v0, v2}, LX/0R2y;-><init>(LX/0HSZ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const v0, 0x2824909b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x2f99ae93

    goto/16 :goto_2

    :pswitch_44
    const v1, -0x4cf35645

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v0, LX/0eAa;

    const v1, 0x5d2e646b

    invoke-static {v0, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BXe;

    iget-object v2, v3, LX/0BXe;->A04:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_b6

    iget-boolean v1, v0, LX/0eAa;->A01:Z

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_b6
    iget-object v2, v0, LX/0eAa;->A00:Ljava/lang/String;

    if-eqz v2, :cond_b7

    iget-object v1, v3, LX/0BXe;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_b9

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b7
    iget-object v1, v3, LX/0BXe;->A06:LX/0Uo4;

    if-eqz v1, :cond_b8

    iget-boolean v0, v0, LX/0eAa;->A02:Z

    if-eqz v0, :cond_b8

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Uo4;->A01:Z

    :cond_b8
    const v0, 0x4097e1c1

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x4a24d1d3

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_b9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5ce6a204

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_45
    const v0, -0x2de5eabb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const v0, -0x182f57d0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    iget-object v1, v5, LX/0QHs;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    const-string v1, "partnerBoostEnabled"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ba
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_44
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_45
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method
