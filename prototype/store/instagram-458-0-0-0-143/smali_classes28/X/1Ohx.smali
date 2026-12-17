.class public final LX/1Ohx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput-boolean p7, p0, LX/1Ohx;->A06:Z

    iput-object p1, p0, LX/1Ohx;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/1Ohx;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1Ohx;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/1Ohx;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/1Ohx;->A05:Ljava/lang/String;

    iput p6, p0, LX/1Ohx;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    check-cast v8, LX/1aAC;

    check-cast v4, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6443eb62

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/1Ohx;->A06:Z

    const/4 v5, 0x6

    if-eqz v0, :cond_2

    const v0, -0x4eae5b3c

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v6, LX/1Ohx;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/1Ohx;->A04:Ljava/lang/String;

    invoke-static {v4, v1, v0, v3}, LX/10UA;->A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v4, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface {v8, v1, v11, v3}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v9

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v8

    iget-object v0, v6, LX/1Ohx;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/1Ohx;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/1Ohx;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget v7, v6, LX/1Ohx;->A00:I

    invoke-static {v8, v4, v5}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x4eacdb3f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081330

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-wide v0, LX/10UA;->A00:J

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v7, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/0AtB;->A00(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/0V73;->A1I(LX/1aPl;LX/067b;LX/06Kg;)V

    goto :goto_0

    :cond_3
    invoke-static {v4, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v10, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v4, v6, v13, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    invoke-static {v4, v3}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v5, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v10, v12, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v0, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v0

    invoke-virtual {v0, v1, v11, v3}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v9

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v4}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v10

    const/4 v5, 0x1

    move-object v8, v4

    move-object/from16 v11, v16

    invoke-static/range {v8 .. v13}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-lez v7, :cond_4

    const v0, -0x76dd1952

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134cf8

    invoke-static {v4, v7, v0}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v4}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v8

    move-object v6, v4

    invoke-static/range {v6 .. v11}, LX/04oV;->A1a(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v4, v1, v0, v3}, LX/10UA;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7efcec43

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_4
    const v0, -0x76d6baea

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
