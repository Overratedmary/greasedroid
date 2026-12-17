.class public final LX/1Ojg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/02IT;

.field public final synthetic A04:LX/04nX;

.field public final synthetic A05:LX/04nX;

.field public final synthetic A06:LX/0d4D;

.field public final synthetic A07:LX/02bQ;


# direct methods
.method public constructor <init>(LX/02IT;LX/04nX;LX/04nX;LX/0d4D;LX/02bQ;FFI)V
    .locals 1

    iput-object p4, p0, LX/1Ojg;->A06:LX/0d4D;

    iput-object p5, p0, LX/1Ojg;->A07:LX/02bQ;

    iput-object p1, p0, LX/1Ojg;->A03:LX/02IT;

    iput-object p2, p0, LX/1Ojg;->A05:LX/04nX;

    iput-object p3, p0, LX/1Ojg;->A04:LX/04nX;

    iput p6, p0, LX/1Ojg;->A01:F

    iput p7, p0, LX/1Ojg;->A00:F

    iput p8, p0, LX/1Ojg;->A02:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    check-cast v2, LX/1aRl;

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v22, 0x0

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x455a87f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v9, p0

    iget-object v11, v9, LX/1Ojg;->A06:LX/0d4D;

    iget v12, v9, LX/1Ojg;->A01:F

    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v21, v12, v0

    sub-float v1, v1, v21

    invoke-interface {v11, v1}, LX/0d4D;->H4W(F)I

    move-result v0

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/0C37;->A05(II)I

    move-result v2

    iget-object v0, v9, LX/1Ojg;->A07:LX/02bQ;

    move-object/from16 v23, v0

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v11, v2, v0}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    iget-object v7, v9, LX/1Ojg;->A03:LX/02IT;

    invoke-static {v8, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v9, LX/1Ojg;->A05:LX/04nX;

    invoke-static {v8, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v5, v9, LX/1Ojg;->A04:LX/04nX;

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v12, v1, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v1

    iget v0, v9, LX/1Ojg;->A00:F

    move/from16 v20, v0

    invoke-static {v8, v0, v1}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_2
    invoke-static {v2}, LX/04fO;->A05(I)J

    move-result-wide v3

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v19 .. v19}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v14

    if-nez v14, :cond_5

    const/4 v2, 0x0

    const-wide v17, 0xffffffffL

    :cond_3
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v19 .. v19}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v15

    if-nez v15, :cond_4

    const/4 v13, 0x0

    :goto_1
    if-ge v2, v13, :cond_3

    move v2, v13

    goto :goto_0

    :cond_4
    iget-object v1, v15, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v14, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00IE;

    invoke-direct {v0, v1, v14}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v7, v6, v3, v4}, LX/02IT;->A01(LX/00IE;LX/02IT;LX/04nX;J)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    and-long v0, v0, v17

    long-to-int v13, v0

    move/from16 v16, v13

    iget-object v1, v15, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/00IE;

    invoke-direct {v0, v1, v14}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v7, v5, v3, v4}, LX/02IT;->A01(LX/00IE;LX/02IT;LX/04nX;J)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    and-long v0, v0, v17

    long-to-int v13, v0

    add-int v13, v13, v16

    goto :goto_1

    :cond_5
    iget-object v1, v14, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00IE;

    invoke-direct {v0, v1, v13}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v7, v6, v3, v4}, LX/02IT;->A01(LX/00IE;LX/02IT;LX/04nX;J)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    const-wide v17, 0xffffffffL

    and-long v0, v0, v17

    long-to-int v2, v0

    iget-object v1, v14, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/00IE;

    invoke-direct {v0, v1, v13}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v7, v5, v3, v4}, LX/02IT;->A01(LX/00IE;LX/02IT;LX/04nX;J)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    and-long v0, v0, v17

    long-to-int v13, v0

    add-int/2addr v2, v13

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-interface {v11, v2}, LX/0d4D;->Hqp(I)F

    move-result v0

    add-float v0, v0, v21

    add-float v0, v0, v20

    invoke-static {v1, v0}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v8, v0}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v1

    :cond_9
    check-cast v1, LX/04rF;

    iget v2, v1, LX/04rF;->A00:F

    iget v1, v9, LX/1Ojg;->A02:I

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    if-nez v4, :cond_b

    const v0, 0x10ce2dc0

    invoke-static {v8, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_2
    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7b718277

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const v0, 0x10cf927e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v20 .. v20}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v8}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A05:J

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    invoke-static {v7, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const/16 v0, 0x67

    invoke-static {v8, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v1

    :cond_c
    invoke-static {v2, v1, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v3, v8, v0}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v11, v7, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, LX/0V9V;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v6, v2, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v2, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v5, v2, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2
.end method
