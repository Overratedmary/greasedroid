.class public final LX/1NvA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Z


# direct methods
.method public constructor <init>(IZI)V
    .locals 1

    iput p3, p0, LX/1NvA;->$t:I

    iput-boolean p2, p0, LX/1NvA;->A01:Z

    iput p1, p0, LX/1NvA;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1NvA;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p1, p0, LX/1NvA;->A01:Z

    .line 268435459
    .line 268435460
    iput p2, p0, LX/1NvA;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/1NvA;)I
    .locals 0

    iget p0, p0, LX/1NvA;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A01(LX/04kY;IIZ)V
    .locals 1

    new-instance v0, LX/1NvA;

    invoke-direct {v0, p3, p1, p2}, LX/1NvA;-><init>(ZII)V

    iput-object v0, p0, LX/04kY;->A06:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/1NvA;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0e3a;->A03(LX/1aPl;IZ)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/100D;->A00(LX/1aPl;IZ)V

    goto :goto_0

    :pswitch_1
    check-cast v5, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6c85a42a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v0, v4, LX/1NvA;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const v0, -0x5fd93f42

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/0ypl;->A00(LX/1aPl;LX/067b;II)V

    :goto_1
    invoke-static {v5}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x537f990e

    goto/16 :goto_3

    :cond_2
    const v0, -0x5fd93d2a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget v1, v4, LX/1NvA;->A00:I

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0, v3}, LX/0ypl;->A01(LX/1aPl;LX/067b;III)V

    goto :goto_1

    :pswitch_2
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0tQl;->A00(LX/1aPl;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/10je;->A06(LX/1aPl;IZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/10Cc;->A00(LX/1aPl;IZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/10gz;->A02(LX/1aPl;IZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/10jw;->A08(LX/1aPl;IZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/10cz;->A02(LX/1aPl;IZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0znv;->A00(LX/1aPl;IZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/10Ir;->A01(LX/1aPl;IZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0sbA;->A00(LX/1aPl;IZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const/4 v2, 0x0

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v3, v2, v2, v0, v1}, LX/109p;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const/4 v2, 0x0

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0xer;->A00(LX/1aPl;LX/0DJt;IZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/10Qz;->A03(LX/1aPl;IZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0zhc;->A01(LX/1aPl;IZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0zhc;->A00(LX/1aPl;IZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0zsz;->A03(LX/1aPl;IZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/10Wk;->A04(LX/1aPl;IZ)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v5, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x126cc6c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v2

    iget-boolean v0, v4, LX/1NvA;->A01:Z

    if-nez v0, :cond_4

    const v0, 0x76f55008

    invoke-static {v5, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v5, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    :goto_2
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget v7, v4, LX/1NvA;->A00:I

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x5f424a53

    invoke-static {v5, v0, v10}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    move-object v0, v8

    goto :goto_2

    :cond_5
    invoke-static {v5, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v6, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v7, v10, v9, v10}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v8}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0V73;->A1I(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v11}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7600736f

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/108t;->A01(LX/1aPl;IZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/108a;->A00(LX/1aPl;IZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0yha;->A00(LX/1aPl;IZ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v1, v4, LX/1NvA;->A01:Z

    invoke-static {v4}, LX/1NvA;->A00(LX/1NvA;)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/10Wg;->A00(LX/1aPl;IZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    const v1, -0x39528339

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x66f18bbb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-boolean v3, v4, LX/1NvA;->A01:Z

    iget v4, v4, LX/1NvA;->A00:I

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v14, 0x0

    if-nez v3, :cond_9

    const v3, -0x306e93d2

    invoke-static {v0, v3, v4}, LX/0U4R;->A0x(LX/1aPl;II)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f080f62

    invoke-static {v0, v3, v14, v1, v14}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v15, 0x1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    new-instance v3, LX/0kZ3;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v3 .. v20}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-static {v0, v14}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    const v4, 0x7f132336

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const v4, 0x7f080d85

    invoke-static {v0, v4, v14, v1, v14}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v26, 0x1

    const/16 v33, 0x1

    sget-object v16, LX/067b;->A00:LX/04fZ;

    new-instance v15, LX/0kZ3;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v27, v26

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    invoke-direct/range {v15 .. v32}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f132349

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    const v4, 0x7f0811cf

    invoke-static {v0, v4, v14, v1, v14}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v23

    new-instance v4, LX/0kZ3;

    move-object/from16 v21, v4

    move-object/from16 v22, v16

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move/from16 v32, v1

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    invoke-direct/range {v21 .. v38}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f1326fc

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0, v1}, LX/0U4R;->A0m(LX/1aPl;I)LX/06Kg;

    move-result-object v23

    const/16 v32, 0x3

    new-instance v0, LX/0kZ3;

    move-object/from16 v21, v0

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-direct/range {v21 .. v38}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v0, v2}, LX/0U4R;->A13(Ljava/lang/Object;LX/01rm;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xce04d4c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {v3, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1

    :cond_9
    const v3, -0x3069fcd9

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_17
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
