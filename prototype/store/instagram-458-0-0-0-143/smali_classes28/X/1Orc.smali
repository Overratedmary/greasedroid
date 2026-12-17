.class public final LX/1Orc;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/04nX;LX/0yeh;LX/0dnk;LX/0ThE;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/1Orc;->$t:I

    iput-object p2, p0, LX/1Orc;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    if-eq p6, v0, :cond_0

    iput-boolean p7, p0, LX/1Orc;->A05:Z

    iput-object p1, p0, LX/1Orc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Orc;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Orc;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Orc;->A04:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/1Orc;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Orc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Orc;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Orc;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Orc;->A05:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Orc;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/1Orc;->A05:Z

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1Orc;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Orc;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/1Orc;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/1Orc;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/1Orc;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x3

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, LX/1Orc;->$t:I

    check-cast v1, LX/1aPl;

    move-object/from16 v7, p1

    packed-switch v2, :pswitch_data_0

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_0

    invoke-static {v1, v7, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x769435b1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iget-object v5, v0, LX/1Orc;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v0, LX/1Orc;->A04:Ljava/lang/String;

    iget-boolean v3, v0, LX/1Orc;->A05:Z

    iget-object v12, v0, LX/1Orc;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/1Orc;->A00:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_2

    if-ne v2, v9, :cond_3

    :cond_2
    const-string v2, "media_id"

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v2, "is_dubbed"

    invoke-static {v2, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v9

    const/16 v3, 0x2b

    new-instance v2, LX/0qpt;

    invoke-direct {v2, v13, v7, v3}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0EbB;

    invoke-direct {v3, v2}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v2, "on_close"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const/16 v3, 0x1d

    new-instance v2, LX/1Lmm;

    invoke-direct {v2, v3, v13, v12, v7}, LX/1Lmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0EbB;

    invoke-direct {v3, v2}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v2, "on_undo"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/16 v15, 0xe

    new-instance v14, LX/0SQw;

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v19}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0EbB;

    invoke-direct {v3, v14}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v2, "on_view_algorithm"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    filled-new-array {v10, v9, v8, v4, v2}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0Ngq;

    iget-object v0, v0, LX/1Orc;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    const/16 v14, 0x14

    const/4 v8, 0x0

    move-object v12, v8

    move-object v7, v1

    move-object v9, v5

    move-object v10, v0

    move-object v11, v2

    move v13, v6

    invoke-static/range {v7 .. v14}, LX/0Zr5;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/0Ngq;LX/0Ngq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5be0ec6f

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x3855aec0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v4, v0, LX/1Orc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0yeh;

    invoke-static {v4}, LX/0zju;->A00(LX/0yeh;)F

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v2, v9, v1, v5}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-boolean v2, v0, LX/1Orc;->A05:Z

    if-eqz v2, :cond_a

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v11, 0x1

    const-string v40, ""

    :goto_2
    iget-object v15, v0, LX/1Orc;->A00:Ljava/lang/Object;

    check-cast v15, LX/04nX;

    if-nez v11, :cond_6

    const v3, 0x3e19999a    # 0.15f

    new-instance v2, LX/04uS;

    invoke-direct {v2, v3}, LX/04uS;-><init>(F)V

    const v29, 0xfffeff

    const-wide/16 v30, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    move-wide/from16 v36, v30

    move-wide/from16 v38, v30

    move-object/from16 v20, v2

    invoke-static/range {v12 .. v39}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v15

    :cond_6
    iget-object v10, v0, LX/1Orc;->A01:Ljava/lang/Object;

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Orc;->A03:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_7

    if-ne v8, v9, :cond_8

    :cond_7
    const/4 v2, 0x7

    invoke-static {v1, v10, v3, v2}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v8

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-nez v11, :cond_9

    const v0, -0x38e1e823

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v1, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const/16 v45, 0x20

    const/16 v43, 0x0

    move-object/from16 v37, v1

    move-object/from16 v38, v15

    move-object/from16 v39, v4

    move-object/from16 v41, v8

    move-object/from16 v42, v12

    move/from16 v44, v5

    invoke-static/range {v37 .. v45}, LX/0zju;->A03(LX/1aPl;LX/04nX;LX/0yeh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5fbfce63

    goto/16 :goto_0

    :cond_9
    const v2, -0x38e1196e

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/1Orc;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v2, LX/0qAG;

    invoke-direct {v2, v6, v3, v7, v0}, LX/0qAG;-><init>(Ljava/lang/Object;Ljava/lang/String;FI)V

    const v0, 0x2de1611f

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    goto :goto_3

    :cond_a
    const-string v40, "\u2197"

    goto/16 :goto_2

    :pswitch_1
    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x4680328d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    iget-object v5, v0, LX/1Orc;->A02:Ljava/lang/Object;

    check-cast v5, LX/0yeh;

    invoke-static {v5}, LX/0zju;->A00(LX/0yeh;)F

    move-result v8

    iget-object v4, v0, LX/1Orc;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Orc;->A00:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-object v9, v0, LX/1Orc;->A01:Ljava/lang/Object;

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/1Orc;->A03:Ljava/lang/Object;

    invoke-static {v1, v7, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_d

    :cond_c
    const/4 v2, 0x5

    invoke-static {v1, v9, v7, v2}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v6

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/1Orc;->A05:Z

    if-nez v0, :cond_e

    const v0, 0x3ecdb984

    invoke-static {v1, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v14

    const/4 v12, 0x0

    :goto_4
    const/16 v15, 0x20

    const/4 v13, 0x0

    move-object v7, v1

    move-object v8, v3

    move-object v9, v5

    move-object v10, v4

    move-object v11, v6

    invoke-static/range {v7 .. v15}, LX/0zju;->A03(LX/1aPl;LX/04nX;LX/0yeh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x72700517

    goto/16 :goto_0

    :cond_e
    const v0, 0x3ece881a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x8

    new-instance v2, LX/1Loo;

    invoke-direct {v2, v7, v8, v0}, LX/1Loo;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x72d15a60

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    invoke-static {v1}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_4

    :pswitch_2
    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v8, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x36ad6804

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v1, v6, v8}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v9

    sget-object v12, LX/1Bzl;->A00:LX/1Bzl;

    iget-object v7, v0, LX/1Orc;->A03:Ljava/lang/Object;

    check-cast v7, LX/0odB;

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/1Orc;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/1Orc;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_11

    :cond_10
    const/16 v2, 0x30

    invoke-static {v1, v3, v7, v4, v2}, LX/0V69;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiz;

    move-result-object v5

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v7, LX/0odB;->A02:Z

    iget-object v7, v0, LX/1Orc;->A04:Ljava/lang/String;

    iget-boolean v3, v0, LX/1Orc;->A05:Z

    iget-object v0, v0, LX/1Orc;->A00:Ljava/lang/Object;

    new-instance v2, LX/1OAZ;

    invoke-direct {v2, v0, v7, v8, v3}, LX/1OAZ;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x334dbb2b    # -9.346423E7f

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/16 v19, 0x6

    const/16 v20, 0x32d

    const/4 v11, 0x0

    const/16 v18, 0x6000

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v21, v4

    move/from16 v22, v6

    move/from16 v23, v6

    move-object v10, v1

    move-object v14, v5

    invoke-static/range {v9 .. v23}, LX/10Zr;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x53f66cf4

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v3, 0x10

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x290125a6

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_12
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v7, v1}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HLU;

    iget-boolean v5, v0, LX/1Orc;->A05:Z

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    iget-object v15, v0, LX/1Orc;->A00:Ljava/lang/Object;

    invoke-interface {v1, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    iget-object v14, v0, LX/1Orc;->A02:Ljava/lang/Object;

    check-cast v14, LX/02Qb;

    invoke-static {v1, v14, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v13, v0, LX/1Orc;->A01:Ljava/lang/Object;

    invoke-static {v1, v13, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v12, v0, LX/1Orc;->A03:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_13

    if-ne v10, v7, :cond_14

    :cond_13
    const/16 v11, 0x9

    new-instance v10, LX/0qhs;

    invoke-direct/range {v10 .. v15}, LX/0qhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static {v6, v8, v3, v10, v5}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    iget-object v5, v0, LX/1Orc;->A04:Ljava/lang/String;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_15

    if-ne v0, v7, :cond_16

    :cond_15
    const/16 v0, 0x9d

    invoke-static {v1, v5, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v0

    :cond_16
    invoke-static {v6, v0, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v14, :cond_18

    const v0, -0x1081baaa

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v3, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x78a465c5

    goto/16 :goto_0

    :cond_18
    const v0, -0x1081baa9

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v14}, LX/02Qb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v4, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    const/16 v15, 0x1b0

    move-object v12, v1

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0yku;->A00(LX/0IAX;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    goto :goto_5

    :pswitch_4
    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x4e0c6bca

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    iget-boolean v2, v0, LX/1Orc;->A05:Z

    if-eqz v2, :cond_21

    const v2, 0x53657b01

    invoke-static {v1, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_1a

    const/16 v2, 0x1d

    invoke-static {v1, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_1a
    invoke-static {v3, v2}, LX/0V69;->A0L(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    :goto_6
    invoke-static {v1}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v16

    iget-object v8, v0, LX/1Orc;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Orc;->A02:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1b

    if-ne v7, v6, :cond_1c

    :cond_1b
    const/16 v2, 0x20

    invoke-static {v1, v3, v2}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v7

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1d

    if-ne v9, v6, :cond_1e

    :cond_1d
    const/16 v2, 0x21

    invoke-static {v1, v3, v2}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v9

    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Orc;->A03:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/1Orc;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/1Orc;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1f

    if-ne v0, v6, :cond_20

    :cond_1f
    const/16 v0, 0x16

    invoke-static {v1, v5, v3, v4, v0}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v0

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move/from16 v17, v16

    move-object v10, v1

    move-object v12, v8

    move-object v13, v7

    move-object v14, v9

    move-object v15, v0

    invoke-static/range {v10 .. v17}, LX/0rXU;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x11a2206

    goto/16 :goto_0

    :cond_21
    const v2, 0x53658318

    invoke-static {v1, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_22

    const/16 v2, 0x18

    invoke-static {v1, v2}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v2

    :cond_22
    invoke-static {v3, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    goto :goto_6

    :pswitch_5
    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x799e77d2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_23
    iget-object v10, v0, LX/1Orc;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aOl;

    move-object v3, v10

    check-cast v3, LX/0QeB;

    iget-object v2, v3, LX/0QeB;->A01:LX/070j;

    iget-boolean v8, v2, LX/070j;->A00:Z

    iget-object v7, v3, LX/0QeB;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/1Orc;->A01:Ljava/lang/Object;

    check-cast v6, LX/060a;

    iget-boolean v5, v0, LX/1Orc;->A05:Z

    iget-object v9, v0, LX/1Orc;->A00:Ljava/lang/Object;

    check-cast v9, LX/0gr1;

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Orc;->A04:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_24

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_25

    :cond_24
    const/16 v2, 0xd

    new-instance v4, LX/0VrD;

    invoke-direct {v4, v3, v9, v2}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Orc;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v10, v9}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_26

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_27

    :cond_26
    const/4 v2, 0x4

    new-instance v0, LX/0Sv9;

    invoke-direct {v0, v9, v10, v3, v2}, LX/0Sv9;-><init>(LX/0gr1;LX/1aOl;Lcom/instagram/common/session/UserSession;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/4 v9, 0x0

    move/from16 v16, v5

    move/from16 v17, v8

    move-object v8, v1

    move-object v10, v6

    move-object v11, v7

    move-object v12, v4

    move-object v13, v0

    invoke-static/range {v8 .. v17}, LX/0rZT;->A00(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3b8ce83e

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {v3, v7}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0x3c76bf64

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_28
    iget-object v6, v0, LX/1Orc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OuX;

    iget-object v8, v6, LX/0OuX;->A03:Ljava/lang/String;

    iget-object v7, v6, LX/0OuX;->A04:LX/02bQ;

    iget-object v4, v6, LX/0OuX;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/0OuX;->A01:Ljava/lang/Long;

    iget-object v2, v6, LX/0OuX;->A00:Ljava/lang/Long;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0q5u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0q5u;->A03:Ljava/lang/String;

    iput-object v7, v5, LX/0q5u;->A04:LX/02bQ;

    iput-object v4, v5, LX/0q5u;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0q5u;->A01:Ljava/lang/Long;

    iput-object v2, v5, LX/0q5u;->A00:Ljava/lang/Long;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/1Orc;->A02:Ljava/lang/Object;

    check-cast v2, LX/060a;

    invoke-static {v2, v3}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v3

    iget-boolean v2, v0, LX/1Orc;->A05:Z

    invoke-static {v1, v7, v3, v4, v2}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v9

    sget-object v2, LX/0YrY;->A00:LX/0ng9;

    iget v8, v2, LX/0ng9;->A00:F

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    iget-object v2, v0, LX/1Orc;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aOl;

    check-cast v2, LX/0Qeb;

    iget-boolean v3, v2, LX/0Qeb;->A04:Z

    const/high16 v2, 0x41000000    # 8.0f

    if-eqz v3, :cond_29

    const/4 v2, 0x0

    :cond_29
    invoke-static {v9, v8, v2, v7, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    iget-object v4, v0, LX/1Orc;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Orc;->A04:Ljava/lang/String;

    invoke-static {v1, v3, v6, v2}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2b

    :cond_2a
    const/16 v0, 0xa

    invoke-static {v1, v6, v4, v3, v0}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v2

    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move v11, v10

    move-object v6, v1

    move-object v8, v5

    move-object v9, v2

    invoke-static/range {v6 .. v11}, LX/10Jc;->A04(LX/1aPl;LX/067b;LX/0q5u;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6e97f299

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, -0x667457b9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v9, v0, LX/1Orc;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aOl;

    move-object v2, v9

    check-cast v2, LX/0QdP;

    iget-object v8, v2, LX/0QdP;->A02:LX/0qcN;

    iget-object v7, v0, LX/1Orc;->A02:Ljava/lang/Object;

    check-cast v7, LX/060a;

    iget-boolean v6, v0, LX/1Orc;->A05:Z

    iget-object v10, v0, LX/1Orc;->A01:Ljava/lang/Object;

    check-cast v10, LX/0sA7;

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_2e

    :cond_2d
    const/16 v2, 0xb

    new-instance v5, LX/0qpr;

    invoke-direct {v5, v10, v2}, LX/0qpr;-><init>(LX/0sA7;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Orc;->A04:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_30

    :cond_2f
    const/16 v2, 0xc

    new-instance v4, LX/0qpr;

    invoke-direct {v4, v10, v3, v2}, LX/0qpr;-><init>(LX/0sA7;Ljava/lang/String;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Orc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gr1;

    invoke-static {v1, v3, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_31

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_32

    :cond_31
    const/4 v2, 0x4

    new-instance v0, LX/1Nmc;

    invoke-direct {v0, v3, v9, v2}, LX/1Nmc;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, LX/1aXn;

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/4 v10, 0x0

    move/from16 v18, v6

    move-object v9, v1

    move-object v11, v7

    move-object v12, v8

    move-object v13, v5

    move-object v14, v4

    move-object v15, v0

    invoke-static/range {v9 .. v18}, LX/0rWx;->A00(LX/1aPl;LX/067b;LX/060a;LX/0qcN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6df0af73

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, -0x403c5e1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_33
    iget-object v11, v0, LX/1Orc;->A03:Ljava/lang/Object;

    check-cast v11, LX/1aOl;

    move-object v2, v11

    check-cast v2, LX/0Qdq;

    iget-object v9, v2, LX/0Qdq;->A02:LX/0r0q;

    iget-object v8, v0, LX/1Orc;->A02:Ljava/lang/Object;

    check-cast v8, LX/060a;

    iget-boolean v7, v0, LX/1Orc;->A05:Z

    iget-object v13, v9, LX/0r0q;->A09:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v13, :cond_39

    const v2, -0x2afb2d59

    invoke-static {v1, v2}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v10

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v4, v5

    const v2, -0x2af4ab19

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v15, v5

    :goto_7
    iget-object v12, v0, LX/1Orc;->A01:Ljava/lang/Object;

    check-cast v12, LX/0sA7;

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_34

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_35

    :cond_34
    const/16 v3, 0xa

    new-instance v2, LX/0qpr;

    invoke-direct {v2, v12, v3}, LX/0qpr;-><init>(LX/0sA7;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/0r0q;->A0B:Ljava/lang/String;

    if-nez v3, :cond_36

    const v0, -0x2aec2c22

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0x8

    const/4 v11, 0x0

    move/from16 v18, v6

    move/from16 v20, v7

    move-object v10, v1

    move-object v12, v8

    move-object v13, v9

    move-object v14, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-static/range {v10 .. v20}, LX/0rbZ;->A00(LX/1aPl;LX/067b;LX/060a;LX/0r0q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x134442ac

    goto/16 :goto_0

    :cond_36
    const v5, -0x2aec2c21

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    iget-object v12, v0, LX/1Orc;->A00:Ljava/lang/Object;

    check-cast v12, LX/0gr1;

    invoke-static {v1, v12, v11, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_37

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_38

    :cond_37
    const/16 v0, 0x8

    new-instance v5, LX/0qqA;

    invoke-direct {v5, v12, v11, v3, v0}, LX/0qqA;-><init>(LX/0gr1;LX/1aOl;Ljava/lang/String;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :cond_39
    const v2, -0x2afb2d58

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v12, v0, LX/1Orc;->A01:Ljava/lang/Object;

    check-cast v12, LX/0sA7;

    iget-object v3, v0, LX/1Orc;->A04:Ljava/lang/String;

    invoke-static {v1, v12, v13, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_3b

    :cond_3a
    const/16 v2, 0xac

    new-instance v4, LX/0TTR;

    invoke-direct {v4, v12, v2}, LX/0TTR;-><init>(LX/0sA7;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v10, v1

    check-cast v10, LX/04iO;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, -0x2af4ab18

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v12, v13, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_3d

    :cond_3c
    const/16 v3, 0xad

    new-instance v2, LX/0TTR;

    invoke-direct {v2, v12, v3}, LX/0TTR;-><init>(LX/0sA7;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {v10, v2, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    goto/16 :goto_7

    :pswitch_9
    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v9, 0x10

    invoke-static {v2, v9}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3e

    const v2, -0x7dd23d56

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v2, v0, LX/1Orc;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aOl;

    check-cast v2, LX/0Qde;

    iget-object v7, v2, LX/0Qde;->A02:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    iget-object v6, v0, LX/1Orc;->A01:Ljava/lang/Object;

    check-cast v6, LX/060a;

    iget-boolean v5, v0, LX/1Orc;->A05:Z

    iget-object v2, v0, LX/1Orc;->A03:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810e4400065074L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_41

    const v2, -0x5d12017c

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v8, v0, LX/1Orc;->A00:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Orc;->A04:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_40

    :cond_3f
    invoke-static {v1, v8, v3, v9}, LX/0V69;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0U71;

    move-result-object v2

    :cond_40
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_9
    const/high16 v13, 0x30000

    const/16 v14, 0x18

    const/4 v9, 0x0

    const/16 v17, 0x1

    move/from16 v16, v4

    move-object v8, v1

    move-object v10, v6

    move-object v11, v7

    move-object v12, v2

    move v15, v5

    invoke-static/range {v8 .. v17}, LX/0rWo;->A00(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3e7bbc95

    goto/16 :goto_0

    :cond_41
    const v0, -0x5d0da55e

    invoke-static {v1, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v2, 0x0

    goto :goto_9

    :cond_42
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
