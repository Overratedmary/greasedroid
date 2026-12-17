.class public final LX/1Lve;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p4, p0, LX/1Lve;->$t:I

    iput-object p1, p0, LX/1Lve;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/1Lve;->A04:Z

    iput-boolean p6, p0, LX/1Lve;->A03:Z

    iput-object p2, p0, LX/1Lve;->A01:Ljava/lang/Object;

    iput p3, p0, LX/1Lve;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/1Lve;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jFw;

    iget-boolean v5, v0, LX/1Lve;->A03:Z

    iget-boolean v6, v0, LX/1Lve;->A04:Z

    iget-object v2, v0, LX/1Lve;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qdN;

    iget v0, v0, LX/1Lve;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/10Ic;->A03(LX/1aPl;LX/0qdN;LX/0jFw;IZZ)V

    :cond_0
    :goto_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_1
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Lve;->A01:Ljava/lang/Object;

    check-cast v3, LX/02Rj;

    iget-boolean v5, v0, LX/1Lve;->A03:Z

    iget-boolean v6, v0, LX/1Lve;->A04:Z

    iget-object v2, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, v0, LX/1Lve;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/10aF;->A05(LX/1aPl;LX/067b;LX/02Rj;IZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v5, v0, LX/1Lve;->A04:Z

    iget-boolean v6, v0, LX/1Lve;->A03:Z

    iget-object v3, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Lve;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1Lve;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0yqi;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v5, v0, LX/1Lve;->A04:Z

    iget-object v2, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, LX/1Lve;->A03:Z

    iget-object v3, v0, LX/1Lve;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1Lve;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0zkm;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v5, v0, LX/1Lve;->A04:Z

    iget-object v2, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, LX/1Lve;->A03:Z

    iget-object v3, v0, LX/1Lve;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1Lve;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0wxa;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v5, v0, LX/1Lve;->A04:Z

    iget-boolean v6, v0, LX/1Lve;->A03:Z

    iget-object v2, v0, LX/1Lve;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v3, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/1Lve;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/10jw;->A0K(LX/1aPl;LX/1aXn;Lkotlin/jvm/functions/Function3;IZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Lve;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-boolean v5, v0, LX/1Lve;->A03:Z

    iget-boolean v6, v0, LX/1Lve;->A04:Z

    iget v0, v0, LX/1Lve;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0wmz;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;IZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Lve;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, v0, LX/1Lve;->A03:Z

    iget-boolean v6, v0, LX/1Lve;->A04:Z

    iget-object v3, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/1Lve;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/10Qf;->A04(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;IZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v5, v0, LX/1Lve;->A04:Z

    iget-boolean v6, v0, LX/1Lve;->A03:Z

    iget-object v3, v0, LX/1Lve;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1Lve;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/10Yd;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v5, v0, LX/1Lve;->A03:Z

    iget-boolean v6, v0, LX/1Lve;->A04:Z

    iget-object v3, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v3, LX/02bR;

    iget-object v2, v0, LX/1Lve;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BQU;

    iget v0, v0, LX/1Lve;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/10Qd;->A05(LX/1aPl;LX/0BQU;LX/02bR;IZZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Lve;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, v0, LX/1Lve;->A03:Z

    iget-boolean v6, v0, LX/1Lve;->A04:Z

    iget v0, v0, LX/1Lve;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0RsG;->A0N(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;IZZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v5, v0, LX/1Lve;->A04:Z

    iget-boolean v6, v0, LX/1Lve;->A03:Z

    iget-object v2, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/1Lve;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/1Lve;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A06(LX/1aPl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZZ)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x4b265557

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v1, v0, LX/1Lve;->A03:Z

    if-eqz v1, :cond_3

    const v1, -0x1c724740

    invoke-static {v9, v1}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v4

    iget v3, v0, LX/1Lve;->A00:I

    iget-boolean v2, v0, LX/1Lve;->A04:Z

    sget-object v0, LX/0txo;->A00:LX/067b;

    const/high16 v1, 0x42700000    # 60.0f

    int-to-float v0, v3

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const/high16 v0, 0x42300000    # 44.0f

    :cond_2
    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "magic_word_recs_book_loading"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v1, -0x1c6cf419

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/1Lve;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v9, v5, v12}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    move v3, v2

    goto :goto_2

    :cond_5
    move-object v1, v9

    check-cast v1, LX/04iO;

    goto :goto_3

    :cond_6
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x7

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    move-object v11, v10

    invoke-static/range {v9 .. v15}, LX/0rTx;->A00(LX/1aPl;LX/067b;LX/0dRE;IIJ)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v1, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x69d85fc2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v3, LX/060a;

    iget-boolean v5, v0, LX/1Lve;->A04:Z

    iget-boolean v6, v0, LX/1Lve;->A03:Z

    iget-object v2, v0, LX/1Lve;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, v0, LX/1Lve;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0rbO;->A00(LX/1aPl;LX/067b;LX/060a;IZZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-boolean v5, v0, LX/1Lve;->A04:Z

    iget-boolean v6, v0, LX/1Lve;->A03:Z

    iget-object v3, v0, LX/1Lve;->A01:Ljava/lang/Object;

    iget v0, v0, LX/1Lve;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0ygi;->A02(LX/0gnK;LX/1aPl;Ljava/lang/Object;IZZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Lve;->A01:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v0, LX/1Lve;->A03:Z

    iget-boolean v6, v0, LX/1Lve;->A04:Z

    iget v0, v0, LX/1Lve;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0zey;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;IZZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pgY;

    iget-boolean v5, v0, LX/1Lve;->A04:Z

    iget-boolean v6, v0, LX/1Lve;->A03:Z

    iget-object v3, v0, LX/1Lve;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/1Lve;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0xcc;->A00(LX/1aPl;LX/0pgY;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v9, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Lve;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pgO;

    iget-boolean v5, v0, LX/1Lve;->A04:Z

    iget-boolean v6, v0, LX/1Lve;->A03:Z

    iget-object v3, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v3, LX/0yar;

    iget v0, v0, LX/1Lve;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/10Fe;->A04(LX/1aPl;LX/0pgO;LX/0yar;IZZ)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v9, LX/00r0;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/1Lve;->A02:Ljava/lang/Object;

    check-cast v8, LX/0jTJ;

    iget-object v1, v8, LX/0jTJ;->A00:Landroid/text/SpannableStringBuilder;

    move-object/from16 v35, v1

    iget-object v1, v8, LX/0jTJ;->A01:LX/04t7;

    move-object/from16 v34, v1

    const/16 v17, 0x0

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    sget-object v21, LX/03Jx;->A0H:LX/00gQ;

    new-instance v5, LX/03Jx;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v1

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v35

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v16, v5

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v33}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, LX/00RX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v9, LX/00r0;->A0G:LX/02or;

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v5, v3, v4, v2, v1}, LX/06Tl;->A0d(LX/02or;LX/00RX;II)V

    iget v5, v4, LX/00RX;->A01:I

    iget v1, v4, LX/00RX;->A00:I

    int-to-float v1, v1

    const/high16 v16, 0x40000000    # 2.0f

    add-float v1, v1, v16

    const/high16 v2, 0x41980000    # 19.0f

    div-float v25, v1, v2

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float v4, v4, v25

    iget-boolean v2, v0, LX/1Lve;->A04:Z

    const/high16 v3, 0x40c00000    # 6.0f

    if-eqz v2, :cond_8

    const/high16 v3, 0x41000000    # 8.0f

    :cond_8
    mul-float v3, v3, v25

    const/high16 v2, 0x42380000    # 46.0f

    mul-float v2, v2, v25

    int-to-float v11, v5

    add-float/2addr v4, v11

    add-float/2addr v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v10, v0, LX/1Lve;->A01:Ljava/lang/Object;

    check-cast v10, LX/00aK;

    iget v2, v0, LX/1Lve;->A00:I

    move/from16 v19, v2

    iget-boolean v0, v0, LX/1Lve;->A03:Z

    move/from16 v18, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    float-to-int v0, v6

    int-to-long v2, v0

    const-wide/high16 v4, 0x7ff9000000000000L

    or-long/2addr v2, v4

    invoke-static {v15, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v12

    float-to-int v0, v1

    int-to-long v0, v0

    or-long/2addr v0, v4

    invoke-static {v12, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {v12}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {v12, v4, v5}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {v10, v12}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v14

    const/16 v26, 0x5

    new-instance v13, LX/0bbo;

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move/from16 v24, v6

    move/from16 v27, v18

    invoke-direct/range {v22 .. v27}, LX/0bbo;-><init>(Ljava/lang/Object;FFIZ)V

    new-instance v12, LX/0SoS;

    invoke-direct {v12, v14, v13}, LX/0SoS;-><init>(LX/00iC;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v26, 0x6

    new-instance v1, LX/0bbo;

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v27}, LX/0bbo;-><init>(Ljava/lang/Object;FFIZ)V

    new-instance v0, LX/0SoS;

    invoke-direct {v0, v2, v1}, LX/0SoS;-><init>(LX/00iC;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v15}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    const-wide v2, 0x7ff9000000000002L

    sub-float/2addr v6, v11

    div-float v6, v6, v16

    float-to-int v0, v6

    int-to-long v0, v0

    or-long/2addr v0, v4

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v8, v4, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v19

    new-instance v0, LX/03Jx;

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    move-object/from16 v22, v34

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v35

    invoke-direct/range {v16 .. v33}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Fk;

    move-object v11, v15

    move-object/from16 v12, v17

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move/from16 v18, v7

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_12
        :pswitch_1
    .end packed-switch
.end method
