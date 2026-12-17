.class public final LX/01Fj;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0Mcv;

.field public final A03:LX/00iC;

.field public final A04:LX/08tr;

.field public final A05:LX/0Fen;

.field public final A06:LX/06yV;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Mcv;LX/0Fen;LX/06yV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p10, p0, LX/01Fj;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/01Fj;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/01Fj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/01Fj;->A01:LX/0Mar;

    iput-object p5, p0, LX/01Fj;->A02:LX/0Mcv;

    iput-boolean p12, p0, LX/01Fj;->A0B:Z

    iput-object p8, p0, LX/01Fj;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/01Fj;->A05:LX/0Fen;

    iput-object p9, p0, LX/01Fj;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/01Fj;->A03:LX/00iC;

    iput-object p7, p0, LX/01Fj;->A06:LX/06yV;

    iput-object p3, p0, LX/01Fj;->A04:LX/08tr;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 135

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v111, p0

    move-object/from16 v0, v111

    iget-object v0, v0, LX/01Fj;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ljb;

    instance-of v0, v12, LX/01Gb;

    if-eqz v0, :cond_0

    new-instance v0, LX/00k4;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    return-object v0

    :cond_0
    move-object/from16 v0, v111

    iget-object v0, v0, LX/01Fj;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/01Fc;

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.mediaheader.domain.uicontract.MediaHeaderUiState"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/01Fa;

    const v0, -0x7f7c6e1

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v46, 0xa

    new-instance v1, LX/08At;

    move/from16 v0, v46

    invoke-direct {v1, v0}, LX/08At;-><init>(I)V

    invoke-static {v6, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v124
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v8, v12, LX/01Fa;->A03:LX/00u5;

    iget-object v10, v8, LX/00u5;->A01:LX/01Jj;

    if-nez v10, :cond_1

    sget-object v1, LX/01Ji;->A03:LX/01Ji;

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/01Ji;->A01(Landroid/content/Context;)LX/01Jj;

    move-result-object v10

    :cond_1
    iget-object v0, v12, LX/01Fa;->A05:LX/01Ao;

    move-object/from16 v134, v0

    iget-object v0, v0, LX/01Ao;->A01:LX/06oj;

    move-object/from16 v133, v0

    move-object/from16 v0, v134

    iget-object v0, v0, LX/01Ao;->A03:LX/00I0;

    move-object/from16 v132, v0

    move-object/from16 v0, v134

    iget-boolean v0, v0, LX/01Ao;->A0F:Z

    move/from16 v51, v0

    const v0, -0x7f7c6e0

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v0, v134

    iget-object v0, v0, LX/01Ao;->A07:Ljava/lang/String;

    move-object/from16 v131, v0

    const/16 v52, 0x1

    filled-new-array/range {v131 .. v131}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v38, 0x2c

    new-instance v2, LX/08hD;

    move/from16 v5, v38

    move-object/from16 v1, v132

    move-object/from16 v0, v111

    invoke-direct {v2, v1, v0, v5}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/01KA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v0, v12, LX/01Fa;->A0C:LX/016x;

    iget-boolean v0, v0, LX/016x;->A00:Z

    move/from16 v42, v0

    const v0, -0x7f7c6df

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array/range {v133 .. v133}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x39

    new-instance v1, LX/07z5;

    move-object/from16 v0, v133

    invoke-direct {v1, v0, v2}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/06oj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    move-object/from16 v0, v134

    iget-object v0, v0, LX/01Ao;->A04:LX/05CW;

    move-object/from16 v31, v0

    const/16 v122, 0x0

    if-eqz v0, :cond_2

    const/16 v122, 0x1

    :cond_2
    move-object/from16 v0, v26

    iget-object v0, v0, LX/01Fc;->A04:LX/0VUU;

    move-object/from16 v127, v0

    invoke-interface/range {v127 .. v127}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Kd;

    move-object/from16 v0, v111

    iget-object v0, v0, LX/01Fj;->A01:LX/0Mar;

    move-object/from16 v130, v0

    invoke-interface/range {v130 .. v130}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    move-object/from16 v129, v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v126, v0

    move/from16 v0, v52

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v39, 0x2

    move-object/from16 v1, v126

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/01Kd;->A00:LX/00f7;

    const/16 v16, 0x0

    move-object/from16 v0, v134

    iget-object v0, v0, LX/01Ao;->A02:LX/06oj;

    move-object/from16 v125, v0

    const-string/jumbo v15, "itas-android"

    const v2, 0x73960661

    invoke-virtual {v0, v2, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v45, LX/018G;->A00:LX/018G;

    iget-object v4, v1, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/01Kg;->A00:LX/01Kh;

    invoke-virtual {v0, v4, v1}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x43

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x268cd662

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-eq v1, v0, :cond_3

    iget-boolean v0, v8, LX/00u5;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v12, LX/01Fa;->A07:LX/016y;

    iget-boolean v0, v0, LX/016y;->A00:Z

    if-nez v0, :cond_3

    iget-boolean v0, v12, LX/01Fa;->A0W:Z

    if-eqz v0, :cond_8

    const v0, -0x1cfae9da

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016M;

    invoke-direct {v0, v1}, LX/016M;-><init>(LX/08lS;)V

    invoke-static {v4, v0}, LX/00f7;->A03(Lcom/instagram/common/session/UserSession;LX/016M;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    :goto_0
    iget-object v0, v12, LX/01Fa;->A08:LX/0Ljc;

    move-object/from16 v28, v0

    invoke-interface/range {v127 .. v127}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Kd;

    iget-object v1, v0, LX/01Kd;->A00:LX/00f7;

    const v2, -0x4dfcf15c

    move-object/from16 v0, v125

    invoke-virtual {v0, v2, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v130 .. v130}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x37353446

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v9, v1}, LX/00z0;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v12, LX/01Fa;->A0W:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    const v0, -0x567dbe40

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2661f555

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810893000830bbL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820893000912c0L    # 3.2100683160007086E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    if-eqz v11, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-wide/16 v17, 0x3e8

    div-long v19, v19, v17

    const-wide/32 v13, 0x15180

    int-to-long v0, v7

    mul-long/2addr v0, v13

    sub-long v19, v19, v0

    cmp-long v0, v4, v19

    if-gez v0, :cond_6

    mul-long v0, v4, v17

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v7}, LX/0Bjq;->A03(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v0, LX/01Lg;

    invoke-direct {v0, v4, v5, v1, v2}, LX/01Lg;-><init>(JLjava/lang/String;Z)V

    const v1, -0x7f7c6de

    invoke-virtual {v6, v1, v3}, LX/00r0;->A0C(II)V

    goto/16 :goto_3

    :cond_6
    sget-object v9, LX/03gx;->A00:LX/03gx;

    invoke-virtual/range {v126 .. v126}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    long-to-double v0, v4

    invoke-virtual {v9, v7, v0, v1}, LX/03gx;->A0I(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_8
    const/16 v0, 0x45

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x1017a895

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const v1, -0x3ec44483

    move-object/from16 v0, v125

    invoke-virtual {v0, v1, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00hX;

    invoke-direct {v0, v1}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-eq v1, v0, :cond_3

    const/16 v0, 0x46

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v0, 0x37a21086

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v52 .. v52}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_9

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const v0, -0x61ec08d3

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7731f711

    new-instance v1, LX/03AN;

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v2, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/04Nd;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/04Nd;->A09()LX/09zV;

    move-result-object v0

    if-nez v0, :cond_3

    const/16 v0, 0x44

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x77a61fb8

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x146e7611

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0xd72a13d

    new-instance v1, LX/03AN;

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v2, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AfN;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00f7;->A06(LX/0AfN;)Z

    move-result v16

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x1e

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, -0x468ecfbd

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4c8610e1

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016Z;

    invoke-direct {v0, v1}, LX/016Z;-><init>(LX/08lS;)V

    invoke-static {v4, v0}, LX/00f7;->A05(Lcom/instagram/common/session/UserSession;LX/016Z;)Z

    move-result v16

    goto/16 :goto_0

    :cond_b
    const v0, -0x20f517a5    # -1.000935E19f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/016N;

    invoke-direct {v1, v0}, LX/016N;-><init>(LX/08lS;)V

    move-object/from16 v0, v132

    invoke-static {v4, v0, v1}, LX/00f7;->A02(Lcom/instagram/common/session/UserSession;LX/00I0;LX/016N;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x4ff93c0e

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x8ec0cc5

    new-instance v1, LX/03AN;

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v2, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AjO;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AjO;->A09()LX/0AjN;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0AjN;->A09()LX/0AjM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0AjM;->A09()LX/0A1G;

    move-result-object v0

    if-eqz v0, :cond_c

    const v0, 0x43e35018

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016Y;

    invoke-direct {v0, v1}, LX/016Y;-><init>(LX/08lS;)V

    invoke-static {v4, v0}, LX/00f7;->A04(Lcom/instagram/common/session/UserSession;LX/016Y;)Z

    move-result v16

    goto/16 :goto_0

    :cond_c
    const/16 v16, 0x1

    goto/16 :goto_0

    :goto_3
    :try_start_3
    const/16 v40, 0x3d

    new-instance v4, LX/07z8;

    move/from16 v1, v40

    invoke-direct {v4, v1}, LX/07z8;-><init>(I)V

    const/16 v34, 0x4

    move-object/from16 v2, v132

    move/from16 v1, v34

    invoke-static {v6, v2, v4, v1, v3}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v107
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    move-object/from16 v1, v28

    instance-of v1, v1, LX/01Md;

    move/from16 v23, v1

    if-eqz v1, :cond_d

    invoke-static/range {v126 .. v126}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object/from16 v1, v111

    iget-object v5, v1, LX/01Fj;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0xd

    new-instance v2, LX/0C4u;

    invoke-direct {v2, v1, v4}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0THf;

    invoke-virtual {v5, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0THf;

    iget-boolean v1, v1, LX/0THf;->A00:Z

    const/16 v116, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/16 v116, 0x0

    :cond_e
    const v1, -0x7f7c6dd

    invoke-virtual {v6, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-virtual/range {v107 .. v107}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v35, 0x3

    move-object/from16 v2, v133

    move-object/from16 v1, v28

    filled-new-array {v2, v4, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/01Mb;

    move-object/from16 v105, v1

    move-object/from16 v106, v6

    move-object/from16 v108, v132

    move-object/from16 v109, v31

    move-object/from16 v110, v10

    move-object/from16 v112, v26

    move-object/from16 v113, v0

    move-object/from16 v114, v28

    move-object/from16 v115, v12

    move/from16 v117, v51

    invoke-direct/range {v105 .. v117}, LX/01Mb;-><init>(LX/00r0;LX/00iI;LX/00I0;LX/05CW;LX/01Jj;LX/01Fj;LX/01Fc;LX/01Lg;LX/0Ljc;LX/01Fa;ZZ)V

    invoke-static {v6, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroid/text/SpannableStringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    move-object/from16 v0, v134

    iget-boolean v9, v0, LX/01Ao;->A0A:Z

    if-nez v9, :cond_f

    iget-boolean v0, v0, LX/01Ao;->A0B:Z

    const/16 v98, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/16 v98, 0x1

    :cond_10
    const v0, -0x7f7c6dc

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-object v0, v12, LX/01Fa;->A00:LX/02fl;

    move-object/from16 v41, v0

    move-object/from16 v1, v131

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v18, 0x1e

    new-instance v0, LX/08B8;

    move-object/from16 v17, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v25

    move-object/from16 v21, v26

    move-object/from16 v22, v111

    invoke-direct/range {v17 .. v22}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VUU;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    if-eqz v16, :cond_23

    iget-object v0, v12, LX/01Fa;->A06:LX/01Ex;

    iget-boolean v0, v0, LX/01Ex;->A02:Z

    if-nez v0, :cond_23

    const/4 v4, 0x1

    invoke-interface/range {v127 .. v127}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Kd;

    invoke-interface/range {v130 .. v130}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/01Kd;->A00:LX/00f7;

    move-object/from16 v0, v28

    instance-of v0, v0, LX/01Me;

    if-nez v0, :cond_12

    const-string v0, "feed_timeline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v0, v134

    iget-boolean v0, v0, LX/01Ao;->A0G:Z

    if-nez v0, :cond_11

    move-object/from16 v0, v125

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A40:Ljava/lang/Boolean;

    invoke-static/range {v52 .. v52}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v0, v132

    iget-boolean v0, v0, LX/00I0;->A4K:Z

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, v2, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81174600037d06L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v96, 0x1

    if-nez v0, :cond_13

    :cond_12
    :goto_4
    const/16 v96, 0x0

    if-eqz v4, :cond_22

    :cond_13
    move-object/from16 v0, v111

    iget-object v0, v0, LX/01Fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd00596494L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00v4;

    :goto_5
    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v36, "ig4a-instagram-schema"

    const v4, -0x59a36b37

    move-object/from16 v2, v36

    invoke-virtual {v0, v4, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v37

    move-object/from16 v0, v37

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v48, LX/00iC;->A02:LX/01Fd;

    const/16 v44, 0x0

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v50

    const/16 v49, 0x0

    move-object/from16 v7, v50

    move-object/from16 v5, v48

    move-object/from16 v4, v29

    invoke-static {v5, v4, v4, v7, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v56

    iget-object v0, v12, LX/01Fa;->A09:LX/01Ap;

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x27b1ba48

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v17, LX/01Oh;

    move-object/from16 v0, v17

    invoke-direct {v0, v2}, LX/01Oh;-><init>(LX/08lS;)V

    iget-object v0, v12, LX/01Fa;->A0H:Ljava/lang/String;

    move-object/from16 v109, v0

    iget-object v0, v12, LX/01Fa;->A02:LX/02fm;

    move-object/from16 v33, v0

    iget-boolean v0, v12, LX/01Fa;->A0R:Z

    move/from16 v32, v0

    iget-boolean v0, v12, LX/01Fa;->A0S:Z

    move/from16 v21, v0

    iget-object v0, v12, LX/01Fa;->A0G:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v0, v111

    iget-object v0, v0, LX/01Fj;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v108, v0

    if-eqz v96, :cond_21

    iget-boolean v0, v8, LX/00u5;->A03:Z

    if-nez v0, :cond_21

    const v2, 0x7f0408ac

    move-object/from16 v0, v126

    invoke-static {v0, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v13

    :goto_6
    iget-boolean v14, v8, LX/00u5;->A03:Z

    new-instance v0, LX/02tg;

    invoke-direct {v0}, LX/02tg;-><init>()V

    move-object/from16 v2, v134

    iget-object v4, v2, LX/01Ao;->A09:Ljava/lang/String;

    if-eqz v4, :cond_14

    const-string/jumbo v2, "mezql_token"

    invoke-static {v0, v4, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    move-object/from16 v2, v134

    iget-object v4, v2, LX/01Ao;->A06:Ljava/lang/String;

    if-eqz v4, :cond_15

    const-string/jumbo v2, "ranking_info_token"

    invoke-static {v0, v4, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    move-object/from16 v2, v134

    iget-object v4, v2, LX/01Ao;->A05:Ljava/lang/String;

    if-eqz v4, :cond_16

    const-string v2, "connection_id"

    invoke-static {v0, v4, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    move-object/from16 v2, v132

    iget v2, v2, LX/00I0;->A0m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v2, "recs_ix"

    invoke-static {v0, v4, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v94, v14, 0x1

    const/16 v47, 0x6

    new-instance v5, LX/0S94;

    move/from16 v2, v47

    invoke-direct {v5, v2}, LX/0S94;-><init>(I)V

    const v7, 0x712d1c64

    move-object/from16 v4, v37

    invoke-interface {v4, v4, v5, v7}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_7
    invoke-static {v2}, LX/01Oi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :goto_8
    new-instance v11, LX/01Oj;

    move-object/from16 v4, v25

    move-object/from16 v2, v111

    invoke-direct {v11, v4, v2, v12}, LX/01Oj;-><init>(LX/06oj;LX/01Fj;LX/01Fa;)V

    new-instance v9, LX/01Ok;

    invoke-direct {v9, v4, v2, v12}, LX/01Ok;-><init>(LX/06oj;LX/01Fj;LX/01Fa;)V

    move-object/from16 v2, v134

    iget-boolean v2, v2, LX/01Ao;->A0D:Z

    move/from16 v19, v2

    new-instance v8, LX/01Ol;

    move-object/from16 v2, v111

    invoke-direct {v8, v4, v2}, LX/01Ol;-><init>(LX/06oj;LX/01Fj;)V

    move-object/from16 v2, v134

    iget-boolean v2, v2, LX/01Ao;->A0C:Z

    move/from16 v18, v2

    new-instance v7, LX/01Om;

    move-object/from16 v2, v111

    invoke-direct {v7, v4, v2}, LX/01Om;-><init>(LX/06oj;LX/01Fj;)V

    move-object/from16 v2, v134

    iget-boolean v2, v2, LX/01Ao;->A0E:Z

    if-eqz v96, :cond_1c

    sget-object v66, LX/01Ox;->A0B:LX/01Ox;

    :goto_9
    sget-object v72, LX/01Pa;->A04:LX/01Pa;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    sget-object v65, LX/01Pb;->A00:LX/01Pb;

    new-instance v22, LX/03w0;

    move-object/from16 v53, v22

    move-object/from16 v54, v41

    move-object/from16 v55, v29

    move-object/from16 v57, v29

    move-object/from16 v58, v130

    move-object/from16 v59, v0

    move-object/from16 v60, v108

    move-object/from16 v61, v4

    move-object/from16 v62, v17

    move-object/from16 v63, v29

    move-object/from16 v64, v29

    move-object/from16 v67, v11

    move-object/from16 v68, v1

    move-object/from16 v69, v7

    move-object/from16 v70, v8

    move-object/from16 v71, v9

    move-object/from16 v73, v29

    move-object/from16 v74, v33

    move-object/from16 v76, v29

    move-object/from16 v77, v109

    move-object/from16 v78, v20

    move-object/from16 v79, v5

    move-object/from16 v80, v29

    move-object/from16 v81, v29

    move-object/from16 v82, v29

    move-object/from16 v83, v29

    move-object/from16 v84, v29

    move-object/from16 v85, v29

    move/from16 v86, v44

    move/from16 v87, v44

    move/from16 v88, v3

    move/from16 v89, v3

    move/from16 v90, v32

    move/from16 v91, v21

    move/from16 v92, v52

    move/from16 v93, v3

    move/from16 v95, v14

    move/from16 v97, v3

    move/from16 v99, v19

    move/from16 v100, v18

    move/from16 v101, v2

    move/from16 v102, v3

    move/from16 v103, v3

    move/from16 v104, v3

    move/from16 v105, v3

    move/from16 v106, v3

    invoke-direct/range {v53 .. v106}, LX/03w0;-><init>(LX/02fl;LX/00aK;LX/00iC;LX/0DBR;LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/01Oh;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pe;LX/0dOk;LX/01Ox;LX/0Ltx;LX/0aaW;LX/0Lty;LX/0Ltz;LX/0LqA;LX/01Pa;LX/0DBT;LX/02fm;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZZZZZZZZZZZZZZ)V

    iget-object v2, v12, LX/01Fa;->A06:LX/01Ex;

    if-eqz v16, :cond_1b

    iget-boolean v0, v2, LX/01Ex;->A02:Z

    if-nez v0, :cond_1b

    if-eqz v122, :cond_17

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v1, "feed_live_preview_follow_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-static {v1, v0}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    :cond_17
    :goto_a
    iget-boolean v0, v2, LX/01Ex;->A02:Z

    if-nez v0, :cond_18

    const/16 v21, 0x0

    :goto_b
    const v0, -0x7f7c6db

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    if-eqz v31, :cond_24

    goto/16 :goto_e

    :cond_18
    iget-boolean v0, v12, LX/01Fa;->A0Q:Z

    if-eqz v0, :cond_1a

    sget-object v56, LX/04Qp;->A03:LX/04Qp;

    :goto_c
    sget-object v57, LX/04Qq;->A08:LX/04Qq;

    const v0, 0x7f135908

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v58

    const/4 v1, 0x7

    new-instance v7, LX/0med;

    move-object/from16 v0, v111

    invoke-direct {v7, v1, v2, v0, v6}, LX/0med;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v50

    move-object/from16 v4, v48

    move-object/from16 v2, v29

    invoke-static {v4, v2, v2, v5, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static/range {v34 .. v34}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v4, LX/00iP;->A00:J

    sget-object v5, LX/01Ux;->A05:LX/01Ux;

    new-instance v4, LX/0HEY;

    invoke-direct {v4, v5, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    move-object/from16 v0, v48

    if-ne v2, v0, :cond_19

    const/4 v2, 0x0

    :cond_19
    new-instance v0, LX/00iC;

    invoke-direct {v0, v2, v4}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    new-instance v21, LX/01Y7;

    move-object/from16 v53, v21

    move-object/from16 v54, v7

    move-object/from16 v55, v0

    move/from16 v59, v52

    invoke-direct/range {v53 .. v59}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_1a
    sget-object v56, LX/04Qp;->A07:LX/04Qp;

    goto :goto_c

    :cond_1b
    const/16 v22, 0x0

    goto :goto_a

    :cond_1c
    sget-object v66, LX/01Ox;->A0E:LX/01Ox;

    goto/16 :goto_9

    :cond_1d
    if-eqz v9, :cond_1e

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1e
    move-object/from16 v2, v134

    iget-boolean v2, v2, LX/01Ao;->A0D:Z

    if-nez v2, :cond_20

    move-object/from16 v2, v108

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x81056c000f1947L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_20

    move-object/from16 v2, v134

    iget-boolean v2, v2, LX/01Ao;->A0C:Z

    if-nez v2, :cond_1f

    invoke-static/range {v108 .. v108}, LX/0AZU;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v5, v12, LX/01Fa;->A0F:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1f
    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_d

    :cond_20
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_d
    invoke-static {v2}, LX/01Oi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_21
    iget v13, v10, LX/01Jj;->A00:I

    goto/16 :goto_6

    :cond_22
    new-instance v1, LX/01Oe;

    move-object/from16 v4, v25

    move-object/from16 v2, v111

    move-object/from16 v0, v26

    invoke-direct {v1, v4, v2, v0, v12}, LX/01Oe;-><init>(LX/06oj;LX/01Fj;LX/01Fc;LX/01Fa;)V

    goto/16 :goto_5

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_24
    const/4 v0, 0x0

    goto :goto_f

    :goto_e
    :try_start_6
    move-object/from16 v0, v31

    iget-object v0, v0, LX/05CW;->A00:Ljava/lang/String;

    :goto_f
    move-object/from16 v117, v6

    move-object/from16 v118, v108

    move-object/from16 v119, v0

    move-object/from16 v120, v29

    move-object/from16 v121, v29

    move/from16 v123, v3

    invoke-static/range {v117 .. v123}, LX/01Wy;->A01(LX/00r0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/01Xa;

    move-result-object v41
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    if-eqz v122, :cond_25

    move-object/from16 v0, v41

    iget-boolean v0, v0, LX/01Xa;->A01:Z

    const/16 v20, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/16 v20, 0x0

    :cond_26
    move-object/from16 v0, v26

    iget-object v0, v0, LX/01Fc;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/01Pl;

    move-object/from16 v0, v111

    iget-object v0, v0, LX/01Fj;->A02:LX/0Mcv;

    move-object/from16 v71, v0

    move-object/from16 v1, v18

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v47

    move-object/from16 v0, v71

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v43, Ljava/util/ArrayList;

    invoke-direct/range {v43 .. v43}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, LX/01Fa;->A0E:LX/01Db;

    move-object/from16 v78, v0

    iget-object v0, v0, LX/01Db;->A0A:Ljava/util/List;

    move-object/from16 v70, v0

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v70 .. v70}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :cond_27
    :goto_10
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/01Bk;

    iget-boolean v0, v12, LX/01Fa;->A0M:Z

    move/from16 v68, v0

    iget-boolean v9, v12, LX/01Fa;->A0Q:Z

    const/4 v14, 0x5

    const/16 v53, 0x9

    move-object/from16 v1, v17

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v7, 0x54fd14f6

    move-object/from16 v2, v36

    move-object/from16 v0, v133

    invoke-virtual {v0, v7, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    move-object/from16 v0, v45

    invoke-direct {v4, v0, v7, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v19, LX/0FUK;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v4, "Required value was null."

    const-string v7, " "

    const-string v5, "  "

    const-string v16, ""

    const/16 v60, 0x1

    invoke-static/range {v52 .. v52}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    goto :goto_10

    :pswitch_1
    iget v4, v10, LX/01Jj;->A03:I

    move-object/from16 v0, v19

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1f

    new-instance v2, LX/09TN;

    invoke-direct {v2, v0}, LX/09TN;-><init>(I)V

    const v0, -0x8effb96

    invoke-static {v5, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_28

    const v0, 0x2ae84d67

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v7, 0x38634450

    new-instance v5, LX/03AN;

    move-object/from16 v2, v36

    move-object/from16 v0, v45

    invoke-direct {v5, v0, v7, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Bb6;

    invoke-direct {v0, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00tL;->A04(LX/0Bb6;)Z

    move-result v0

    const/16 v58, 0x0

    if-eqz v0, :cond_29

    :cond_28
    const/16 v58, 0x1

    :cond_29
    const/16 v7, 0x30

    new-instance v5, LX/0AyD;

    move-object/from16 v2, v18

    move-object/from16 v0, v78

    invoke-direct {v5, v2, v0, v7}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v53, v126

    move-object/from16 v54, v1

    move-object/from16 v55, v108

    move-object/from16 v56, v5

    move/from16 v57, v4

    invoke-static/range {v53 .. v58}, LX/0OzG;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_27

    :pswitch_2
    move-object/from16 v0, v18

    iget-object v0, v0, LX/01Pl;->A00:LX/01Au;

    move-object/from16 v4, v78

    iget-object v5, v4, LX/01Db;->A00:LX/06oj;

    const v4, -0x62937713

    invoke-virtual {v5, v4, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, v78

    iget-boolean v5, v5, LX/01Db;->A0B:Z

    move/from16 v66, v5

    iget-object v13, v0, LX/01Au;->A02:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v11, v0, LX/01Au;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x6747fda5

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/01q5;

    invoke-direct {v8, v11}, LX/01q5;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v4, -0x631dbd30

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/01m7;

    invoke-direct {v4, v5}, LX/01m7;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/00p9;->A03(LX/01m7;)LX/069f;

    move-result-object v7

    const/16 v19, 0x473

    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01m6;

    sget-object v5, LX/01mE;->A03:LX/01mE;

    invoke-virtual {v9, v2, v5, v7}, LX/01m6;->A03(LX/04Zj;LX/01mE;LX/069f;)Ljava/lang/String;

    move-result-object v58

    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01m6;

    invoke-virtual {v4, v5, v7}, LX/01m6;->A01(LX/01mE;LX/069f;)LX/04Zj;

    move-result-object v54

    const v7, 0x59d2471c

    invoke-interface {v0, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/03AN;

    move-object/from16 v4, v45

    invoke-direct {v9, v4, v7, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v4, -0x6faf80ed

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v4, LX/017B;

    invoke-direct {v4, v7}, LX/017B;-><init>(LX/08lS;)V

    invoke-static {v8, v4}, LX/01q5;->A01(LX/01q5;LX/017B;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v8, v8, LX/01q5;->A03:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/0EbL;->A03:LX/0EbL;

    if-eq v7, v4, :cond_2a

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EbL;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move/from16 v4, v52

    if-ne v7, v4, :cond_3d

    const v4, -0x6a24de12

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0BjM;

    invoke-direct {v4, v5}, LX/0BjM;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/01q5;->A02(LX/0BjM;)Z

    move-result v4

    if-eqz v4, :cond_3d

    :cond_2a
    const/4 v4, 0x1

    :goto_11
    xor-int/lit8 v67, v4, 0x1

    invoke-static {v11}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v52

    invoke-static {v0, v5, v4}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v55

    const/16 v5, 0xb

    new-instance v4, LX/08BC;

    invoke-direct {v4, v5}, LX/08BC;-><init>(I)V

    const v5, -0x2ba34b2b

    invoke-interface {v0, v0, v4, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v61

    const/16 v5, 0xc

    new-instance v4, LX/08BC;

    invoke-direct {v4, v5}, LX/08BC;-><init>(I)V

    const v5, 0x712d1c64

    invoke-interface {v0, v0, v4, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v62

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v56

    const v4, -0x5201ca8b

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/00gB;

    invoke-direct {v4, v5}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v5, LX/069j;->A00:LX/069k;

    invoke-static {v11, v4, v5}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_2b

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x76c62310

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v7, LX/0BxP;

    invoke-direct {v7, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2b
    invoke-static {v7}, LX/069i;->A02(LX/0BxP;)Z

    move-result v63

    const v4, 0x6198a73e

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/07Rk;

    invoke-direct {v4, v5}, LX/07Rk;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/00p9;->A0N(LX/07Rk;)Ljava/lang/String;

    move-result-object v57

    if-nez v57, :cond_2c

    move-object/from16 v57, v16

    :cond_2c
    const v4, -0x46a19e4c

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x6556bbaf    # -7.000713E-23f

    invoke-interface {v4, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x6b127296

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v5, LX/01o3;

    invoke-direct {v5, v8}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v11, v5}, LX/040y;->A0I(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-static {v7}, LX/040y;->A0B(LX/08lS;)Z

    move-result v5

    const/16 v64, 0x1

    if-nez v5, :cond_2e

    :cond_2d
    const/16 v64, 0x0

    :cond_2e
    if-eqz v58, :cond_2f

    invoke-virtual/range {v58 .. v58}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v65, 0x1

    if-gtz v5, :cond_30

    :cond_2f
    const/16 v65, 0x0

    :cond_30
    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v5, LX/01o3;

    invoke-direct {v5, v7}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/040y;->A07(LX/01o3;)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/01o3;

    invoke-direct {v0, v4}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/040y;->A06(LX/01o3;)Ljava/lang/String;

    move-result-object v60

    new-instance v0, LX/069l;

    move-object/from16 v53, v0

    invoke-direct/range {v53 .. v67}, LX/069l;-><init>(LX/04Zj;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/069i;

    new-instance v13, LX/069m;

    invoke-direct {v13, v4}, LX/069m;-><init>(LX/069i;)V

    new-instance v4, LX/08dK;

    move-object/from16 v5, v132

    invoke-direct {v4, v5, v14}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    new-instance v53, LX/09Py;

    move/from16 v54, v52

    move-object/from16 v55, v133

    move-object/from16 v56, v71

    move-object/from16 v57, v5

    move/from16 v58, v68

    invoke-direct/range {v53 .. v58}, LX/09Py;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v14, LX/01Tf;

    move-object/from16 v54, v14

    move-object/from16 v55, v108

    move-object/from16 v56, v2

    move-object/from16 v57, v4

    move-object/from16 v58, v2

    move-object/from16 v59, v53

    invoke-direct/range {v54 .. v59}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v11, v0, LX/069l;->A08:Z

    if-nez v11, :cond_31

    iget-object v4, v0, LX/069l;->A04:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_31
    invoke-static/range {v133 .. v133}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v7

    sget-object v5, LX/0BxP;->A00:LX/0Kpe;

    move-object/from16 v4, v108

    invoke-static {v4, v7, v5}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BxP;

    invoke-static {v4}, LX/069i;->A02(LX/0BxP;)Z

    move-result v4

    const-string v9, " \u2022 "

    if-eqz v4, :cond_36

    if-nez v11, :cond_32

    invoke-virtual {v1, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_32
    iget v8, v10, LX/01Jj;->A03:I

    move-object/from16 v7, v108

    move-object/from16 v5, v133

    move-object/from16 v4, v71

    invoke-static {v1, v7, v5, v4, v8}, LX/0Hen;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mcv;I)V

    :goto_12
    const/4 v7, 0x0

    :goto_13
    invoke-interface/range {v130 .. v130}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/16 v55, 0x0

    if-eqz v5, :cond_33

    const-string v4, "explore_popular"

    invoke-static {v5, v4, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_35

    const-string v4, "feed_contextual_chain"

    invoke-static {v5, v4, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_35

    const-string v4, "feed_timeline"

    invoke-static {v5, v4, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_33

    sget-object v55, LX/06BG;->A04:LX/06BG;

    :cond_33
    :goto_14
    if-eqz v7, :cond_34

    if-eqz v55, :cond_34

    move-object/from16 v4, v108

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81060b000f1cdfL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_34

    const/16 v54, 0x22

    new-instance v2, LX/0BYE;

    move-object/from16 v53, v2

    move-object/from16 v56, v133

    move-object/from16 v57, v0

    move-object/from16 v58, v108

    invoke-direct/range {v53 .. v58}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_34
    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v54, LX/01Yy;->A0g:LX/01Yy;

    const/16 v4, 0x3e

    new-instance v0, LX/0JjH;

    invoke-direct {v0, v14, v4}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    iget v4, v10, LX/01Jj;->A03:I

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v78

    move-object/from16 v58, v1

    move-object/from16 v59, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v2

    move-object/from16 v62, v0

    move-object/from16 v63, v49

    move/from16 v64, v4

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :cond_35
    sget-object v55, LX/06BG;->A03:LX/06BG;

    goto :goto_14

    :cond_36
    const v5, -0x46a19e4c

    move-object/from16 v4, v133

    invoke-virtual {v4, v5, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x6556bbaf    # -7.000713E-23f

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x6b127296

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v5, LX/01o3;

    invoke-direct {v5, v4}, LX/01o3;-><init>(LX/08lS;)V

    move-object/from16 v4, v108

    invoke-static {v4, v5}, LX/040y;->A0I(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-static {v7}, LX/040y;->A0B(LX/08lS;)Z

    move-result v4

    if-eqz v4, :cond_38

    if-nez v11, :cond_37

    const v4, 0x7f13392a

    invoke-static {v6, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_37
    iget-object v4, v0, LX/069l;->A03:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_12

    :cond_38
    const v8, 0x3d2f51f5

    move-object/from16 v4, v133

    invoke-virtual {v4, v8, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/03AN;

    move-object/from16 v4, v45

    invoke-direct {v5, v4, v8, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0AiP;

    invoke-direct {v4, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0AiP;->A09()LX/0AiO;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, LX/0AiO;->A09()LX/0AiN;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, LX/0AiN;->A09()LX/09zU;

    move-result-object v5

    if-eqz v5, :cond_3a

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x12e11690

    invoke-interface {v7, v5}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v4}, LX/0AiP;->A09()LX/0AiO;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, LX/0AiO;->A09()LX/0AiN;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, LX/0AiN;->A09()LX/09zU;

    move-result-object v4

    if-eqz v4, :cond_3a

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x301e3698

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3a

    if-nez v11, :cond_39

    invoke-virtual {v1, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_39
    const v8, -0x32426358

    move-object/from16 v4, v133

    invoke-virtual {v4, v8, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/03AN;

    move-object/from16 v4, v45

    invoke-direct {v5, v4, v8, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0Mjd;

    invoke-direct {v4, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v5, v126

    invoke-static {v5, v1, v4}, LX/069i;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Mjd;)V

    goto/16 :goto_12

    :cond_3a
    iget-boolean v4, v0, LX/069l;->A09:Z

    if-eqz v4, :cond_3c

    if-nez v11, :cond_3b

    const v4, 0x7f13392a

    invoke-static {v6, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3b
    move-object/from16 v4, v132

    invoke-static {v1, v4, v13, v0}, LX/069i;->A01(Landroid/text/SpannableStringBuilder;LX/00I0;LX/069m;LX/069l;)V

    const/4 v7, 0x1

    goto/16 :goto_13

    :cond_3c
    new-instance v7, LX/069x;

    invoke-direct {v7, v14, v10}, LX/069x;-><init>(LX/01Tf;LX/01Jj;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/16 v4, 0x21

    invoke-virtual {v1, v7, v3, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_12

    :cond_3d
    const/4 v4, 0x0

    goto/16 :goto_11

    :pswitch_3
    move-object/from16 v2, v18

    move-object/from16 v1, v126

    move-object/from16 v0, v78

    invoke-virtual {v2, v1, v0}, LX/01Pl;->A00(Landroid/content/Context;LX/01Db;)Landroid/text/SpannableString;

    move-result-object v58

    if-eqz v58, :cond_27

    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v2, 0x18

    new-instance v1, LX/0AwG;

    move-object/from16 v4, v18

    invoke-direct {v1, v4, v0, v2}, LX/0AwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v10, LX/01Jj;->A03:I

    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v78

    move-object/from16 v59, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v62, v1

    move-object/from16 v63, v49

    move/from16 v64, v0

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :pswitch_4
    move-object/from16 v0, v133

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A28:LX/0aml;

    if-eqz v2, :cond_27

    new-instance v1, LX/07p9;

    move-object/from16 v0, v108

    invoke-direct {v1, v0}, LX/07p9;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v2}, LX/0aml;->BPQ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, LX/0aml;->DCg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LX/07p9;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0IaZ;

    move-result-object v2

    if-eqz v2, :cond_27

    const v1, 0x7f080e53

    move-object/from16 v0, v126

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v9, v10, LX/01Jj;->A03:I

    invoke-static {v9}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual/range {v129 .. v129}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f070021

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v8, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, LX/01Nm;

    invoke-direct {v1, v8}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/01Nm;->A02:Ljava/lang/Integer;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v5, 0x21

    move/from16 v4, v39

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v5, 0x7f137afb

    iget-object v1, v2, LX/0IaZ;->A01:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v126

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v62, LX/0BTs;

    move-object/from16 v54, v62

    move/from16 v55, v39

    move-object/from16 v56, v108

    move-object/from16 v57, v130

    move-object/from16 v58, v2

    move-object/from16 v59, v19

    invoke-direct/range {v54 .. v59}, LX/0BTs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v78

    move-object/from16 v58, v0

    move-object/from16 v59, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v63, v49

    move/from16 v64, v9

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :pswitch_5
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v1, 0x7f081419

    move-object/from16 v0, v126

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v11, v10, LX/01Jj;->A03:I

    invoke-static {v11}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance v4, LX/01Nm;

    invoke-direct {v4, v8}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {v129 .. v129}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v3, v3, v9, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/01Nm;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v2, v1, v5}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v5, v1, 0x2

    const/16 v0, 0x21

    invoke-virtual {v2, v4, v1, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v132

    iget-object v7, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v0, v7, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03rP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v0, 0x145

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Bx;

    move-object/from16 v0, v19

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5690bcef

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-ne v5, v3, :cond_41

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3f

    :cond_3e
    const/4 v0, 0x1

    :cond_3f
    xor-int/lit8 v1, v0, 0x1

    move-object/from16 v0, v108

    invoke-virtual {v4, v0, v1}, LX/01Bx;->A01(Lcom/instagram/common/session/UserSession;Z)I

    move-result v1

    :goto_15
    move-object/from16 v0, v126

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v7, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/03rP;->A04:LX/03rP;

    if-ne v1, v0, :cond_40

    const/16 v60, 0x0

    :cond_40
    sget-object v54, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v61, LX/0Isr;

    move-object/from16 v55, v61

    move/from16 v56, v53

    move-object/from16 v57, v130

    move-object/from16 v58, v133

    move-object/from16 v59, v108

    invoke-direct/range {v55 .. v60}, LX/0Isr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v55, v49

    move-object/from16 v56, v48

    move-object/from16 v57, v17

    move-object/from16 v58, v78

    move-object/from16 v59, v2

    move-object/from16 v60, v49

    move-object/from16 v62, v49

    move-object/from16 v63, v49

    move-object/from16 v64, v49

    move/from16 v65, v11

    invoke-static/range {v54 .. v65}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v0

    const-string/jumbo v2, "translations_byline_text"

    move-object/from16 v1, v48

    invoke-static {v1, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v56

    iget-object v14, v0, LX/01Qe;->A05:Ljava/lang/CharSequence;

    iget v13, v0, LX/01Qe;->A00:I

    iget-object v11, v0, LX/01Qe;->A01:Landroid/text/TextUtils$TruncateAt;

    iget-object v9, v0, LX/01Qe;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/01Qe;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/01Qe;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/01Qe;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/01Qe;->A0A:LX/1aXn;

    iget-object v1, v0, LX/01Qe;->A02:LX/01Yy;

    iget-object v0, v0, LX/01Qe;->A04:LX/01Bk;

    new-instance v7, LX/01Qe;

    move-object/from16 v53, v7

    move-object/from16 v54, v11

    move-object/from16 v55, v1

    move-object/from16 v57, v0

    move-object/from16 v58, v14

    move-object/from16 v59, v8

    move-object/from16 v60, v5

    move-object/from16 v61, v4

    move-object/from16 v62, v9

    move-object/from16 v63, v2

    move/from16 v64, v13

    invoke-direct/range {v53 .. v64}, LX/01Qe;-><init>(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto/16 :goto_37

    :cond_41
    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_43

    :cond_42
    const/4 v0, 0x1

    :cond_43
    xor-int/lit8 v1, v0, 0x1

    move-object/from16 v0, v108

    invoke-virtual {v4, v0, v1}, LX/01Bx;->A02(Lcom/instagram/common/session/UserSession;Z)I

    move-result v1

    goto/16 :goto_15

    :pswitch_6
    move-object/from16 v0, v78

    iget-object v14, v0, LX/01Db;->A00:LX/06oj;

    const v4, 0x4cea246e    # 1.22758E8f

    invoke-virtual {v14, v4, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v4, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v54, LX/01Qg;

    move-object/from16 v0, v54

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/01Pl;->A00:LX/01Au;

    iget-object v13, v0, LX/01Au;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x3772f235

    invoke-virtual {v14, v0, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, 0x51f434be

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_27

    iget-boolean v1, v10, LX/01Jj;->A09:Z

    const/16 v67, 0x0

    move/from16 v0, v52

    if-ne v1, v0, :cond_44

    const/16 v67, 0x1

    :cond_44
    iget v1, v10, LX/01Jj;->A02:I

    const v4, 0x7f0600c9

    move-object/from16 v0, v126

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/16 v68, 0x0

    if-ne v1, v0, :cond_45

    const/16 v68, 0x1

    :cond_45
    const/16 v53, 0x149

    invoke-static/range {v53 .. v53}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/018c;

    const v0, 0x1861ee2e

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x9390d3d

    new-instance v1, LX/03AN;

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v4, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01Qm;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, LX/018c;->A0B(LX/01Qm;)Ljava/lang/String;

    move-result-object v58

    invoke-static/range {v53 .. v53}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x2e93e2d5

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x7bb62c25

    invoke-interface {v0, v5}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_da

    new-instance v1, LX/03AN;

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v5, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0BAe;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x47540824

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v1, LX/07Ik;

    invoke-direct {v1, v4}, LX/07Ik;-><init>(LX/08lS;)V

    invoke-static {v13, v1}, LX/06vl;->A09(Lcom/instagram/common/session/UserSession;LX/07Ik;)LX/00hH;

    move-result-object v1

    if-eqz v1, :cond_5b

    iget-object v1, v1, LX/00hH;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xoj;

    if-eqz v4, :cond_5b

    const v1, 0x2b21f4c7

    invoke-interface {v4, v1, v15}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v30

    move-object/from16 v1, v30

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :goto_16
    invoke-virtual {v0}, LX/0BAe;->A09()LX/0AKw;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, LX/0AKw;->A09()LX/09gD;

    move-result-object v0

    :goto_17
    if-eqz v0, :cond_46

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1e306979

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    :cond_46
    const/4 v1, 0x0

    if-eqz v5, :cond_58

    const v7, 0x25e14487

    move-object/from16 v0, v30

    invoke-interface {v0, v7}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_9c

    new-instance v4, LX/03AN;

    move-object/from16 v0, v45

    invoke-direct {v4, v0, v7, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0BAf;

    invoke-direct {v9, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9}, LX/0BAf;->A09()LX/09gF;

    move-result-object v0

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_47

    move-object/from16 v5, v16

    :cond_47
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_48

    sget-object v8, LX/07Be;->A01:LX/07Be;

    invoke-virtual {v9}, LX/0BAf;->A09()LX/09gF;

    move-result-object v0

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v4, "title is empty. audio_asset_id = "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "ClipsAudioUtil"

    invoke-virtual {v8, v0, v4}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    invoke-virtual {v9}, LX/0BAf;->A0A()LX/0AKy;

    move-result-object v0

    invoke-virtual {v0}, LX/0AKy;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_49

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Fde;->A0l:LX/0Fde;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v4, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Fde;

    :cond_49
    :goto_18
    move-object/from16 v4, v126

    move/from16 v0, v52

    invoke-static {v4, v1, v13, v5, v0}, LX/01Ra;->A00(Landroid/content/Context;LX/0Fde;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    move-object/from16 v16, v0

    :cond_4a
    invoke-static/range {v53 .. v53}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, -0x1263eba8

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x6ee81ff7

    invoke-interface {v0, v5}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_da

    new-instance v1, LX/03AN;

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v5, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0BAa;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0BAa;->A09()LX/0BAW;

    move-result-object v9

    invoke-virtual {v0}, LX/0BAa;->A0A()LX/0BAX;

    move-result-object v8

    if-eqz v9, :cond_54

    invoke-virtual {v9}, LX/0BAW;->A09()LX/0AKq;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, LX/0AKq;->A09()LX/09fO;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_19
    invoke-virtual {v9}, LX/0BAW;->A0A()LX/09fP;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1b
    if-eqz v9, :cond_53

    invoke-virtual {v9}, LX/0BAW;->A09()LX/0AKq;

    move-result-object v0

    :goto_1c
    const/4 v4, 0x0

    if-nez v0, :cond_4b

    if-eqz v8, :cond_52

    invoke-virtual {v8}, LX/0BAX;->A09()LX/0AKr;

    move-result-object v0

    if-eqz v0, :cond_52

    :cond_4b
    const/4 v1, 0x1

    :goto_1d
    if-eqz v9, :cond_4c

    invoke-virtual {v9}, LX/0BAW;->A0A()LX/09fP;

    move-result-object v0

    if-nez v0, :cond_4d

    :cond_4c
    if-eqz v8, :cond_4e

    invoke-virtual {v8}, LX/0BAX;->A0A()LX/09fR;

    move-result-object v0

    if-eqz v0, :cond_4e

    :cond_4d
    const/4 v4, 0x1

    :cond_4e
    const/16 v64, 0x0

    if-eqz v1, :cond_51

    if-eqz v7, :cond_4f

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v64

    :cond_4f
    :goto_1e
    invoke-static/range {v53 .. v53}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/018c;

    invoke-static {v14}, LX/06vl;->A06(LX/06oj;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    if-eqz v1, :cond_50

    const v0, -0x369472c0    # -964820.0f

    invoke-interface {v1, v0, v15}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v11, LX/04TK;

    invoke-direct {v11, v0}, LX/04TK;-><init>(LX/08lS;)V

    :cond_50
    invoke-virtual {v4, v11}, LX/018c;->A04(LX/04TK;)LX/04TM;

    move-result-object v56

    invoke-static/range {v53 .. v53}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/018c;

    const v0, 0x2a01e23

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/01Rc;

    invoke-direct {v0, v2}, LX/01Rc;-><init>(LX/08lS;)V

    invoke-virtual {v1, v0, v13}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v69

    const v61, 0x7f07003d

    new-instance v1, LX/01Rl;

    move-object/from16 v55, v1

    move-object/from16 v57, v49

    move-object/from16 v59, v16

    move-object/from16 v60, v49

    move/from16 v62, v3

    move/from16 v63, v3

    move/from16 v65, v3

    move/from16 v66, v3

    invoke-direct/range {v55 .. v69}, LX/01Rl;-><init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    new-instance v2, LX/01Cy;

    invoke-direct {v2, v14}, LX/01Cy;-><init>(LX/06oj;)V

    new-instance v0, LX/01Rx;

    invoke-direct {v0, v1, v2}, LX/01Rx;-><init>(LX/01Rl;LX/01Cy;)V

    iget-object v4, v0, LX/01Rx;->A00:LX/01Rl;

    move-object/from16 v2, v126

    move-object/from16 v1, v108

    invoke-static {v2, v1, v4}, LX/01Ry;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01Rl;)Landroid/text/SpannableStringBuilder;

    move-result-object v58

    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v62, LX/0Ybi;

    move/from16 v63, v52

    move-object/from16 v64, v71

    move-object/from16 v65, v132

    move-object/from16 v66, v133

    move-object/from16 v67, v19

    invoke-direct/range {v62 .. v67}, LX/0Ybi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v64, 0x1f

    new-instance v59, LX/08B8;

    move-object/from16 v63, v59

    move-object/from16 v65, v0

    move-object/from16 v66, v54

    move-object/from16 v67, v71

    move-object/from16 v68, v78

    invoke-direct/range {v63 .. v68}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v64, 0x20

    new-instance v60, LX/08B8;

    move-object/from16 v63, v60

    invoke-direct/range {v63 .. v68}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v10, LX/01Jj;->A03:I

    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v78

    move-object/from16 v61, v49

    move-object/from16 v63, v49

    move/from16 v64, v0

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :cond_51
    if-eqz v4, :cond_4f

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v64

    goto/16 :goto_1e

    :cond_52
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_53
    move-object v0, v11

    goto/16 :goto_1c

    :cond_54
    if-eqz v8, :cond_55

    invoke-virtual {v8}, LX/0BAX;->A09()LX/0AKr;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, LX/0AKr;->A09()LX/09fQ;

    move-result-object v0

    if-eqz v0, :cond_55

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_1f
    if-eqz v9, :cond_56

    goto/16 :goto_19

    :cond_55
    move-object v7, v11

    goto :goto_1f

    :cond_56
    if-eqz v8, :cond_57

    invoke-virtual {v8}, LX/0BAX;->A0A()LX/09fR;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    goto/16 :goto_1a

    :cond_57
    move-object v5, v11

    goto/16 :goto_1b

    :cond_58
    if-eqz v4, :cond_4a

    const v7, -0x450fe24

    move-object/from16 v0, v29

    invoke-interface {v0, v7}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_9c

    new-instance v4, LX/03AN;

    move-object/from16 v0, v45

    invoke-direct {v4, v0, v7, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AKz;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AKz;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_59

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_59

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/0Fde;->A0l:LX/0Fde;

    const v1, -0x350b185f    # -8025040.5f

    invoke-interface {v5, v4, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Fde;

    :cond_59
    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x78651f41

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_18

    :cond_5a
    invoke-virtual {v0}, LX/0BAe;->A0A()LX/0AKx;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/0AKx;->A09()LX/09gE;

    move-result-object v0

    goto/16 :goto_17

    :cond_5b
    const/4 v5, 0x0

    goto/16 :goto_16

    :pswitch_7
    move-object/from16 v0, v78

    iget-object v5, v0, LX/01Db;->A00:LX/06oj;

    const v7, 0x4cea246e    # 1.22758E8f

    invoke-virtual {v5, v7, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v7, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/01Qg;

    invoke-direct {v7, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v18

    iget-object v8, v0, LX/01Pl;->A00:LX/01Au;

    move-object/from16 v0, v78

    iget-object v1, v0, LX/01Db;->A01:LX/00I0;

    move-object/from16 v0, v126

    invoke-virtual {v8, v0, v5, v1, v10}, LX/01Au;->A00(Landroid/content/Context;LX/06oj;LX/00I0;LX/01Jj;)LX/0FwN;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual/range {v129 .. v129}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v53

    iget-object v8, v0, LX/0FwN;->A00:LX/01Rl;

    const v5, 0x7f0816fe

    move-object/from16 v1, v126

    invoke-virtual {v1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v54

    if-eqz v54, :cond_9e

    const v5, 0x7f081178

    invoke-virtual {v1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v55

    if-eqz v55, :cond_9d

    move-object/from16 v56, v108

    move-object/from16 v57, v8

    move/from16 v58, v3

    invoke-static/range {v53 .. v58}, LX/01Ry;->A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/01Rl;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v58

    iget-object v1, v0, LX/0FwN;->A01:LX/0kzH;

    iget-object v4, v1, LX/0kzH;->A02:LX/0Mcv;

    iget-object v1, v1, LX/0kzH;->A01:LX/06oj;

    invoke-interface {v4, v1}, LX/0Mcv;->FFO(LX/06oj;)Landroid/view/View$OnTouchListener;

    move-result-object v4

    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-eqz v4, :cond_5c

    const/16 v1, 0x20

    new-instance v2, LX/0C1u;

    invoke-direct {v2, v4, v1}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    :cond_5c
    const/16 v4, 0x10

    new-instance v1, LX/0TQR;

    invoke-direct {v1, v0, v4}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    const/16 v60, 0x1f

    new-instance v59, LX/0SVU;

    move-object/from16 v61, v0

    move-object/from16 v62, v7

    move-object/from16 v63, v78

    move-object/from16 v64, v71

    invoke-direct/range {v59 .. v64}, LX/0SVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v61, 0x20

    new-instance v60, LX/0SVU;

    move-object/from16 v62, v0

    move-object/from16 v63, v7

    move-object/from16 v64, v78

    move-object/from16 v65, v71

    invoke-direct/range {v60 .. v65}, LX/0SVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v10, LX/01Jj;->A03:I

    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v78

    move-object/from16 v61, v49

    move-object/from16 v62, v1

    move-object/from16 v63, v2

    move/from16 v64, v0

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :pswitch_8
    invoke-interface/range {v130 .. v130}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v59

    const v5, -0x27d4e039

    move-object/from16 v0, v133

    invoke-virtual {v0, v5, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    move-object/from16 v0, v45

    invoke-direct {v2, v0, v5, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MmC;

    invoke-direct {v0, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v2, v10, LX/01Jj;->A03:I

    const v4, 0x7f07003d

    invoke-static {v6, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v61

    const v4, 0x7f07000e

    invoke-static {v6, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v4

    add-int v61, v61, v4

    move-object/from16 v53, v126

    move-object/from16 v54, v1

    move-object/from16 v55, v108

    move-object/from16 v56, v18

    move-object/from16 v57, v78

    move-object/from16 v58, v0

    move/from16 v60, v2

    invoke-static/range {v53 .. v61}, LX/036h;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/01Pl;LX/01Db;LX/0MmC;Ljava/lang/String;II)V

    goto/16 :goto_33

    :pswitch_9
    move-object/from16 v0, v78

    iget-object v0, v0, LX/01Db;->A08:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_33

    :pswitch_a
    move-object/from16 v0, v133

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v14, v0, LX/06ot;->A0R:Lcom/instagram/api/schemas/CarreraTopicMetadata;

    if-eqz v14, :cond_27

    invoke-interface {v14}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Dl7()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_27

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v1, 0x7f080f54

    move-object/from16 v0, v126

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, v10, LX/01Jj;->A03:I

    move/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance v4, LX/01Nm;

    invoke-direct {v4, v8}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {v129 .. v129}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v3, v3, v13, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/01Nm;->A02:Ljava/lang/Integer;

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v9, v1, v5}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v5, v1, 0x2

    const/16 v0, 0x21

    invoke-virtual {v9, v4, v1, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v9, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v5, 0x7f13164c

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v126

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-ltz v4, :cond_5d

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v5, v1

    add-int/2addr v5, v4

    new-instance v4, Landroid/text/style/StyleSpan;

    move/from16 v1, v52

    invoke-direct {v4, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v9, v4, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5d
    sget-object v54, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v7, LX/0AvI;

    move/from16 v5, v53

    move-object/from16 v4, v132

    move-object/from16 v1, v71

    move-object/from16 v0, v133

    invoke-direct {v7, v5, v4, v1, v0}, LX/0AvI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v78

    iget-object v0, v0, LX/01Db;->A03:LX/01Cx;

    iget-boolean v0, v0, LX/01Cx;->A05:Z

    if-eqz v0, :cond_5e

    const/16 v4, 0x12

    new-instance v2, LX/0B43;

    move-object/from16 v0, v19

    invoke-direct {v2, v4, v14, v1, v0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5e
    move-object/from16 v55, v49

    move-object/from16 v56, v48

    move-object/from16 v57, v17

    move-object/from16 v58, v78

    move-object/from16 v59, v9

    move-object/from16 v60, v49

    move-object/from16 v61, v2

    move-object/from16 v62, v49

    move-object/from16 v63, v7

    move-object/from16 v64, v49

    move/from16 v65, v16

    invoke-static/range {v54 .. v65}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :pswitch_b
    iget v4, v10, LX/01Jj;->A03:I

    move-object/from16 v2, v126

    move-object/from16 v5, v18

    move-object/from16 v0, v78

    invoke-static {v2, v1, v5, v0, v4}, LX/036h;->A07(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/01Pl;LX/01Db;I)V

    goto/16 :goto_27

    :pswitch_c
    const v1, 0x7f134aa0

    move-object/from16 v0, v126

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v78

    iget-object v0, v0, LX/01Db;->A03:LX/01Cx;

    iget-boolean v0, v0, LX/01Cx;->A05:Z

    if-eqz v0, :cond_5f

    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_20
    iget v0, v10, LX/01Jj;->A03:I

    move-object/from16 v54, v2

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v78

    move-object/from16 v58, v1

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move/from16 v64, v0

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :cond_5f
    sget-object v53, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_20

    :pswitch_d
    const v1, -0x2514e415

    move-object/from16 v0, v133

    invoke-virtual {v0, v1, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/055L;

    invoke-direct {v0, v1}, LX/055L;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0AZU;->A03(LX/055L;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    move-object/from16 v0, v126

    invoke-static {v0, v1}, LX/0AZU;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_60
    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v4, 0x19

    new-instance v1, LX/0AwG;

    move-object/from16 v5, v18

    move-object/from16 v0, v78

    invoke-direct {v1, v5, v0, v4}, LX/0AwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v59, LX/0RrP;

    move/from16 v60, v35

    move-object/from16 v61, v130

    move-object/from16 v62, v0

    move-object/from16 v63, v19

    move-object/from16 v64, v108

    move-object/from16 v65, v132

    invoke-direct/range {v59 .. v65}, LX/0RrP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v60, LX/0RrP;

    move/from16 v61, v34

    move-object/from16 v62, v130

    move-object/from16 v63, v0

    move-object/from16 v64, v19

    move-object/from16 v65, v108

    move-object/from16 v66, v132

    invoke-direct/range {v60 .. v66}, LX/0RrP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v10, LX/01Jj;->A03:I

    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v78

    move-object/from16 v58, v2

    move-object/from16 v61, v49

    move-object/from16 v62, v1

    move-object/from16 v63, v49

    move/from16 v64, v0

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :pswitch_e
    const v0, 0x7f080699

    invoke-static {v6, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v9, v10, LX/01Jj;->A05:I

    invoke-static {v9}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v7, v3, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, LX/01Nm;

    invoke-direct {v0, v7}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v4, v0, LX/01Nm;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v5, 0x21

    move/from16 v4, v52

    invoke-virtual {v1, v0, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x7f13390f

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface/range {v71 .. v71}, LX/0Mcv;->HpU()Z

    move-result v0

    if-eqz v0, :cond_62

    const/16 v5, 0x2e

    new-instance v8, LX/0AyD;

    move-object/from16 v4, v71

    move-object/from16 v0, v133

    invoke-direct {v8, v4, v0, v5}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_21
    move-object/from16 v7, v18

    move-object/from16 v5, v126

    move-object/from16 v4, v108

    move-object/from16 v0, v130

    invoke-virtual {v7, v5, v4, v0, v8}, LX/01Pl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-eqz v4, :cond_61

    const/16 v0, 0x18

    new-instance v2, LX/0HLu;

    invoke-direct {v2, v4, v0}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    :cond_61
    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v78

    move-object/from16 v58, v1

    move-object/from16 v59, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v62, v2

    move-object/from16 v63, v49

    move/from16 v64, v9

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :cond_62
    move-object v8, v2

    goto :goto_21

    :pswitch_f
    new-instance v58, Landroid/text/SpannableStringBuilder;

    invoke-direct/range {v58 .. v58}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget v8, v10, LX/01Jj;->A03:I

    move-object/from16 v0, v78

    iget-object v0, v0, LX/01Db;->A06:Ljava/lang/String;

    move-object/from16 v57, v126

    move-object/from16 v59, v108

    move-object/from16 v60, v18

    move-object/from16 v61, v78

    move-object/from16 v62, v0

    move/from16 v63, v8

    invoke-static/range {v57 .. v63}, LX/036h;->A04(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/01Pl;LX/01Db;Ljava/lang/String;I)V

    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v2, 0x1a

    new-instance v7, LX/0AwG;

    move-object/from16 v1, v18

    move-object/from16 v0, v78

    invoke-direct {v7, v1, v0, v2}, LX/0AwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0AyD;

    move/from16 v2, v38

    move-object/from16 v1, v71

    invoke-direct {v5, v1, v0, v2}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x2d

    new-instance v2, LX/0AyD;

    invoke-direct {v2, v1, v0, v4}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v0

    move-object/from16 v59, v5

    move-object/from16 v60, v2

    move-object/from16 v61, v49

    move-object/from16 v62, v7

    move-object/from16 v63, v49

    move/from16 v64, v8

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :pswitch_10
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static/range {v133 .. v133}, LX/0Gtl;->A00(LX/06oj;)LX/0S11;

    move-result-object v1

    move-object/from16 v0, v108

    invoke-static {v0, v1}, LX/0ZKZ;->A00(Lcom/instagram/common/session/UserSession;LX/0S11;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Lcom/instagram/api/schemas/HorizonAttribution;->B6H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_63

    move-object/from16 v16, v0

    :cond_63
    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_28

    :pswitch_11
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static/range {v133 .. v133}, LX/0Gtl;->A00(LX/06oj;)LX/0S11;

    move-result-object v2

    move-object/from16 v0, v108

    invoke-static {v0, v2}, LX/0ZKZ;->A00(Lcom/instagram/common/session/UserSession;LX/0S11;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Lcom/instagram/api/schemas/HorizonAttribution;->B6H()Ljava/lang/String;

    move-result-object v57

    if-nez v57, :cond_65

    :cond_64
    move-object/from16 v57, v16

    :cond_65
    iget v0, v10, LX/01Jj;->A03:I

    const v2, 0x7f07003d

    invoke-static {v6, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v59

    const v2, 0x7f07000e

    invoke-static {v6, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v2

    add-int v59, v59, v2

    move-object/from16 v53, v126

    move-object/from16 v54, v1

    move-object/from16 v55, v18

    move-object/from16 v56, v78

    move/from16 v58, v0

    invoke-static/range {v53 .. v59}, LX/036h;->A08(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/01Pl;LX/01Db;Ljava/lang/String;II)V

    sget-object v7, LX/0VsP;->A00:LX/0VsP;

    sget-object v5, LX/0hPy;->A02:LX/0hPy;

    const v2, 0x27fe25d3

    move-object/from16 v0, v133

    invoke-virtual {v0, v2, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/0Qj9;

    invoke-direct {v4, v0}, LX/0Qj9;-><init>(LX/08lS;)V

    move-object/from16 v2, v130

    move-object/from16 v0, v108

    invoke-virtual {v7, v5, v2, v0, v4}, LX/0VsP;->A01(LX/0hPy;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qj9;)V

    goto/16 :goto_27

    :pswitch_12
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget v0, v10, LX/01Jj;->A03:I

    const v2, 0x7f07003d

    invoke-static {v6, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v59

    const v2, 0x7f07000e

    invoke-static {v6, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v2

    add-int v59, v59, v2

    const v7, -0x430211f7

    move-object/from16 v2, v133

    invoke-virtual {v2, v7, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/03AN;

    move-object/from16 v2, v45

    invoke-direct {v4, v2, v7, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MJe;

    invoke-direct {v2, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static/range {v133 .. v133}, LX/0Gtl;->A00(LX/06oj;)LX/0S11;

    move-result-object v5

    move-object/from16 v4, v108

    invoke-static {v4, v5}, LX/0ZKZ;->A01(Lcom/instagram/common/session/UserSession;LX/0S11;)Ljava/lang/String;

    move-result-object v57

    move-object/from16 v53, v126

    move-object/from16 v54, v1

    move-object/from16 v55, v18

    move-object/from16 v56, v2

    move/from16 v58, v0

    invoke-static/range {v53 .. v59}, LX/036h;->A09(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/01Pl;LX/0MJe;Ljava/lang/String;II)V

    goto/16 :goto_27

    :pswitch_13
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget v0, v10, LX/01Jj;->A03:I

    const v2, 0x7f07003d

    invoke-static {v6, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v58

    const v2, 0x7f07000e

    invoke-static {v6, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v2

    add-int v58, v58, v2

    invoke-static/range {v133 .. v133}, LX/0Gtl;->A00(LX/06oj;)LX/0S11;

    move-result-object v4

    move-object/from16 v2, v108

    invoke-static {v2, v4}, LX/0ZKZ;->A01(Lcom/instagram/common/session/UserSession;LX/0S11;)Ljava/lang/String;

    move-result-object v56

    move-object/from16 v53, v126

    move-object/from16 v54, v1

    move-object/from16 v55, v18

    move/from16 v57, v0

    invoke-static/range {v53 .. v58}, LX/036h;->A0A(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/01Pl;Ljava/lang/String;II)V

    goto/16 :goto_27

    :pswitch_14
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget v1, v10, LX/01Jj;->A03:I

    move-object/from16 v0, v126

    invoke-static {v0, v2, v1}, LX/036h;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;I)V

    goto/16 :goto_28

    :pswitch_15
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget v1, v10, LX/01Jj;->A03:I

    move-object/from16 v0, v126

    invoke-static {v0, v2, v1}, LX/036h;->A01(Landroid/content/Context;Landroid/text/SpannableStringBuilder;I)V

    goto/16 :goto_28

    :pswitch_16
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v1, -0x7ee815f1

    move-object/from16 v0, v133

    invoke-virtual {v0, v1, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v10, LX/01Jj;->A03:I

    sget-object v8, LX/03gx;->A00:LX/03gx;

    new-instance v1, LX/0T2v;

    invoke-direct {v1, v3}, LX/0T2v;-><init>(I)V

    const v0, 0x13a720eb

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-double v0, v4

    move-object/from16 v4, v126

    invoke-virtual {v8, v4, v0, v1}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v8, 0x2e

    new-instance v5, LX/0C2g;

    move-object/from16 v4, v18

    move-object/from16 v1, v132

    move-object/from16 v0, v78

    invoke-direct {v5, v8, v4, v1, v0}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v0

    move-object/from16 v58, v7

    move-object/from16 v59, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v62, v5

    move-object/from16 v63, v49

    move/from16 v64, v2

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :pswitch_17
    sget-object v1, LX/018a;->A00:LX/018a;

    move-object/from16 v0, v19

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x247ede5f

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v126

    invoke-virtual {v1, v0, v2}, LX/018a;->A06(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_28

    :pswitch_18
    sget-object v1, LX/0E9l;->A08:LX/0E9l;

    move-object/from16 v0, v133

    invoke-static {v1, v0}, LX/06vl;->A07(LX/0E9l;LX/06oj;)LX/0FgX;

    move-result-object v4

    if-eqz v4, :cond_66

    invoke-interface {v4}, LX/0FgX;->BiZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_66

    move-object/from16 v16, v0

    :cond_66
    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-eqz v4, :cond_6e

    new-instance v5, LX/0Lfr;

    move/from16 v7, v52

    move-object/from16 v1, v71

    move-object/from16 v0, v133

    invoke-direct {v5, v7, v4, v1, v0}, LX/0Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v78

    iget-object v0, v0, LX/01Db;->A03:LX/01Cx;

    iget-boolean v0, v0, LX/01Cx;->A05:Z

    if-eqz v0, :cond_6d

    new-instance v2, LX/0U39;

    move/from16 v7, v46

    move-object/from16 v0, v133

    invoke-direct {v2, v7, v1, v0, v4}, LX/0U39;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_19
    sget-object v53, LX/0E9l;->A04:LX/0E9l;

    sget-object v54, LX/0E9l;->A03:LX/0E9l;

    sget-object v55, LX/0E9l;->A09:LX/0E9l;

    sget-object v56, LX/0E9l;->A0A:LX/0E9l;

    sget-object v57, LX/0E9l;->A0C:LX/0E9l;

    sget-object v58, LX/0E9l;->A0D:LX/0E9l;

    filled-new-array/range {v53 .. v58}, [LX/0E9l;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v133

    invoke-static {v0, v1}, LX/06vl;->A08(LX/06oj;Ljava/util/List;)LX/0FgX;

    move-result-object v7

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v7, :cond_67

    invoke-interface {v7}, LX/0FgX;->BiZ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_68

    :cond_67
    move-object/from16 v4, v16

    :cond_68
    iget v5, v10, LX/01Jj;->A03:I

    move-object/from16 v1, v126

    move-object/from16 v0, v108

    invoke-static {v1, v8, v0, v4, v5}, LX/036h;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    if-eqz v7, :cond_69

    invoke-interface {v7}, LX/0FgX;->BiZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_69

    move-object/from16 v16, v0

    :cond_69
    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-eqz v7, :cond_6b

    new-instance v4, LX/0Lfr;

    move/from16 v8, v39

    move-object/from16 v1, v71

    move-object/from16 v0, v133

    invoke-direct {v4, v8, v7, v1, v0}, LX/0Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v78

    iget-object v0, v0, LX/01Db;->A03:LX/01Cx;

    iget-boolean v0, v0, LX/01Cx;->A05:Z

    if-eqz v0, :cond_6a

    const/16 v8, 0xb

    new-instance v2, LX/0U39;

    move-object/from16 v0, v133

    invoke-direct {v2, v8, v1, v0, v7}, LX/0U39;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6a
    :goto_22
    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v78

    move-object/from16 v58, v16

    move-object/from16 v59, v49

    move-object/from16 v60, v2

    move-object/from16 v61, v49

    move-object/from16 v62, v4

    move-object/from16 v63, v49

    move/from16 v64, v5

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :cond_6b
    move-object v4, v2

    goto :goto_22

    :pswitch_1a
    sget-object v53, LX/0E9l;->A04:LX/0E9l;

    sget-object v54, LX/0E9l;->A03:LX/0E9l;

    sget-object v55, LX/0E9l;->A09:LX/0E9l;

    sget-object v56, LX/0E9l;->A0A:LX/0E9l;

    sget-object v57, LX/0E9l;->A0C:LX/0E9l;

    sget-object v58, LX/0E9l;->A0D:LX/0E9l;

    filled-new-array/range {v53 .. v58}, [LX/0E9l;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v133

    invoke-static {v0, v1}, LX/06vl;->A08(LX/06oj;Ljava/util/List;)LX/0FgX;

    move-result-object v4

    if-eqz v4, :cond_6c

    invoke-interface {v4}, LX/0FgX;->BiZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6c

    move-object/from16 v16, v0

    :cond_6c
    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-eqz v4, :cond_6e

    new-instance v5, LX/0Lfr;

    move/from16 v7, v35

    move-object/from16 v1, v71

    move-object/from16 v0, v133

    invoke-direct {v5, v7, v4, v1, v0}, LX/0Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v78

    iget-object v0, v0, LX/01Db;->A03:LX/01Cx;

    iget-boolean v0, v0, LX/01Cx;->A05:Z

    if-eqz v0, :cond_6d

    const/16 v7, 0xc

    new-instance v2, LX/0U39;

    move-object/from16 v0, v133

    invoke-direct {v2, v7, v1, v0, v4}, LX/0U39;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6d
    :goto_23
    iget v0, v10, LX/01Jj;->A03:I

    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v78

    move-object/from16 v58, v16

    move-object/from16 v59, v49

    move-object/from16 v60, v2

    move-object/from16 v61, v49

    move-object/from16 v62, v5

    move-object/from16 v63, v49

    move/from16 v64, v0

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :cond_6e
    move-object v5, v2

    goto :goto_23

    :pswitch_1b
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static/range {v133 .. v133}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v5

    sget-object v4, LX/0BxM;->A00:LX/0Kpb;

    move-object/from16 v0, v108

    invoke-static {v0, v5, v4}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    invoke-virtual/range {v19 .. v19}, LX/0FUK;->A09()LX/0FQg;

    move-result-object v0

    if-eqz v0, :cond_6f

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1016b0c2

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_70

    :cond_6f
    if-eqz v5, :cond_71

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_70
    if-eqz v0, :cond_71

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_71
    iget v0, v10, LX/01Jj;->A03:I

    move-object/from16 v4, v126

    invoke-static {v4, v1, v2, v0}, LX/036h;->A0B(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V

    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v62, LX/0BTs;

    move/from16 v63, v35

    move-object/from16 v64, v19

    move-object/from16 v65, v133

    move-object/from16 v66, v71

    move-object/from16 v67, v132

    invoke-direct/range {v62 .. v67}, LX/0BTs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v78

    move-object/from16 v58, v1

    move-object/from16 v59, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v63, v49

    move/from16 v64, v0

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :pswitch_1c
    invoke-static/range {v133 .. v133}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v5

    sget-object v4, LX/0BxM;->A00:LX/0Kpb;

    move-object/from16 v1, v108

    invoke-static {v1, v5, v4}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    if-eqz v8, :cond_72

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v57

    if-nez v57, :cond_73

    :cond_72
    move-object/from16 v57, v16

    :cond_73
    const v1, 0x7f060030

    if-eqz v9, :cond_74

    const v1, 0x7f0600e8

    :cond_74
    move-object/from16 v4, v126

    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v55

    move-object/from16 v1, v78

    iget-boolean v1, v1, LX/01Db;->A0D:Z

    if-eqz v1, :cond_7d

    invoke-virtual/range {v19 .. v19}, LX/0FUK;->A0A()LX/0FQh;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_75

    const/4 v7, 0x1

    :cond_75
    move-object/from16 v1, v133

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v1, LX/06ot;->A8M:Ljava/util/List;

    if-nez v4, :cond_76

    move-object/from16 v4, v45

    :cond_76
    move/from16 v1, v46

    invoke-static {v4, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_77
    if-eqz v8, :cond_7b

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_25
    move-object/from16 v1, v108

    invoke-static {v1, v4, v5, v7}, LX/08uh;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-nez v1, :cond_7c

    if-eqz v8, :cond_78

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_78
    move-object/from16 v1, v108

    invoke-static {v1, v2, v5, v7}, LX/08uh;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-nez v1, :cond_7c

    const v2, 0x7f132041

    filled-new-array/range {v57 .. v57}, [Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v126

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_79

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    const v2, 0x5d50723d

    invoke-interface {v4, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    move-object/from16 v0, v126

    invoke-static {v0, v1, v3}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v0, LX/01Nm;

    invoke-virtual {v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v2

    if-nez v0, :cond_7a

    const/4 v0, 0x0

    :goto_26
    check-cast v0, Landroid/text/style/DynamicDrawableSpan;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_79

    invoke-static/range {v55 .. v55}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_79
    :goto_27
    move-object/from16 v16, v1

    goto/16 :goto_36

    :cond_7a
    add-int/lit8 v0, v0, -0x1

    aget-object v0, v2, v0

    goto :goto_26

    :cond_7b
    move-object v4, v2

    goto :goto_25

    :cond_7c
    const v5, 0x7f132041

    iget v4, v10, LX/01Jj;->A03:I

    move-object/from16 v2, v108

    move-object/from16 v1, v133

    move/from16 v0, v55

    invoke-static {v6, v2, v1, v4, v0}, LX/01Qd;->A00(LX/00r0;Lcom/instagram/common/session/UserSession;LX/06oj;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v126

    invoke-virtual {v0, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_28
    move-object/from16 v16, v2

    goto/16 :goto_36

    :cond_7d
    move-object/from16 v1, v78

    iget-boolean v14, v1, LX/01Db;->A0C:Z

    xor-int/lit8 v62, v14, 0x1

    move-object/from16 v1, v133

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A8M:Ljava/util/List;

    move-object/from16 v54, v1

    if-nez v1, :cond_7e

    move-object/from16 v54, v45

    :cond_7e
    invoke-static/range {v54 .. v54}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    if-eqz v8, :cond_85

    if-eqz v1, :cond_85

    invoke-virtual/range {v19 .. v19}, LX/0FUK;->A0A()LX/0FQh;

    move-result-object v4

    const/4 v13, 0x0

    if-eqz v4, :cond_7f

    const/4 v13, 0x1

    :cond_7f
    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const v11, -0xfd6772a

    invoke-interface {v7, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v53

    move/from16 v5, v46

    move-object/from16 v4, v54

    invoke-static {v4, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_80
    move-object/from16 v5, v108

    move-object/from16 v4, v53

    invoke-static {v5, v4, v9, v13}, LX/08uh;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-interface {v7, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v57

    if-nez v57, :cond_81

    move-object/from16 v57, v16

    :cond_81
    const v2, 0x5d50723d

    invoke-interface {v7, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v61

    iget v8, v10, LX/01Jj;->A05:I

    const/16 v2, 0xd1b

    invoke-interface {v7, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v67

    if-eqz v14, :cond_84

    const/16 v58, 0x0

    :goto_2a
    move-object/from16 v56, v6

    move/from16 v59, v8

    move/from16 v60, v55

    invoke-static/range {v56 .. v62}, LX/01Qd;->A01(LX/00r0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v5, v1, LX/02gl;->A08:LX/02fj;

    iget-object v2, v5, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v2, :cond_82

    move-object/from16 v2, v16

    :cond_82
    iget-object v5, v5, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v61

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v67

    if-eqz v14, :cond_83

    const/16 v58, 0x0

    :goto_2b
    move-object/from16 v57, v2

    invoke-static/range {v56 .. v62}, LX/01Qd;->A01(LX/00r0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    sget-object v1, LX/0XOn;->A00:LX/0XOn;

    move-object/from16 v0, v126

    invoke-virtual {v1, v0, v4, v2}, LX/0XOn;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/0VBV;

    move-result-object v0

    iget-object v0, v0, LX/0VBV;->A00:Landroid/text/SpannableStringBuilder;

    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v78

    move-object/from16 v58, v0

    move-object/from16 v59, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v62, v49

    move-object/from16 v63, v49

    move/from16 v64, v8

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :cond_83
    const/16 v68, 0x8

    new-instance v58, LX/0a0w;

    move-object/from16 v63, v58

    move-object/from16 v64, v133

    move-object/from16 v65, v71

    move-object/from16 v66, v132

    invoke-direct/range {v63 .. v68}, LX/0a0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2b

    :cond_84
    const/16 v68, 0x8

    new-instance v58, LX/0a0w;

    move-object/from16 v63, v58

    move-object/from16 v64, v133

    move-object/from16 v65, v71

    move-object/from16 v66, v132

    invoke-direct/range {v63 .. v68}, LX/0a0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2a

    :cond_85
    const-string v9, "\u0000"

    if-eqz v8, :cond_8b

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v1, v39

    if-lt v4, v1, :cond_8b

    invoke-virtual/range {v19 .. v19}, LX/0FUK;->A0A()LX/0FQh;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_86

    const/4 v13, 0x1

    :cond_86
    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    const v11, -0xfd6772a

    invoke-interface {v4, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v5, v46

    move-object/from16 v1, v54

    invoke-static {v1, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_87
    move-object/from16 v5, v108

    move-object/from16 v1, v19

    invoke-static {v5, v1, v7, v13}, LX/08uh;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-interface {v4, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v57

    if-nez v57, :cond_88

    move-object/from16 v57, v16

    :cond_88
    const v1, 0x5d50723d

    invoke-interface {v4, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v61

    iget v7, v10, LX/01Jj;->A05:I

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v67

    if-eqz v14, :cond_8a

    const/16 v58, 0x0

    :goto_2d
    move-object/from16 v56, v6

    move/from16 v59, v7

    move/from16 v60, v55

    invoke-static/range {v56 .. v62}, LX/01Qd;->A01(LX/00r0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual/range {v126 .. v126}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f1102b0

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v9, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez v14, :cond_89

    new-instance v5, LX/08Zx;

    move-object/from16 v53, v5

    move/from16 v54, v39

    move-object/from16 v55, v10

    move-object/from16 v56, v132

    move-object/from16 v57, v133

    move-object/from16 v58, v71

    invoke-direct/range {v53 .. v58}, LX/08Zx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v2, 0x21

    invoke-virtual {v0, v5, v1, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_89
    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v78

    move-object/from16 v58, v0

    move-object/from16 v59, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v62, v49

    move-object/from16 v63, v49

    move/from16 v64, v7

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :cond_8a
    const/16 v68, 0x8

    new-instance v58, LX/0a0w;

    move-object/from16 v63, v58

    move-object/from16 v64, v133

    move-object/from16 v65, v71

    move-object/from16 v66, v132

    invoke-direct/range {v63 .. v68}, LX/0a0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_2d

    :cond_8b
    const v5, 0x7f132041

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v126

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-eqz v8, :cond_8d

    iget-object v5, v8, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v5, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v67

    const v7, 0x5d50723d

    invoke-interface {v5, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v61

    :goto_2e
    iget v0, v10, LX/01Jj;->A05:I

    if-eqz v67, :cond_8c

    if-nez v14, :cond_8c

    const/16 v68, 0x8

    new-instance v2, LX/0a0w;

    move-object/from16 v63, v2

    move-object/from16 v64, v133

    move-object/from16 v65, v71

    move-object/from16 v66, v132

    invoke-direct/range {v63 .. v68}, LX/0a0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_8c
    move-object/from16 v56, v6

    move-object/from16 v58, v2

    move/from16 v59, v0

    move/from16 v60, v55

    invoke-static/range {v56 .. v62}, LX/01Qd;->A01(LX/00r0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v58

    invoke-static/range {v58 .. v58}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v78

    move-object/from16 v59, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v62, v49

    move-object/from16 v63, v49

    move/from16 v64, v0

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :cond_8d
    move-object/from16 v67, v2

    const/16 v61, 0x0

    goto :goto_2e

    :pswitch_1d
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v5, 0x71a3e98b

    move-object/from16 v0, v133

    invoke-virtual {v0, v5, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    move-object/from16 v0, v45

    invoke-direct {v2, v0, v5, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MJf;

    invoke-direct {v0, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v2, v10, LX/01Jj;->A03:I

    move-object/from16 v53, v126

    move-object/from16 v54, v1

    move-object/from16 v55, v71

    move-object/from16 v56, v132

    move-object/from16 v57, v0

    move/from16 v58, v2

    invoke-static/range {v53 .. v58}, LX/036h;->A06(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Mcv;LX/00I0;LX/0MJf;I)V

    goto/16 :goto_33

    :pswitch_1e
    move-object/from16 v2, v78

    iget-object v2, v2, LX/01Db;->A00:LX/06oj;

    const v7, 0x24ad35b1

    invoke-virtual {v2, v7, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/03AN;

    move-object/from16 v2, v45

    invoke-direct {v4, v2, v7, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0BbJ;

    invoke-direct {v8, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8}, LX/0BbJ;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_8f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8e
    :goto_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_90

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AkM;

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v2, 0x30bd7382

    invoke-interface {v4, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8e

    invoke-virtual {v5}, LX/0AkM;->A09()LX/0A1J;

    move-result-object v2

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8e

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_8f
    move-object/from16 v7, v45

    :cond_90
    invoke-static {v7}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, LX/0BbJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_93

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_91

    move-object/from16 v0, v16

    :cond_91
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_92
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_93
    move-object/from16 v0, v108

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x37a21086

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_31
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4, v0}, LX/0qXT;->A01(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    sget-object v2, LX/0Jpo;->A00:LX/0Jpo;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v78

    iget-object v0, v0, LX/01Db;->A03:LX/01Cx;

    iget-boolean v0, v0, LX/01Cx;->A05:Z

    if-eqz v0, :cond_94

    sget-object v54, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_32
    const/16 v0, 0x21

    new-instance v8, LX/0C1u;

    invoke-direct {v8, v2, v0}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    new-instance v63, LX/0KCx;

    move-object/from16 v55, v63

    move/from16 v56, v53

    move-object/from16 v57, v108

    move-object/from16 v58, v78

    move-object/from16 v59, v132

    move-object/from16 v60, v133

    move-object/from16 v61, v71

    move-object/from16 v62, v18

    invoke-direct/range {v55 .. v62}, LX/0KCx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x2e

    new-instance v5, LX/0BY3;

    move-object/from16 v4, v130

    move-object/from16 v2, v133

    move-object/from16 v0, v108

    invoke-direct {v5, v7, v4, v2, v0}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v10, LX/01Jj;->A03:I

    move-object/from16 v55, v49

    move-object/from16 v56, v48

    move-object/from16 v57, v17

    move-object/from16 v59, v1

    move-object/from16 v60, v5

    move-object/from16 v61, v49

    move-object/from16 v62, v49

    move-object/from16 v64, v8

    move/from16 v65, v0

    invoke-static/range {v54 .. v65}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :cond_94
    sget-object v54, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_32

    :cond_95
    const/4 v0, 0x0

    goto :goto_31

    :pswitch_1f
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v1, 0x7f080ca4

    move-object/from16 v0, v126

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_9f

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v11, v10, LX/01Jj;->A03:I

    invoke-static {v11}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance v4, LX/01Nm;

    invoke-direct {v4, v9}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {v129 .. v129}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070021

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v9, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/01Nm;->A02:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v8, v1, v5}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v2, v1, 0x2

    const/16 v0, 0x21

    invoke-virtual {v8, v4, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v1, 0x7f1356d1

    move-object/from16 v0, v129

    invoke-virtual {v0, v1}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v2, 0x1f

    new-instance v5, LX/0JjG;

    move-object/from16 v1, v71

    move-object/from16 v0, v133

    invoke-direct {v5, v1, v0, v2}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x35

    new-instance v2, LX/09NM;

    move-object/from16 v1, v19

    move-object/from16 v0, v108

    invoke-direct {v2, v1, v0, v4}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v78

    move-object/from16 v58, v8

    move-object/from16 v59, v49

    move-object/from16 v60, v2

    move-object/from16 v61, v49

    move-object/from16 v62, v5

    move-object/from16 v63, v49

    move/from16 v64, v11

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto/16 :goto_37

    :pswitch_20
    iget v5, v10, LX/01Jj;->A03:I

    move-object/from16 v4, v108

    move-object/from16 v2, v133

    move-object/from16 v0, v71

    invoke-static {v1, v4, v2, v0, v5}, LX/0Hen;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mcv;I)V

    move-object/from16 v2, v18

    move-object/from16 v0, v78

    invoke-virtual {v2, v0}, LX/01Pl;->A02(LX/01Db;)V

    :goto_33
    move-object/from16 v16, v1

    goto :goto_36

    :pswitch_21
    move-object/from16 v0, v78

    iget-object v5, v0, LX/01Db;->A09:Ljava/lang/String;

    if-eqz v5, :cond_98

    iget-object v0, v0, LX/01Db;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_96

    move-object/from16 v0, v78

    iget-object v0, v0, LX/01Db;->A04:Ljava/lang/Double;

    if-nez v0, :cond_97

    :cond_96
    const/16 v60, 0x0

    :cond_97
    move-object/from16 v0, v78

    iget-object v0, v0, LX/01Db;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_9a

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_34
    iget v4, v10, LX/01Jj;->A07:I

    iget v2, v10, LX/01Jj;->A03:I

    move-object/from16 v0, v78

    iget-object v0, v0, LX/01Db;->A02:LX/01Cy;

    move-object/from16 v53, v1

    move-object/from16 v54, v71

    move-object/from16 v55, v0

    move-object/from16 v56, v7

    move-object/from16 v57, v5

    move/from16 v58, v4

    move/from16 v59, v2

    invoke-static/range {v53 .. v60}, LX/036h;->A0C(Landroid/text/SpannableStringBuilder;LX/0Mcv;LX/01Cy;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    if-nez v60, :cond_99

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v7, v2, :cond_99

    const/4 v2, 0x0

    :cond_98
    :goto_35
    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget v0, v10, LX/01Jj;->A03:I

    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v78

    move-object/from16 v58, v1

    move-object/from16 v59, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v62, v2

    move-object/from16 v63, v49

    move/from16 v64, v0

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    goto :goto_37

    :cond_99
    const/16 v5, 0x20

    new-instance v2, LX/0JjG;

    move-object/from16 v4, v71

    invoke-direct {v2, v4, v0, v5}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_35

    :cond_9a
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_34

    :pswitch_22
    move-object/from16 v0, v78

    iget-object v0, v0, LX/01Db;->A07:Ljava/lang/String;

    if-eqz v0, :cond_9b

    move-object/from16 v16, v0

    :cond_9b
    :goto_36
    check-cast v16, Ljava/lang/CharSequence;

    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget v0, v10, LX/01Jj;->A03:I

    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v17

    move-object/from16 v57, v78

    move-object/from16 v58, v16

    move-object/from16 v59, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v62, v49

    move-object/from16 v63, v49

    move/from16 v64, v0

    invoke-static/range {v53 .. v64}, LX/01Qd;->A02(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;LX/01Db;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/01Qe;

    move-result-object v7

    :goto_37
    move-object/from16 v0, v33

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_9c
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_4c

    :cond_9d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a0
    move-object/from16 v1, v43

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, v70

    move/from16 v0, v46

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v70 .. v70}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Bk;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_a1
    move-object/from16 v0, v132

    iput-object v1, v0, LX/00I0;->A2t:Ljava/util/List;

    const v0, 0x7f07000a

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v17

    new-instance v2, LX/00iP;

    move-wide/from16 v0, v17

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v4, LX/00iP;->A00:J

    move-wide/from16 v76, v0

    iget-wide v0, v2, LX/00iP;->A00:J

    move-wide/from16 v74, v0

    invoke-virtual/range {v43 .. v43}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a2

    const/16 v64, 0x0

    if-eqz v20, :cond_a3

    :cond_a2
    const/16 v64, 0x1

    :cond_a3
    invoke-virtual/range {v107 .. v107}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v54

    move/from16 v1, v47

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v130 .. v130}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v61

    move-object/from16 v0, v28

    instance-of v0, v0, LX/01Me;

    move/from16 v16, v0

    const/16 v66, 0x0

    if-eqz v0, :cond_d4

    move-object/from16 v0, v28

    check-cast v0, LX/01Me;

    iget-object v0, v0, LX/01Me;->A00:LX/0GAd;

    iget-object v1, v0, LX/0GAd;->A01:LX/06oj;

    if-eqz v1, :cond_d3

    const v0, 0x740f6286

    invoke-virtual {v1, v0, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0ByP;

    invoke-direct {v2, v0}, LX/0ByP;-><init>(LX/08lS;)V

    move-object/from16 v0, v108

    invoke-static {v2, v0}, LX/0Jll;->A02(LX/0ByP;Lcom/instagram/common/session/UserSession;)LX/0FbM;

    move-result-object v0

    iget-object v0, v0, LX/0FbM;->A02:Ljava/lang/Integer;

    :goto_39
    new-instance v2, LX/0PQm;

    move-object/from16 v53, v2

    move/from16 v55, v35

    move-object/from16 v56, v0

    move-object/from16 v57, v130

    move-object/from16 v58, v1

    move-object/from16 v59, v26

    move-object/from16 v60, v28

    move-object/from16 v61, v108

    move-object/from16 v62, v132

    invoke-direct/range {v53 .. v62}, LX/0PQm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v108

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8103df000f1067L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d5

    new-instance v1, LX/0Jno;

    move/from16 v0, v39

    invoke-direct {v1, v2, v0}, LX/0Jno;-><init>(Ljava/lang/Object;I)V

    :goto_3a
    sget-object v56, LX/0Jpn;->A00:LX/0Jpn;

    :goto_3b
    iget v0, v10, LX/01Jj;->A08:I

    move/from16 v73, v0

    if-eqz v16, :cond_d1

    move-object/from16 v0, v28

    check-cast v0, LX/01Me;

    iget-object v0, v0, LX/01Me;->A00:LX/0GAd;

    iget v2, v0, LX/0GAd;->A00:I

    :goto_3c
    if-eqz v1, :cond_d0

    const/16 v4, 0xb

    new-instance v0, LX/08fV;

    invoke-direct {v0, v1, v4}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    :goto_3d
    new-instance v55, LX/01Tj;

    move-object/from16 v57, v24

    move-object/from16 v58, v131

    move-object/from16 v59, v0

    move/from16 v60, v73

    move/from16 v61, v2

    move-wide/from16 v62, v76

    move/from16 v65, v116

    invoke-direct/range {v55 .. v65}, LX/01Tj;-><init>(Landroid/view/View$OnTouchListener;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZZ)V

    move-object/from16 v0, v134

    iget-object v0, v0, LX/01Ao;->A00:LX/00j2;

    move-object/from16 v72, v0

    sget-object v67, LX/07qT;->A1B:LX/07qT;

    iget-object v0, v12, LX/01Fa;->A0A:LX/014l;

    iget-boolean v0, v0, LX/014l;->A03:Z

    if-eqz v0, :cond_a4

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    :cond_a4
    new-instance v56, LX/07qU;

    move-object/from16 v65, v56

    move-object/from16 v68, v49

    move-object/from16 v69, v49

    move-object/from16 v70, v49

    invoke-direct/range {v65 .. v70}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v1, LX/01Tf;

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v54, v55

    move-object/from16 v55, v129

    move-object/from16 v57, v72

    move-object/from16 v58, v108

    move-object/from16 v59, v23

    move-object/from16 v60, v49

    move/from16 v61, v0

    move/from16 v62, v3

    invoke-static/range {v54 .. v62}, LX/01Tl;->A01(LX/06Tl;LX/02or;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Tl;

    move-result-object v19

    if-eqz v42, :cond_cf

    const v1, 0x7f08137d

    sget-object v2, LX/06Gn;->A00:LX/06Gn;

    move-object/from16 v0, v126

    invoke-virtual {v2, v0}, LX/06Gn;->A05(Landroid/content/Context;)[I

    move-result-object v2

    invoke-static {v0, v2, v1}, LX/07zX;->A04(Landroid/content/Context;[II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    const v0, 0x7f133dd3

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v4

    const v5, 0x7f070016

    invoke-static {v6, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v6, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    const v0, 0x7f070015

    const v7, 0x7f070015

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v4, LX/00iP;->A00:J

    sget-object v8, LX/01Ux;->A09:LX/01Ux;

    new-instance v4, LX/0HEY;

    invoke-direct {v4, v8, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v8, LX/00iC;

    invoke-direct {v8, v5, v4}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    const v0, 0x7f070021

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v6, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v4, v5}, LX/00iP;-><init>(J)V

    move-object/from16 v53, v8

    move-object/from16 v54, v49

    move-object/from16 v55, v7

    move-object/from16 v56, v0

    move-object/from16 v57, v49

    move-object/from16 v58, v49

    move-object/from16 v59, v49

    invoke-static/range {v53 .. v60}, LX/01VA;->A0M(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    const/4 v7, 0x5

    new-instance v5, LX/0a0v;

    move-object/from16 v4, v132

    move-object/from16 v1, v25

    move-object/from16 v0, v111

    invoke-direct {v5, v7, v4, v1, v0}, LX/0a0v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    move/from16 v0, v52

    invoke-static {v2, v1, v4, v0}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v14

    :goto_3e
    iget-object v1, v12, LX/01Fa;->A07:LX/016y;

    iget-boolean v0, v1, LX/016y;->A00:Z

    if-eqz v0, :cond_ce

    iget-boolean v0, v1, LX/016y;->A01:Z

    if-eqz v0, :cond_cd

    sget-object v56, LX/04Qp;->A03:LX/04Qp;

    :goto_3f
    sget-object v57, LX/04Qq;->A08:LX/04Qq;

    const v0, 0x7f138934

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v58

    new-instance v2, LX/0WMA;

    move/from16 v1, v46

    move-object/from16 v0, v111

    invoke-direct {v2, v1, v6, v0, v12}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v5, LX/0BYW;

    invoke-direct {v5, v12, v0, v1}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v48

    move/from16 v1, v44

    invoke-static {v4, v5, v1, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v55

    new-instance v13, LX/01Y7;

    move-object/from16 v53, v13

    move-object/from16 v54, v2

    move/from16 v59, v52

    invoke-direct/range {v53 .. v59}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    :goto_40
    iget-object v2, v12, LX/01Fa;->A0D:LX/017e;

    iget-boolean v0, v2, LX/017e;->A02:Z

    if-nez v0, :cond_ca

    const/4 v7, 0x0

    :goto_41
    iget-object v4, v12, LX/01Fa;->A04:LX/016g;

    iget-object v1, v4, LX/016g;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c6

    iget-object v0, v12, LX/01Fa;->A0J:Ljava/lang/String;

    new-instance v2, LX/0S0a;

    move-object/from16 v32, v2

    move-object/from16 v33, v108

    move-object/from16 v34, v71

    move-object/from16 v35, v131

    move-object/from16 v36, v109

    move-object/from16 v37, v0

    invoke-direct/range {v32 .. v37}, LX/0S0a;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mcv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_42
    const v0, 0x7f070026

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v8, LX/00iP;

    move-wide/from16 v0, v17

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v4, v4, LX/00iP;->A00:J

    iget-wide v0, v8, LX/00iP;->A00:J

    move-object/from16 v8, v111

    iget-object v8, v8, LX/01Fj;->A07:Ljava/lang/String;

    new-instance v24, LX/01Ua;

    move-object/from16 v53, v24

    move-object/from16 v54, v108

    move-object/from16 v55, v130

    move-object/from16 v56, v71

    move-object/from16 v57, v31

    move-object/from16 v58, v26

    move-object/from16 v59, v12

    move-object/from16 v60, v8

    move-wide/from16 v61, v4

    invoke-direct/range {v53 .. v62}, LX/01Ua;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mcv;LX/05CW;LX/01Fc;LX/01Fa;Ljava/lang/String;J)V

    invoke-interface/range {v127 .. v127}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Kd;

    iget-object v8, v4, LX/01Kd;->A00:LX/00f7;

    const v5, -0xbb68c72

    move-object/from16 v4, v125

    invoke-virtual {v4, v5, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x337927e2

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xd

    new-instance v9, LX/07z7;

    invoke-direct {v9, v4}, LX/07z7;-><init>(I)V

    const v4, -0x56a68f03

    invoke-interface {v5, v5, v9, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c5

    sget-object v9, LX/02uq;->A00:LX/02uq;

    iget-object v8, v8, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    const v4, 0x1c3c94b5

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/00J8;

    invoke-direct {v4, v5}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v9, v8, v4}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v4

    if-eqz v4, :cond_c5

    invoke-static {v8}, LX/06tv;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_c5

    invoke-static {v8}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v4

    iget-object v5, v4, LX/014x;->A00:LX/0Nbz;

    const-string v4, "is_content_preview_nux_in_media_header_shown"

    invoke-interface {v5, v4, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_c5

    move-object/from16 v128, v23

    :goto_43
    move-object/from16 v4, v111

    iget-boolean v15, v4, LX/01Fj;->A0B:Z

    if-eqz v15, :cond_c4

    sget-object v5, LX/02Lb;->A06:LX/02Lb;

    move-object/from16 v4, v48

    invoke-static {v4, v5}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v11

    :goto_44
    sget-object v59, LX/01Ue;->A05:LX/01Ue;

    sget-object v46, LX/01Uf;->A07:LX/01Uf;

    move-object/from16 v4, v111

    iget-object v9, v4, LX/01Fj;->A03:LX/00iC;

    iget-object v8, v4, LX/01Fj;->A08:Ljava/lang/String;

    sget-object v5, LX/01Uh;->A02:LX/01Uh;

    move-object/from16 v4, v129

    invoke-static {v4, v9, v5, v8}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v10

    move-object/from16 v9, v50

    move-object/from16 v8, v49

    invoke-static {v10, v8, v8, v9, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v5, LX/00iP;->A00:J

    sget-object v5, LX/01Ux;->A0M:LX/01Ux;

    new-instance v8, LX/0HEY;

    invoke-direct {v8, v5, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    move-object/from16 v0, v48

    if-ne v4, v0, :cond_a5

    const/4 v4, 0x0

    :cond_a5
    new-instance v5, LX/00iC;

    invoke-direct {v5, v4, v8}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    if-eqz v51, :cond_a7

    const/16 v0, 0x8

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    iget-boolean v4, v12, LX/01Fa;->A0Q:Z

    if-eqz v4, :cond_a6

    move-wide/from16 v0, v17

    :cond_a6
    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v29, v48

    move-object/from16 v30, v49

    move-object/from16 v31, v49

    move-object/from16 v32, v49

    move-object/from16 v33, v49

    move-object/from16 v34, v8

    move-object/from16 v35, v49

    move-object/from16 v36, v4

    move-object/from16 v37, v49

    move-object/from16 v38, v49

    invoke-static/range {v29 .. v38}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    :cond_a7
    invoke-virtual {v5, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    if-nez v15, :cond_a8

    move-object/from16 v1, v126

    move/from16 v0, v52

    invoke-static {v1, v0}, LX/01oR;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-virtual/range {v129 .. v129}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface/range {v127 .. v127}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Kd;

    move-object/from16 v0, v126

    invoke-virtual {v1, v0, v12}, LX/01Kd;->A00(Landroid/content/Context;LX/01Fa;)LX/03eF;

    move-result-object v0

    invoke-static {v4, v0}, LX/02LE;->A01(Landroid/content/res/Resources;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    move/from16 v0, v52

    invoke-static {v1, v0}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v5

    :cond_a8
    const v1, 0x7f0b3760

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v65

    new-instance v1, LX/01Vd;

    move-object/from16 v0, v133

    invoke-direct {v1, v0}, LX/01Vd;-><init>(LX/08lS;)V

    sget-object v64, LX/07qT;->A18:LX/07qT;

    iget-boolean v0, v12, LX/01Fa;->A0M:Z

    move/from16 v17, v0

    move-object/from16 v66, v108

    move-object/from16 v67, v130

    move-object/from16 v68, v1

    move/from16 v70, v0

    move/from16 v71, v0

    invoke-static/range {v64 .. v71}, LX/01Vf;->A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;

    move-result-object v5

    iget-boolean v0, v12, LX/01Fa;->A0O:Z

    if-eqz v0, :cond_c3

    const/16 v4, 0x2f

    new-instance v1, LX/0BQh;

    move-object/from16 v0, v111

    invoke-direct {v1, v0, v4}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_45
    invoke-virtual {v5, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/01Vk;

    move-object/from16 v122, v0

    move-object/from16 v123, v6

    move-object/from16 v125, v111

    move-object/from16 v126, v26

    move-object/from16 v127, v12

    invoke-direct/range {v122 .. v128}, LX/01Vk;-><init>(LX/00r0;LX/01Gj;LX/01Fj;LX/01Fc;LX/01Fa;Ljava/lang/Integer;)V

    move/from16 v5, v44

    invoke-static {v1, v0, v5, v5}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    const/16 v1, 0x22

    new-instance v4, LX/08eL;

    move-object/from16 v0, v111

    invoke-direct {v4, v12, v0, v1}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v1, v44

    invoke-static {v5, v4, v1, v1}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v4

    move-object/from16 v0, v111

    iget-object v0, v0, LX/01Fj;->A05:LX/0Fen;

    if-eqz v0, :cond_a9

    new-instance v1, LX/01Vx;

    move-object/from16 v0, v133

    invoke-direct {v1, v0}, LX/01Vx;-><init>(LX/08lS;)V

    invoke-static/range {v108 .. v108}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    :cond_a9
    move-object/from16 v0, v48

    invoke-virtual {v4, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    const v0, 0x7f070052

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    move-object/from16 v5, v48

    invoke-static {v5, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-virtual/range {v133 .. v133}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-static/range {v133 .. v133}, LX/00K7;->A00(LX/08lS;)LX/00K8;

    move-result-object v0

    invoke-static {v0}, LX/00K9;->A00(LX/00K8;)Z

    move-result v0

    if-nez v0, :cond_aa

    invoke-static/range {v133 .. v133}, LX/00KR;->A00(LX/08lS;)LX/00KX;

    move-result-object v0

    invoke-static {v0}, LX/00Ku;->A00(LX/00KX;)Z

    move-result v0

    if-nez v0, :cond_aa

    invoke-virtual/range {v133 .. v133}, LX/06oj;->A74()Z

    :cond_aa
    iget-boolean v0, v12, LX/01Fa;->A0L:Z

    if-eqz v0, :cond_c2

    const/16 v4, 0xf

    new-instance v1, LX/0TQR;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v4}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    const/16 v4, 0x1b

    new-instance v1, LX/09q7;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v4}, LX/09q7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_46
    invoke-virtual {v5, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v40

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/high16 v6, 0x42c80000    # 100.0f

    move-object/from16 v0, v48

    invoke-static {v0, v6}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    sget-object v5, LX/01Ue;->A09:LX/01Ue;

    invoke-static {v0, v5}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v8, v49

    invoke-static {v9, v8, v4, v8, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    if-eqz v17, :cond_c1

    sget-object v8, LX/069b;->A00:LX/069b;

    move-object/from16 v0, v108

    invoke-virtual {v8, v0}, LX/069b;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c1

    new-instance v0, LX/01Vd;

    move-object/from16 v8, v133

    invoke-direct {v0, v8}, LX/01Vd;-><init>(LX/08lS;)V

    sget-object v29, LX/07qT;->A0r:LX/07qT;

    move-object/from16 v30, v48

    move-object/from16 v31, v108

    move-object/from16 v32, v130

    move-object/from16 v33, v0

    move-object/from16 v34, v49

    move/from16 v35, v17

    move/from16 v36, v17

    invoke-static/range {v29 .. v36}, LX/01Vf;->A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;

    move-result-object v0

    :goto_47
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v54

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v10, v50

    move-object/from16 v9, v48

    move-object/from16 v8, v49

    invoke-static {v9, v8, v8, v10, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v30

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v29, v0

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v1

    move/from16 v39, v3

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/00iP;

    move-wide/from16 v0, v74

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v8, LX/00iP;->A00:J

    sget-object v9, LX/01Ux;->A0J:LX/01Ux;

    new-instance v8, LX/0HEY;

    invoke-direct {v8, v9, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v1, LX/00iC;

    move-object/from16 v0, v49

    invoke-direct {v1, v0, v8}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {v1, v5}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v6

    move-object/from16 v5, v49

    invoke-static {v6, v5, v4, v5, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v41

    iget-object v0, v0, LX/01Xa;->A00:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v134

    iget-boolean v0, v0, LX/01Ao;->A0G:Z

    if-eqz v0, :cond_c0

    if-nez v16, :cond_ab

    move-object/from16 v0, v28

    instance-of v0, v0, LX/017j;

    if-eqz v0, :cond_c0

    :cond_ab
    new-instance v4, LX/08BC;

    move/from16 v0, v47

    invoke-direct {v4, v0}, LX/08BC;-><init>(I)V

    move-object/from16 v0, v48

    invoke-static {v0, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    sget-object v0, LX/02Lb;->A05:LX/02Lb;

    invoke-static {v4, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v0

    :goto_48
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v25

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v20, :cond_ac

    new-instance v6, LX/0Cck;

    move/from16 v5, v73

    move-wide/from16 v0, v76

    invoke-direct {v6, v5, v0, v1}, LX/0Cck;-><init>(IJ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ac
    move-object/from16 v0, v78

    iget-object v5, v0, LX/01Db;->A03:LX/01Cx;

    iget-boolean v0, v5, LX/01Cx;->A05:Z

    if-eqz v0, :cond_bd

    sget-object v0, LX/06Ig;->A06:LX/0Lli;

    new-instance v1, LX/06Cl;

    move-object/from16 v0, v43

    invoke-direct {v1, v0}, LX/06Cl;-><init>(Ljava/util/List;)V

    new-instance v0, LX/06Ig;

    move-object/from16 v26, v0

    move-object/from16 v27, v108

    move-object/from16 v28, v132

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v131

    move-wide/from16 v32, v76

    invoke-direct/range {v26 .. v33}, LX/06Ig;-><init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/06Cl;LX/01Cx;Ljava/lang/String;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ad
    new-instance v0, LX/01Fk;

    move-object/from16 v24, v0

    move-object/from16 v26, v49

    move-object/from16 v27, v49

    move-object/from16 v28, v49

    move-object/from16 v29, v49

    move-object/from16 v30, v49

    move-object/from16 v31, v4

    move/from16 v32, v3

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/01Wd;

    move-object/from16 v55, v49

    move-object/from16 v56, v49

    move-object/from16 v57, v49

    move-object/from16 v58, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v62, v11

    move/from16 v63, v3

    invoke-direct/range {v53 .. v63}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    sget-object v24, LX/07qT;->A0r:LX/07qT;

    if-eqz v17, :cond_ae

    sget-object v1, LX/069b;->A00:LX/069b;

    move-object/from16 v0, v108

    invoke-virtual {v1, v0}, LX/069b;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v30, 0x1

    if-nez v0, :cond_af

    :cond_ae
    const/16 v30, 0x0

    :cond_af
    move-object/from16 v25, v53

    move-object/from16 v26, v129

    move-object/from16 v27, v72

    move-object/from16 v28, v108

    move-object/from16 v29, v23

    move/from16 v31, v3

    invoke-static/range {v24 .. v31}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b0
    sget-object v0, LX/01Wj;->A09:LX/01Wj;

    move-object/from16 v1, v48

    invoke-static {v1, v0}, LX/01Of;->A0P(LX/00iC;LX/01Wj;)LX/00iC;

    move-result-object v6

    move-object/from16 v4, v49

    invoke-static {v6, v4, v4, v10, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v15, :cond_b8

    move-object/from16 v5, v48

    invoke-static {v5, v4, v4, v10, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/02Lb;->A06:LX/02Lb;

    invoke-static {v1, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v54

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v21, :cond_b1

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b1
    if-eqz v22, :cond_b2

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b2
    if-eqz v2, :cond_b3

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b3
    if-eqz v14, :cond_b4

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b4
    if-eqz v13, :cond_b5

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b5
    new-instance v1, LX/01Wd;

    move-object/from16 v53, v1

    move-object/from16 v62, v0

    invoke-direct/range {v53 .. v63}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b6
    :goto_49
    if-eqz v7, :cond_b7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b7
    new-instance v0, LX/01Wd;

    move-object/from16 v24, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v59

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    move/from16 v34, v3

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/01Wd;

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v59

    move-object/from16 v47, v4

    move-object/from16 v48, v12

    move/from16 v49, v3

    invoke-direct/range {v39 .. v49}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v4, v64

    move-object/from16 v5, v39

    move-object/from16 v6, v129

    move-object/from16 v7, v72

    move-object/from16 v8, v108

    move-object/from16 v9, v23

    move/from16 v10, v52

    move v11, v3

    invoke-static/range {v4 .. v11}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_b8
    if-eqz v21, :cond_b9

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b9
    if-eqz v22, :cond_ba

    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ba
    if-eqz v2, :cond_bb

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_bb
    if-eqz v14, :cond_bc

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_bc
    if-eqz v13, :cond_b6

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_bd
    invoke-virtual/range {v43 .. v43}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v31, 0x0

    :goto_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v1, v31, 0x1

    if-gez v31, :cond_be

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_4c

    :cond_be
    check-cast v30, LX/01Qe;

    new-instance v27, LX/01dD;

    move-object/from16 v28, v49

    move-object/from16 v29, v108

    move-wide/from16 v32, v76

    invoke-direct/range {v27 .. v33}, LX/01dD;-><init>(LX/01Gj;Lcom/instagram/common/session/UserSession;LX/01Qe;IJ)V

    sget-object v26, LX/07qT;->A19:LX/07qT;

    move-object/from16 v28, v129

    move-object/from16 v29, v72

    move-object/from16 v30, v108

    move-object/from16 v31, v23

    move/from16 v32, v52

    move/from16 v33, v3

    invoke-static/range {v26 .. v33}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v0

    if-eqz v0, :cond_bf

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_bf
    move/from16 v31, v1

    goto :goto_4a

    :cond_c0
    move-object/from16 v0, v48

    goto/16 :goto_48

    :cond_c1
    move-object/from16 v0, v48

    goto/16 :goto_47

    :cond_c2
    move-object/from16 v0, v48

    goto/16 :goto_46

    :cond_c3
    move-object/from16 v0, v48

    goto/16 :goto_45

    :cond_c4
    move-object/from16 v11, v48

    goto/16 :goto_44

    :cond_c5
    sget-object v128, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_43

    :cond_c6
    move-object/from16 v0, v23

    if-eq v1, v0, :cond_c7

    new-instance v2, LX/0StJ;

    move-object/from16 v1, v130

    move-object/from16 v0, v108

    invoke-direct {v2, v1, v0, v4}, LX/0StJ;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/016g;)V

    goto/16 :goto_42

    :cond_c7
    iget-boolean v0, v12, LX/01Fa;->A0P:Z

    if-eqz v0, :cond_c9

    invoke-static/range {v133 .. v133}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    if-nez v0, :cond_c9

    invoke-static/range {v108 .. v108}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iget-object v1, v12, LX/01Fa;->A0J:Ljava/lang/String;

    invoke-static/range {v133 .. v133}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v56

    if-nez v56, :cond_c8

    const-string v56, ""

    :cond_c8
    move-object/from16 v0, v108

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, v109

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v61

    sget-object v5, LX/0AkQ;->A00:LX/0AkQ;

    const v4, 0x6445398e

    move-object/from16 v0, v133

    invoke-virtual {v0, v4, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v0, LX/0JxZ;

    invoke-direct {v0, v4, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, LX/0AkQ;->A02(LX/0JxZ;)Z

    move-result v62

    invoke-static {v2}, LX/0akL;->A00(LX/02po;)I

    move-result v60

    const/16 v4, 0x11

    new-instance v0, LX/0C68;

    invoke-direct {v0, v2, v4}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0SVn;

    move-object/from16 v53, v2

    move-object/from16 v54, v130

    move-object/from16 v55, v108

    move-object/from16 v57, v109

    move-object/from16 v58, v1

    move-object/from16 v59, v0

    invoke-direct/range {v53 .. v62}, LX/0SVn;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_42

    :cond_c9
    const/4 v2, 0x0

    goto/16 :goto_42

    :cond_ca
    if-eqz v122, :cond_cc

    const/16 v1, 0xd1b

    move-object/from16 v0, v37

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v33

    new-instance v4, LX/0BS7;

    move/from16 v0, v40

    invoke-direct {v4, v0}, LX/0BS7;-><init>(I)V

    const v2, 0xeae4559

    move-object/from16 v1, v37

    invoke-interface {v1, v1, v4, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    const/16 v0, 0x32

    new-instance v4, LX/0HL2;

    invoke-direct {v4, v0}, LX/0HL2;-><init>(I)V

    const v2, -0x34ca26ec    # -1.1917588E7f

    invoke-interface {v1, v1, v4, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    move-object/from16 v0, v25

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_cb

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v36

    :goto_4b
    const v1, 0x2d8cd008

    move-object/from16 v0, v37

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    new-instance v0, LX/0Isl;

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v37}, LX/0Isl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0CeM;

    move-object/from16 v2, v130

    move-object/from16 v1, v108

    invoke-direct {v7, v2, v1, v0, v10}, LX/0CeM;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Isl;LX/01Jj;)V

    goto/16 :goto_41

    :cond_cb
    const/16 v36, 0x0

    goto :goto_4b

    :cond_cc
    move-object/from16 v0, v26

    iget-object v0, v0, LX/01Fc;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/01Tm;

    const v4, 0x18085aa

    new-instance v5, LX/03AN;

    move-object/from16 v1, v36

    move-object/from16 v0, v45

    invoke-direct {v5, v0, v4, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/01Tx;

    move-object/from16 v0, v25

    invoke-direct {v4, v5, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v111

    iget-object v1, v0, LX/01Fj;->A06:LX/06yV;

    iget-object v0, v0, LX/01Fj;->A04:LX/08tr;

    new-instance v7, LX/01Ty;

    move-object/from16 v53, v7

    move-object/from16 v54, v108

    move-object/from16 v55, v0

    move-object/from16 v56, v132

    move-object/from16 v57, v1

    move-object/from16 v58, v10

    move-object/from16 v59, v4

    move-object/from16 v61, v2

    move-object/from16 v62, v109

    invoke-direct/range {v53 .. v62}, LX/01Ty;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/00I0;LX/06yV;LX/01Jj;LX/01Tx;LX/01Tm;LX/017e;Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_cd
    sget-object v56, LX/04Qp;->A07:LX/04Qp;

    goto/16 :goto_3f

    :cond_ce
    const/4 v13, 0x0

    goto/16 :goto_40

    :cond_cf
    const/4 v14, 0x0

    goto/16 :goto_3e

    :cond_d0
    move-object/from16 v0, v66

    goto/16 :goto_3d

    :cond_d1
    if-eqz v23, :cond_d2

    const/4 v2, 0x1

    goto/16 :goto_3c

    :cond_d2
    const/4 v2, 0x2

    goto/16 :goto_3c

    :cond_d3
    move-object/from16 v0, v66

    goto/16 :goto_39

    :cond_d4
    move-object/from16 v0, v28

    instance-of v0, v0, LX/017j;

    if-eqz v0, :cond_d6

    new-instance v2, LX/016J;

    move-object/from16 v55, v2

    move-object/from16 v56, v108

    move-object/from16 v57, v132

    move-object/from16 v58, v26

    move-object/from16 v59, v28

    move-object/from16 v60, v12

    invoke-direct/range {v55 .. v61}, LX/016J;-><init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/01Fc;LX/0Ljc;LX/01Fa;Ljava/lang/String;)V

    :cond_d5
    const/16 v1, 0x2b

    new-instance v4, LX/08hD;

    move-object/from16 v0, v132

    invoke-direct {v4, v0, v12, v1}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/08fV;

    invoke-direct {v0, v2, v1}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/01Tf;

    move-object/from16 v55, v1

    move-object/from16 v56, v108

    move-object/from16 v57, v49

    move-object/from16 v58, v4

    move-object/from16 v59, v49

    move-object/from16 v60, v0

    invoke-direct/range {v55 .. v60}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v16, :cond_d7

    goto/16 :goto_3a

    :cond_d6
    if-eqz v23, :cond_db

    move-object/from16 v1, v66

    :cond_d7
    move-object/from16 v0, v28

    instance-of v0, v0, LX/017j;

    if-eqz v0, :cond_d9

    move-object/from16 v0, v26

    iget-object v0, v0, LX/01Fc;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Tg;

    move-object/from16 v0, v28

    check-cast v0, LX/017j;

    iget-object v0, v0, LX/017j;->A00:LX/014j;

    iget-object v7, v2, LX/01Tg;->A00:LX/00y8;

    iget-object v0, v0, LX/014j;->A01:LX/06oj;

    const v5, -0x6d4bf0cf

    invoke-virtual {v0, v5, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03AN;

    move-object/from16 v0, v45

    invoke-direct {v2, v0, v5, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AhO;

    invoke-direct {v0, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AhO;->A09()LX/09yR;

    move-result-object v2

    if-nez v2, :cond_d8

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/00gB;

    invoke-direct {v4, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v2, v7, LX/00y8;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01Th;->A00:LX/01Ti;

    invoke-static {v2, v4, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    :cond_d8
    move-object/from16 v56, v49

    goto/16 :goto_3b

    :cond_d9
    move-object/from16 v56, v66

    goto/16 :goto_3b

    :cond_da
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_4c
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_db
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1f
        :pswitch_0
        :pswitch_2
        :pswitch_1e
        :pswitch_21
        :pswitch_7
        :pswitch_9
        :pswitch_3
        :pswitch_6
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_20
        :pswitch_0
        :pswitch_14
        :pswitch_f
        :pswitch_15
        :pswitch_12
        :pswitch_13
        :pswitch_8
        :pswitch_b
        :pswitch_4
        :pswitch_1d
        :pswitch_16
        :pswitch_10
        :pswitch_11
        :pswitch_d
        :pswitch_17
        :pswitch_22
        :pswitch_1b
        :pswitch_a
        :pswitch_5
        :pswitch_c
        :pswitch_1c
        :pswitch_e
    .end packed-switch
.end method
