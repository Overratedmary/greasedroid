.class public final LX/1Ojz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p6, p0, LX/1Ojz;->$t:I

    iput-object p3, p0, LX/1Ojz;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ojz;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Ojz;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Ojz;->A05:Z

    iput-boolean p8, p0, LX/1Ojz;->A06:Z

    iput-object p2, p0, LX/1Ojz;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ojz;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v9, p2

    iget v2, v0, LX/1Ojz;->$t:I

    if-eqz v2, :cond_1a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    const/4 v1, 0x2

    if-eq v2, v1, :cond_15

    const/4 v1, 0x3

    if-eq v2, v1, :cond_e

    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_0

    invoke-static {v9, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v6, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x5332bd51

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, v0, LX/1Ojz;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    iget-boolean v1, v0, LX/1Ojz;->A05:Z

    if-ne v4, v1, :cond_2

    const-string v1, "hatch-connector-connect"

    invoke-static {v3, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    :cond_2
    invoke-static {v7, v2}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4

    :cond_3
    new-instance v1, LX/0TS4;

    invoke-direct {v1, v4, v6}, LX/0TS4;-><init>(ZI)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    if-eqz v4, :cond_b

    const v2, 0x7f13463b

    :cond_5
    :goto_0
    invoke-static {v9, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_6

    iget-object v1, v0, LX/1Ojz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v12, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-nez v12, :cond_7

    :cond_6
    move-object v12, v2

    :cond_7
    iget-object v3, v0, LX/1Ojz;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aGn;

    iget-object v2, v0, LX/1Ojz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ghX;

    invoke-interface {v3, v2}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result v15

    invoke-static {v9}, LX/0zdo;->A02(LX/1aPl;)LX/04eQ;

    move-result-object v11

    iget-object v1, v0, LX/1Ojz;->A03:Ljava/lang/Object;

    invoke-static {v9, v1, v3, v2}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    const/16 v0, 0x1a

    invoke-static {v9, v2, v3, v1, v0}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v13

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x3ee8

    invoke-static/range {v9 .. v15}, LX/10jf;->A05(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4a7e2911

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-boolean v1, v0, LX/1Ojz;->A06:Z

    if-eqz v1, :cond_c

    const v2, 0x7f1345f1

    goto :goto_0

    :cond_c
    iget-object v3, v0, LX/1Ojz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v2, v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    const-string v1, "connector_add_account"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v2, 0x7f134628

    goto :goto_0

    :cond_d
    iget-boolean v1, v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Z

    const v2, 0x7f13463a

    if-eqz v1, :cond_5

    const v2, 0x7f134627

    goto :goto_0

    :cond_e
    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v13}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x4678ced4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v1, v0, LX/1Ojz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0pcP;

    iget-object v2, v1, LX/0pcP;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0pcP;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v14, 0x4

    move-object v11, v2

    move-object v12, v1

    move v13, v5

    invoke-static/range {v9 .. v14}, LX/104f;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v0, LX/1Ojz;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v5, :cond_11

    const/4 v1, 0x1

    if-eq v2, v1, :cond_11

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const v0, -0x444e9214

    invoke-static {v9, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    const v0, -0x444e3938

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_11
    const v1, -0x4582912e

    invoke-static {v9, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v9, v1}, LX/0U4R;->A1G(LX/1aPl;LX/067b;)V

    iget-boolean v8, v0, LX/1Ojz;->A05:Z

    iget-boolean v7, v0, LX/1Ojz;->A06:Z

    iget-object v6, v0, LX/1Ojz;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    iget-object v2, v0, LX/1Ojz;->A01:Ljava/lang/Object;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_12

    const/16 v1, 0x51

    invoke-static {v9, v2, v1}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_12
    invoke-static {v3, v1}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/1Ojz;->A00:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v4, :cond_14

    :cond_13
    const/16 v0, 0xb0

    invoke-static {v9, v2, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_14
    invoke-static {v3, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    move-object v1, v9

    move-object v3, v6

    move v4, v5

    move v6, v8

    invoke-static/range {v1 .. v7}, LX/104f;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_3
    invoke-static {v9, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7d2123d4

    goto/16 :goto_1

    :cond_15
    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x233cee36

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    iget-object v10, v0, LX/1Ojz;->A00:Ljava/lang/Object;

    check-cast v10, LX/0aWU;

    iget-boolean v2, v0, LX/1Ojz;->A06:Z

    iget-object v11, v0, LX/1Ojz;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/1Ojz;->A05:Z

    iget-object v12, v0, LX/1Ojz;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/1Ojz;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1Ojz;->A03:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    const/4 v15, 0x0

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v9 .. v17}, LX/10Ki;->A02(LX/1aPl;LX/0aWU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3ed3f9f9

    goto/16 :goto_1

    :cond_17
    check-cast v13, LX/1aXn;

    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_19

    invoke-static {v9, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v2

    :goto_4
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x28345d53

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    iget-object v11, v0, LX/1Ojz;->A03:Ljava/lang/Object;

    check-cast v11, LX/03mO;

    iget-object v12, v0, LX/1Ojz;->A01:Ljava/lang/Object;

    check-cast v12, LX/0BQU;

    iget-object v14, v0, LX/1Ojz;->A02:Ljava/lang/Object;

    check-cast v14, LX/02bR;

    iget-boolean v3, v0, LX/1Ojz;->A05:Z

    iget-boolean v2, v0, LX/1Ojz;->A06:Z

    iget-object v1, v0, LX/1Ojz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v19

    iget-object v10, v0, LX/1Ojz;->A04:Ljava/lang/Object;

    check-cast v10, LX/04nX;

    const/16 v1, 0x240

    shl-int/lit8 v15, v5, 0x15

    const/high16 v0, 0x1c00000

    and-int/2addr v15, v0

    or-int/2addr v15, v1

    move/from16 v18, v2

    move/from16 v16, v4

    move/from16 v17, v3

    invoke-static/range {v9 .. v19}, LX/10Qd;->A03(LX/1aPl;LX/04nX;LX/03mO;LX/0BQU;LX/1aXn;LX/02bR;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4fcab46

    goto/16 :goto_1

    :cond_19
    move v5, v2

    goto :goto_4

    :cond_1a
    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1b

    invoke-static {v9, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1b
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x76f4604b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    sget-object v2, LX/0xeA;->A00:LX/06Jm;

    iget-boolean v1, v0, LX/1Ojz;->A06:Z

    invoke-static {v2, v1}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v5

    iget-object v4, v0, LX/1Ojz;->A04:Ljava/lang/Object;

    iget-boolean v3, v0, LX/1Ojz;->A05:Z

    iget-object v2, v0, LX/1Ojz;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/1Ojz;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/1Ojz;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/1Ojz;->A03:Ljava/lang/Object;

    const/16 v17, 0x1

    new-instance v10, LX/1Npe;

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v13

    move/from16 v18, v3

    move-object v12, v1

    move-object v13, v4

    invoke-direct/range {v10 .. v18}, LX/1Npe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x24f7f01d

    invoke-static {v9, v5, v10, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x799aa6aa

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
