.class public final LX/1Oyg;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 1

    iput p6, p0, LX/1Oyg;->$t:I

    iput-object p3, p0, LX/1Oyg;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1Oyg;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oyg;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Oyg;->A06:Z

    iput-boolean p8, p0, LX/1Oyg;->A07:Z

    iput-object p1, p0, LX/1Oyg;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1Oyg;->A05:Z

    iput-object p5, p0, LX/1Oyg;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    iget v0, v2, LX/1Oyg;->$t:I

    if-eqz v0, :cond_6

    check-cast v10, LX/067b;

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    check-cast v3, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {v3, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v13, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v12}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    invoke-static {v13}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f445799

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v9, v2, LX/1Oyg;->A04:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v8, v2, LX/1Oyg;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_4

    const v0, -0x305c7cc5

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-object v7, v2, LX/1Oyg;->A02:Ljava/lang/String;

    iget-boolean v6, v2, LX/1Oyg;->A06:Z

    iget-boolean v5, v2, LX/1Oyg;->A07:Z

    iget-object v4, v2, LX/1Oyg;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v1, v2, LX/1Oyg;->A05:Z

    iget-object v2, v2, LX/1Oyg;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_2
    shl-int/lit8 v0, v13, 0x12

    const/high16 v18, 0x1c00000

    and-int v18, v18, v0

    move-object/from16 v17, v8

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v21, v1

    move/from16 v22, v12

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v7

    move-object v12, v3

    move-object v13, v10

    invoke-static/range {v12 .. v22}, LX/0d58;->A0B(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZ)V

    :goto_1
    invoke-static {v3, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7152de26

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x3053a169

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    move v13, v1

    goto :goto_0

    :cond_6
    check-cast v7, LX/067b;

    check-cast v3, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v10, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_7

    invoke-static {v3, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x580eaed7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget-object v13, v2, LX/1Oyg;->A00:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-boolean v12, v2, LX/1Oyg;->A06:Z

    iget-object v10, v2, LX/1Oyg;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/1Oyg;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/1Oyg;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/1Oyg;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v6, v2, LX/1Oyg;->A05:Z

    iget-boolean v2, v2, LX/1Oyg;->A07:Z

    invoke-static {v3, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v11, v8, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v13, :cond_d

    const v0, -0x4f134e55

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v12, :cond_c

    const v0, -0x4f125a15

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v12, 0x7f0802f6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v10, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    const/4 v0, 0x5

    invoke-static {v3, v10, v9, v0}, LX/0V69;->A14(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/0T6u;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v8, v7, v4}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v7

    const/16 v14, 0xd0

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    move v13, v4

    move/from16 v17, v6

    move/from16 v18, v2

    move-object/from16 v8, v19

    move-object v9, v5

    move-object v6, v3

    invoke-static/range {v6 .. v18}, LX/0yxp;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIJZZ)V

    :goto_5
    invoke-static {v1, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x10857175

    goto/16 :goto_2

    :cond_c
    const v0, -0x4f0affec

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_d
    const v0, 0x37417116

    invoke-static {v3, v13, v0, v4}, LX/0V73;->A1K(LX/1aPl;LX/1aXn;II)V

    goto :goto_4

    :cond_e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_3
.end method
