.class public final LX/0RkU;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/09p4;

.field public final A01:LX/04Ic;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/09p4;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0RkU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0RkU;->A01:LX/04Ic;

    iput-object p3, p0, LX/0RkU;->A00:LX/09p4;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/16 v26, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f040828

    invoke-static {v4, v0}, LX/0Iwo;->A00(Landroid/content/Context;I)I

    move-result v15

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0RkU;->A01:LX/04Ic;

    invoke-virtual {v5}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz v1, :cond_b

    iget-object v5, v1, LX/0IAR;->A0K:Ljava/lang/String;

    if-eqz v5, :cond_b

    sget-object v2, LX/0Wxi;->A07:LX/0Lsh;

    const/4 v0, 0x1

    invoke-static {v2, v5, v0}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v5

    :cond_0
    iget-object v13, v1, LX/0IAR;->A0m:Ljava/lang/String;

    :goto_1
    const-string v2, ""

    if-nez v13, :cond_1

    move-object v13, v2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v12, v1, LX/0IAR;->A0T:Ljava/lang/String;

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v2

    if-eqz v1, :cond_4

    :cond_3
    iget-object v11, v1, LX/0IAR;->A0M:Ljava/lang/String;

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v2

    :cond_5
    if-eqz v5, :cond_a

    const/16 v0, 0x8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    if-eqz v1, :cond_9

    iget-object v8, v1, LX/0IAR;->A0L:Ljava/lang/String;

    iget-object v5, v1, LX/0IAR;->A0O:Ljava/lang/String;

    if-nez v5, :cond_6

    :goto_3
    move-object v5, v2

    if-eqz v1, :cond_8

    :cond_6
    iget-object v0, v1, LX/0IAR;->A0g:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_4
    new-instance v0, LX/0Wxi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0Wxi;->A06:Ljava/lang/String;

    iput-object v12, v0, LX/0Wxi;->A01:Ljava/lang/String;

    iput-object v11, v0, LX/0Wxi;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/0Wxi;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/0Wxi;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0Wxi;->A05:Ljava/lang/String;

    iput-wide v1, v0, LX/0Wxi;->A00:J

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/0BQa;->A17(LX/0da7;)LX/00iP;

    move-result-object v2

    const v1, 0x7f070061

    invoke-static {v3, v1}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    move-object v13, v10

    invoke-static {v5, v2, v1}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {v3}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v2

    iget-object v1, v0, LX/0Wxi;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    const/4 v11, 0x1

    invoke-static {v2, v11}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v19

    sget-object v20, LX/01Zt;->A02:LX/01Zt;

    const v2, 0x7f0700b1

    invoke-static {v3, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v28

    invoke-static {v4, v3}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v24

    const v2, 0x7f0700b2

    invoke-static {v3, v2}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v22

    const v27, -0x10420

    move-object/from16 v17, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v1

    move/from16 v25, v11

    move-object/from16 v16, v10

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v29}, LX/01Zw;->A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v16

    invoke-static {v3}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v9

    const v8, 0x7f0700af

    invoke-static {v3, v8}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v2

    iget-object v1, v0, LX/0Wxi;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v11}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v18

    invoke-static {v4, v3}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v21

    invoke-static {v3}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v22

    const v2, 0x7f0700b0

    invoke-static {v3, v2}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v19

    const/4 v4, 0x0

    move-object/from16 v20, v1

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v23}, LX/01Zw;->A1H(LX/0E9r;LX/00iC;LX/00iP;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v9

    iget-object v14, v7, LX/0RkU;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v22, LX/0KFw;->A0E:LX/0KFw;

    sget-object v21, LX/0KFx;->A05:LX/0KFx;

    sget-object v23, LX/0KFy;->A03:LX/0KFy;

    iget-object v12, v0, LX/0Wxi;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v19

    const/4 v1, 0x2

    new-instance v2, LX/0XzQ;

    invoke-direct {v2, v0, v7, v1, v6}, LX/0XzQ;-><init>(LX/0Wxi;LX/0RkU;IZ)V

    new-instance v1, LX/0Suj;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v20, v14

    move-object/from16 v24, v12

    invoke-direct/range {v17 .. v25}, LX/0Suj;-><init>(Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0KFx;LX/0KFw;LX/0KFy;Ljava/lang/String;Z)V

    iget-object v12, v0, LX/0Wxi;->A05:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    sget-object v22, LX/0KFw;->A0G:LX/0KFw;

    const/4 v10, 0x3

    new-instance v2, LX/0XzQ;

    invoke-direct {v2, v0, v7, v10, v6}, LX/0XzQ;-><init>(LX/0Wxi;LX/0RkU;IZ)V

    new-instance v10, LX/0Suj;

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v24, v12

    invoke-direct/range {v17 .. v25}, LX/0Suj;-><init>(Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0KFx;LX/0KFw;LX/0KFy;Ljava/lang/String;Z)V

    :cond_7
    sget-object v22, LX/01Uf;->A03:LX/01Uf;

    sget-object v21, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v5, v15}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v12

    const/16 v11, 0x14

    new-instance v2, LX/0qmF;

    invoke-direct {v2, v0, v7, v11, v6}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v12, v2, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v13, v0, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    invoke-static {v3, v8}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v9, v4}, LX/0BQD;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v10, v3}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Fk;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v3

    move/from16 v15, v26

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v16, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v4

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object v7, v13

    move-object v8, v13

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object v12, v2

    move v13, v15

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :cond_8
    const-wide/16 v1, 0x0

    goto/16 :goto_4

    :cond_9
    move-object v8, v10

    goto/16 :goto_3

    :cond_a
    move-object v9, v10

    goto/16 :goto_2

    :cond_b
    move-object v5, v10

    if-nez v1, :cond_0

    move-object v13, v10

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v5}, LX/04Ic;->A0G()LX/0Bk0;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x66cbb3b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    const v0, -0x2fa9c5bd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    sget-object v1, LX/0Wxi;->A07:LX/0Lsh;

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v5

    :cond_d
    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    :goto_6
    const-string v13, ""

    if-nez v12, :cond_e

    move-object v12, v13

    :cond_e
    if-eqz v2, :cond_f

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    :cond_f
    move-object v11, v13

    if-eqz v2, :cond_11

    :cond_10
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x139eb22c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_12

    :cond_11
    move-object v9, v13

    :cond_12
    if-eqz v5, :cond_16

    const/16 v0, 0x8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_7
    if-eqz v2, :cond_13

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x4eb3f7fa

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    :cond_13
    move-object v5, v13

    :cond_14
    if-eqz v14, :cond_15

    invoke-static {v14}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_8
    new-instance v0, LX/0Wxi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0Wxi;->A06:Ljava/lang/String;

    iput-object v11, v0, LX/0Wxi;->A01:Ljava/lang/String;

    iput-object v9, v0, LX/0Wxi;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0Wxi;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/0Wxi;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0Wxi;->A05:Ljava/lang/String;

    iput-wide v1, v0, LX/0Wxi;->A00:J

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_15
    const-wide/16 v1, 0x0

    goto :goto_8

    :cond_16
    move-object v8, v10

    goto :goto_7

    :cond_17
    move-object v14, v10

    :cond_18
    move-object v5, v10

    if-nez v2, :cond_d

    move-object v12, v10

    goto :goto_6

    :cond_19
    move-object v2, v10

    goto/16 :goto_0
.end method
