.class public final LX/1Mtl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0xym;

.field public final synthetic A03:LX/0vpx;

.field public final synthetic A04:LX/0oIV;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0xym;LX/0vpx;LX/0oIV;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/1Mtl;->A03:LX/0vpx;

    iput-boolean p7, p0, LX/1Mtl;->A0A:Z

    iput-object p3, p0, LX/1Mtl;->A02:LX/0xym;

    iput-boolean p8, p0, LX/1Mtl;->A08:Z

    iput-boolean p9, p0, LX/1Mtl;->A0B:Z

    iput-boolean p10, p0, LX/1Mtl;->A09:Z

    iput-boolean p11, p0, LX/1Mtl;->A07:Z

    iput-boolean p12, p0, LX/1Mtl;->A06:Z

    iput-boolean p13, p0, LX/1Mtl;->A0C:Z

    iput-object p6, p0, LX/1Mtl;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Mtl;->A04:LX/0oIV;

    iput-object p1, p0, LX/1Mtl;->A01:LX/0RU1;

    iput-object p2, p0, LX/1Mtl;->A00:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v8, p1

    check-cast v8, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3542f67b    # -6194370.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object/from16 v3, p0

    iget-object v11, v3, LX/1Mtl;->A03:LX/0vpx;

    iget v2, v11, LX/0vpx;->A06:F

    iget-boolean v10, v3, LX/1Mtl;->A0A:Z

    if-eqz v10, :cond_1

    iget-object v0, v3, LX/1Mtl;->A02:LX/0xym;

    iget-object v0, v0, LX/0xym;->A01:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mIr;->A02:LX/0mIr;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v9, 0x0

    invoke-static {v12, v2, v9, v0, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget-boolean v7, v3, LX/1Mtl;->A08:Z

    iget-boolean v6, v3, LX/1Mtl;->A0B:Z

    iget-object v0, v3, LX/1Mtl;->A02:LX/0xym;

    move-object/from16 v17, v0

    iget-boolean v5, v3, LX/1Mtl;->A09:Z

    iget-boolean v0, v3, LX/1Mtl;->A07:Z

    move/from16 v20, v0

    iget-boolean v0, v3, LX/1Mtl;->A06:Z

    move/from16 v19, v0

    iget-boolean v0, v3, LX/1Mtl;->A0C:Z

    move/from16 v18, v0

    iget-object v0, v3, LX/1Mtl;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v0

    iget-object v4, v3, LX/1Mtl;->A04:LX/0oIV;

    iget-object v0, v3, LX/1Mtl;->A01:LX/0RU1;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/1Mtl;->A00:LX/0RU1;

    move-object/from16 v31, v0

    invoke-static {v8, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v16

    const/4 v3, 0x0

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v11, LX/0vpx;->A04:F

    goto :goto_0

    :cond_2
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_3
    invoke-static {v8, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v1, v14, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz v7, :cond_11

    const v0, 0x4ea9ac69

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x1

    invoke-static {v8, v1, v3, v0}, LX/10AF;->A01(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v6, :cond_8

    if-nez v10, :cond_8

    if-nez v7, :cond_8

    const v0, -0x795bfec5

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    if-eqz v5, :cond_6

    if-nez v20, :cond_6

    if-nez v7, :cond_6

    const v0, -0x795afc99

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x1

    invoke-static {v8, v1, v3, v0}, LX/10AF;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    if-nez v19, :cond_4

    if-nez v5, :cond_4

    if-eqz v18, :cond_7

    :cond_4
    const v4, -0x79590fbf

    move-object/from16 v0, v32

    invoke-static {v8, v0, v4}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zda;

    iget-object v0, v0, LX/0zda;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    invoke-static/range {v31 .. v31}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v13

    const/16 v9, 0x10

    move-object v6, v8

    move-object v7, v1

    move v8, v3

    move/from16 v10, v18

    move v11, v5

    invoke-static/range {v6 .. v13}, LX/0ziz;->A03(LX/1aPl;LX/067b;IIZZZZ)V

    :goto_5
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5a6f12a7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v0, -0x795a3965

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    const v0, -0x7955dd65

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_8
    const v0, -0x79721ba9

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0xym;->A01:LX/02bQ;

    move-object/from16 v30, v0

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1

    :cond_9
    check-cast v13, LX/0mIr;

    sget-object v14, LX/0mIr;->A04:LX/0mIr;

    if-ne v13, v14, :cond_e

    if-nez v6, :cond_a

    if-eqz v7, :cond_f

    :cond_a
    :goto_8
    const v0, -0x12117be4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x6283924c

    invoke-interface {v8, v0, v13}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    sget-object v0, LX/0mIr;->A02:LX/0mIr;

    if-ne v13, v0, :cond_c

    invoke-static/range {v30 .. v30}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ne v15, v0, :cond_c

    iget v14, v11, LX/0vpx;->A05:F

    iget v0, v11, LX/0vpx;->A0K:F

    invoke-static {v12, v14, v9, v0, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v22

    :cond_b
    const v0, -0x12009308

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/16 v26, 0x8

    move-object/from16 v21, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move/from16 v25, v3

    move/from16 v27, v3

    invoke-static/range {v21 .. v27}, LX/0zjA;->A02(LX/1aPl;LX/067b;LX/0mIr;LX/0oIV;IIZ)V

    :goto_9
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v15, v16

    goto :goto_7

    :cond_c
    move-object/from16 v22, v12

    if-ne v13, v14, :cond_b

    const v0, -0x1209a048

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, v4, LX/0oIV;->A04:Z

    move/from16 v29, v0

    iget-object v14, v4, LX/0oIV;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_d

    invoke-interface/range {v32 .. v32}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zda;

    iget-object v0, v0, LX/0zda;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v15

    invoke-static/range {v31 .. v31}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    new-instance v13, LX/0o1R;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v13, LX/0o1R;->A01:Z

    iput-boolean v0, v13, LX/0o1R;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    const/16 v27, 0x4

    move-object/from16 v21, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v33

    move-object/from16 v25, v14

    move/from16 v26, v3

    move/from16 v28, v3

    invoke-static/range {v21 .. v29}, LX/10AF;->A05(LX/1aPl;LX/067b;LX/0o1R;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_9

    :cond_d
    const/4 v13, 0x0

    goto :goto_b

    :cond_e
    if-eqz v10, :cond_f

    goto/16 :goto_8

    :cond_f
    const v0, -0x11fec5e8

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_10
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_11
    const v0, -0x79739fa5

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method
