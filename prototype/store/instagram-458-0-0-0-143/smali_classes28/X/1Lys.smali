.class public final LX/1Lys;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p5, p0, LX/1Lys;->$t:I

    iput-object p1, p0, LX/1Lys;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1Lys;->A05:Z

    iput-boolean p7, p0, LX/1Lys;->A04:Z

    iput-object p3, p0, LX/1Lys;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lys;->A01:Ljava/lang/Object;

    iput p4, p0, LX/1Lys;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/1Lys;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    invoke-static {v10, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Lys;->A03:Ljava/lang/Object;

    check-cast v2, LX/0hP4;

    iget-boolean v6, v0, LX/1Lys;->A05:Z

    iget-boolean v7, v0, LX/1Lys;->A04:Z

    iget-object v3, v0, LX/1Lys;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Lys;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1Lys;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0tka;->A00(LX/1aPl;LX/0hP4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v10, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Lys;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bR;

    iget-boolean v6, v0, LX/1Lys;->A04:Z

    iget-boolean v7, v0, LX/1Lys;->A05:Z

    iget-object v3, v0, LX/1Lys;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Lys;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aHn;

    iget v0, v0, LX/1Lys;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/10hz;->A0D(LX/1aPl;LX/1aHn;Lkotlin/jvm/functions/Function1;LX/02bR;IZZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {v10, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Lys;->A03:Ljava/lang/Object;

    check-cast v1, LX/1Epl;

    iget-object v4, v0, LX/1Lys;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vpj;

    iget-boolean v6, v0, LX/1Lys;->A04:Z

    iget-boolean v7, v0, LX/1Lys;->A05:Z

    iget-object v3, v0, LX/1Lys;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, v0, LX/1Lys;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-virtual/range {v1 .. v7}, LX/1Epl;->A8N(LX/1aPl;LX/067b;LX/0vpj;IZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v10, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Lys;->A03:Ljava/lang/Object;

    check-cast v1, LX/1Ekm;

    iget-object v4, v0, LX/1Lys;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vpj;

    iget-boolean v6, v0, LX/1Lys;->A04:Z

    iget-boolean v7, v0, LX/1Lys;->A05:Z

    iget-object v3, v0, LX/1Lys;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, v0, LX/1Lys;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-virtual/range {v1 .. v7}, LX/1Ekm;->A0A(LX/1aPl;LX/067b;LX/0vpj;IZZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v10, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Lys;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-boolean v6, v0, LX/1Lys;->A05:Z

    iget-boolean v7, v0, LX/1Lys;->A04:Z

    iget-object v3, v0, LX/1Lys;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Lys;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1Lys;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/10De;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IZZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {v10, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v6, v0, LX/1Lys;->A04:Z

    iget-object v2, v0, LX/1Lys;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mdN;

    iget-object v3, v0, LX/1Lys;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Lys;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v0, LX/1Lys;->A05:Z

    iget v0, v0, LX/1Lys;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0tQc;->A00(LX/1aPl;LX/0mdN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x2f8633c0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v1}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v2

    iget-boolean v8, v0, LX/1Lys;->A04:Z

    if-eqz v8, :cond_8

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    :goto_1
    iget-object v13, v0, LX/1Lys;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v7, v0, LX/1Lys;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-boolean v6, v0, LX/1Lys;->A05:Z

    iget v5, v0, LX/1Lys;->A00:I

    iget-object v11, v0, LX/1Lys;->A01:Ljava/lang/Object;

    invoke-static {v1, v10, v9}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v3, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xaaa5864

    invoke-static {v10, v13, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    const/16 v20, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v20, 0x1

    if-gez v20, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0vlj;

    const v0, 0x42ff355

    iget-object v2, v12, LX/0vlj;->A01:Ljava/lang/String;

    invoke-interface {v10, v0, v2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const-string v1, "history"

    if-nez v6, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    const/16 v22, 0xb

    new-instance v1, LX/1Nog;

    move/from16 v23, v8

    move/from16 v21, v5

    move/from16 v19, v13

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, LX/1Nog;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    const v0, -0x3df44abf

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v10, v1, v0, v3, v2}, LX/10je;->A0H(LX/1aPl;LX/1aXn;IZZ)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v20, v14

    goto :goto_3

    :cond_8
    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    invoke-static {v4, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1eda1ff8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v10, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Lys;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, LX/1Lys;->A05:Z

    iget-object v3, v0, LX/1Lys;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pQN;

    iget-boolean v7, v0, LX/1Lys;->A04:Z

    iget-object v2, v0, LX/1Lys;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a5a;

    iget v0, v0, LX/1Lys;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0yow;->A01(LX/1aPl;LX/0a5a;LX/0pQN;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v10, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Lys;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VfF;

    iget-boolean v6, v0, LX/1Lys;->A04:Z

    iget-boolean v7, v0, LX/1Lys;->A05:Z

    iget-object v4, v0, LX/1Lys;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XfU;

    iget-object v3, v0, LX/1Lys;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ydn;

    iget v0, v0, LX/1Lys;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/10ad;->A07(LX/1aPl;LX/0VfF;LX/0ydn;LX/0XfU;IZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v10, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Lys;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qiS;

    iget-object v4, v0, LX/1Lys;->A03:Ljava/lang/Object;

    check-cast v4, LX/0vzx;

    iget-boolean v6, v0, LX/1Lys;->A04:Z

    iget-boolean v7, v0, LX/1Lys;->A05:Z

    iget-object v2, v0, LX/1Lys;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aJm;

    iget v0, v0, LX/1Lys;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/10Hs;->A02(LX/1aPl;LX/1aJm;LX/0qiS;LX/0vzx;IZZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v10, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Lys;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ybq;

    iget-boolean v6, v0, LX/1Lys;->A05:Z

    iget-boolean v7, v0, LX/1Lys;->A04:Z

    iget-object v4, v0, LX/1Lys;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v0, LX/1Lys;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/1Lys;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/10Ld;->A01(LX/1aPl;LX/0ybq;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v10, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Lys;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XUN;

    iget-boolean v6, v0, LX/1Lys;->A04:Z

    iget-boolean v7, v0, LX/1Lys;->A05:Z

    iget-object v3, v0, LX/1Lys;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Lys;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1Lys;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0ykh;->A02(LX/1aPl;LX/0XUN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v10, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Lys;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aAC;

    iget-object v4, v0, LX/1Lys;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Pkr;

    iget-object v3, v0, LX/1Lys;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v6, v0, LX/1Lys;->A05:Z

    iget-boolean v7, v0, LX/1Lys;->A04:Z

    iget v0, v0, LX/1Lys;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0d87;->A00(LX/1aAC;LX/1aPl;LX/067b;LX/1Pkr;IZZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v10, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Lys;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Lys;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, LX/1Lys;->A05:Z

    iget-object v2, v0, LX/1Lys;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v7, v0, LX/1Lys;->A04:Z

    iget v0, v0, LX/1Lys;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0wgo;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v10, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Lys;->A03:Ljava/lang/Object;

    check-cast v2, LX/0zei;

    iget-object v4, v0, LX/1Lys;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v6, v0, LX/1Lys;->A05:Z

    iget-boolean v7, v0, LX/1Lys;->A04:Z

    iget-object v3, v0, LX/1Lys;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ldR;

    iget v0, v0, LX/1Lys;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/10ke;->A0T(LX/1aPl;LX/0zei;LX/0ldR;Ljava/lang/Integer;IZZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v10, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Lys;->A03:Ljava/lang/Object;

    check-cast v3, LX/0k04;

    iget-object v2, v0, LX/1Lys;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lum;

    iget-boolean v6, v0, LX/1Lys;->A05:Z

    iget-boolean v7, v0, LX/1Lys;->A04:Z

    iget-object v4, v0, LX/1Lys;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ldR;

    iget v0, v0, LX/1Lys;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0k04;->A01(LX/1aPl;LX/0lum;LX/0k04;LX/0ldR;IZZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v10, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Lys;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-boolean v6, v0, LX/1Lys;->A05:Z

    iget-boolean v7, v0, LX/1Lys;->A04:Z

    iget-object v4, v0, LX/1Lys;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lys;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mEk;

    iget v0, v0, LX/1Lys;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0ygi;->A01(LX/0gnK;LX/1aPl;LX/0mEk;Ljava/lang/Object;IZZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v10, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Lys;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, v0, LX/1Lys;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-boolean v6, v0, LX/1Lys;->A04:Z

    iget-boolean v7, v0, LX/1Lys;->A05:Z

    iget-object v2, v0, LX/1Lys;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/1Lys;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/10Xz;->A09(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IZZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
