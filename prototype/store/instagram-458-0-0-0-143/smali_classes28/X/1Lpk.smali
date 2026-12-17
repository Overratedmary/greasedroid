.class public final LX/1Lpk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Z

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(ZZZI)V
    .locals 1

    iput p4, p0, LX/1Lpk;->$t:I

    iput-boolean p1, p0, LX/1Lpk;->A00:Z

    iput-boolean p2, p0, LX/1Lpk;->A02:Z

    iput-boolean p3, p0, LX/1Lpk;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/1Lpk;->$t:I

    move-object/from16 v1, p2

    if-eqz v0, :cond_6

    check-cast v8, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v12, 0x0

    const/4 v11, 0x2

    invoke-static {v0, v11}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x696c735a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v0}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    const/4 v13, 0x0

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v1

    iget-boolean v7, v2, LX/1Lpk;->A00:Z

    if-eqz v7, :cond_1

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    :goto_0
    iget-boolean v10, v2, LX/1Lpk;->A02:Z

    iget-boolean v6, v2, LX/1Lpk;->A01:Z

    invoke-static {v0, v8, v12}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_3
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v9, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_5

    const v0, -0x2193dfed

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0812e0

    invoke-static {v8, v13, v0, v12, v11}, LX/10je;->A09(LX/1aPl;LX/067b;III)V

    :goto_1
    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v1, LX/1Lon;

    invoke-direct {v1, v7, v10, v11}, LX/1Lon;-><init>(ZZI)V

    const v0, -0x5066fc78

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v8, v1, v0, v6, v7}, LX/10je;->A0H(LX/1aPl;LX/1aXn;IZZ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7a2c5b1b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_5
    const v0, -0x21928a52

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    invoke-static {v8, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    const v1, 0x98745d6

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x322366

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-boolean v4, v2, LX/1Lpk;->A00:Z

    iget-boolean v7, v2, LX/1Lpk;->A02:Z

    iget-boolean v5, v2, LX/1Lpk;->A01:Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz v4, :cond_b

    const v4, 0x1a60247f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f133b73

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f080e67

    invoke-static {v0, v4, v1, v2, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v19, 0x3

    const/16 v20, 0x1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    new-instance v8, LX/0kZ3;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v21, v1

    move/from16 v22, v20

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-direct/range {v8 .. v25}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    const v6, 0x7f1379d0

    if-eqz v7, :cond_8

    const v6, 0x7f1396b9

    :cond_8
    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v6, 0x7f0812ce

    invoke-static {v0, v6, v1, v2, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v18, 0x1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    new-instance v6, LX/0kZ3;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v2

    move/from16 v19, v1

    move/from16 v20, v18

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-direct/range {v6 .. v23}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f13118c

    if-eqz v5, :cond_9

    const v6, 0x7f139631

    :cond_9
    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f080e38

    invoke-static {v0, v5, v1, v2, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    new-instance v6, LX/0kZ3;

    move/from16 v17, v18

    invoke-direct/range {v6 .. v23}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f137939

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f0812bf

    invoke-static {v0, v5, v1, v2, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    new-instance v6, LX/0kZ3;

    move/from16 v17, v1

    invoke-direct/range {v6 .. v23}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v6, v3}, LX/0U4R;->A13(Ljava/lang/Object;LX/01rm;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x26e0412c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v2

    :cond_b
    const v4, 0x1a6632dc

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3
.end method
