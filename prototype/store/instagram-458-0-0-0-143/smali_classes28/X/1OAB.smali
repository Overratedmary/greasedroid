.class public final LX/1OAB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0gDe;

.field public final synthetic A02:LX/0UTC;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gDe;LX/0UTC;Ljava/lang/String;I)V
    .locals 1

    iput-object p3, p0, LX/1OAB;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1OAB;->A02:LX/0UTC;

    iput p4, p0, LX/1OAB;->A00:I

    iput-object p1, p0, LX/1OAB;->A01:LX/0gDe;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p2

    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x11

    const/16 v12, 0x10

    invoke-static {v0, v12}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73ea9883

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/4 v8, 0x0

    invoke-static {v10}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v15, v2, LX/1OAB;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/1OAB;->A02:LX/0UTC;

    iget v4, v2, LX/1OAB;->A00:I

    iget-object v3, v2, LX/1OAB;->A01:LX/0gDe;

    invoke-static {v7, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f133488

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_a

    const/4 v14, 0x0

    const v13, 0x7f080e64

    sget-wide v0, LX/04eQ;->A0B:J

    new-instance v9, LX/0c0L;

    invoke-direct {v9, v0, v1, v13, v14}, LX/0c0L;-><init>(JILjava/lang/String;)V

    :goto_0
    check-cast v9, LX/0gmA;

    const/16 v17, 0x0

    const/4 v1, 0x1

    invoke-virtual {v11, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v19

    if-lez v16, :cond_9

    const v0, 0x263dbecf

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v5, v4}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    const/16 v0, 0x75

    invoke-static {v7, v5, v4, v0}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v11

    :cond_3
    invoke-static {v2, v11, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    :goto_1
    invoke-static {v7, v5, v4}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_4

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_5

    :cond_4
    const/16 v11, 0x3a

    new-instance v0, LX/0T8g;

    invoke-direct {v0, v5, v4, v11}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x6

    const v29, 0x7bbe0

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v25, v0

    move/from16 v26, v6

    move/from16 v27, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v9

    invoke-static/range {v17 .. v29}, LX/0bQT;->A0C(LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIII)V

    if-eqz v3, :cond_8

    iget-boolean v9, v3, LX/0gDe;->A00:Z

    :goto_2
    invoke-static/range {v16 .. v16}, LX/0033;->A1Q(I)Z

    move-result v20

    invoke-static {v10, v8, v8}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v14

    invoke-static {v7, v3, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_6

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_7

    :cond_6
    const/16 v8, 0x13

    new-instance v0, LX/0qpN;

    invoke-direct {v0, v3, v5, v4, v8}, LX/0qpN;-><init>(LX/0gDe;LX/0UTC;II)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v13, v7

    move-object/from16 v15, v17

    move-object/from16 v16, v0

    move/from16 v17, v6

    move/from16 v18, v12

    move/from16 v19, v9

    invoke-static/range {v13 .. v20}, LX/0dtr;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6d67bb33

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    const v0, 0x263f4dee

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v9, LX/14yj;->A00:LX/14yj;

    goto/16 :goto_0

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
