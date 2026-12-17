.class public final LX/0xqi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xqi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xqi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xqi;->A00:LX/0xqi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;LX/067b;LX/0ndP;II)V
    .locals 33

    move-object/from16 v8, p2

    const/4 v9, 0x0

    const v0, -0x636365dc

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v27, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p3

    if-nez v0, :cond_18

    invoke-static {v10, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p4, v0

    :goto_0
    move/from16 v28, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_17

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v11, 0x13

    const/16 v13, 0x12

    invoke-static {v0, v13}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6960f4dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v7, v14, LX/0ndP;->A00:LX/0gvE;

    const v0, -0x18214c5a

    invoke-interface {v10, v0, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v0, v7, LX/0gvE;->A0B:LX/1aYm;

    const/4 v6, 0x7

    const/16 v21, 0x0

    move-object v1, v10

    move-object/from16 v2, v21

    move-object v3, v2

    move-object v4, v0

    move v5, v9

    invoke-static/range {v1 .. v6}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    invoke-static {v10}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, LX/0aqC;->A00(LX/1aPl;)LX/0vdy;

    move-result-object v3

    invoke-static {v10}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3457bab7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0sxw;->A00(LX/1aPl;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x3d

    invoke-static {v10, v4, v0}, LX/0V69;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qpp;

    move-result-object v1

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x49a0a70f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qZJ;

    iget-boolean v0, v0, LX/0qZJ;->A08:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    const v0, 0x13fce3d3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v7, v12, v3}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    const/16 v0, 0xe

    invoke-static {v10, v12, v7, v3, v0}, LX/0V73;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sv9;

    move-result-object v6

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_2
    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qZJ;

    iget-object v0, v0, LX/0qZJ;->A02:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qZJ;

    iget-object v0, v0, LX/0qZJ;->A04:Ljava/lang/String;

    if-nez v0, :cond_12

    const v0, 0x1400bff2

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qZJ;

    iget-object v0, v0, LX/0qZJ;->A00:LX/0pFs;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0pFs;->A01:Ljava/lang/String;

    :cond_9
    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/16 v0, 0xb

    invoke-static {v10, v7, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v3

    :cond_b
    check-cast v3, LX/0NhA;

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qZJ;

    iget-boolean v15, v0, LX/0qZJ;->A07:Z

    invoke-static {v10, v7, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/4 v0, 0x4

    new-instance v2, LX/1LcA;

    invoke-direct {v2, v1, v7, v0}, LX/1LcA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v7, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x18

    invoke-static {v10, v7, v12, v0}, LX/1Ldh;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v24, v11, 0x15

    const/high16 v0, 0xe000000

    and-int v24, v24, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v25, v9

    move/from16 v26, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v16

    move-object/from16 v16, v8

    move-object v15, v10

    invoke-static/range {v15 .. v26}, LX/0ymj;->A01(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v5, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x459c83bd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/1Nxd;

    move-object/from16 v31, p0

    move-object/from16 v26, v0

    move/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v32, v8

    invoke-direct/range {v26 .. v32}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, 0x1400bff3

    invoke-static {v10, v7, v2, v0}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_14

    :cond_13
    const/16 v3, 0x9

    new-instance v0, LX/0pnv;

    invoke-direct {v0, v2, v7, v3}, LX/0pnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v5, v0, v9}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    goto/16 :goto_3

    :cond_15
    const v0, 0x13fe1938

    invoke-static {v10, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    move-object v6, v4

    goto/16 :goto_2

    :cond_16
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_17
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_18
    move/from16 v11, v27

    goto/16 :goto_0
.end method
