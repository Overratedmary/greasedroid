.class public abstract LX/0wAJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0iz3;LX/1aPl;)LX/0nfC;
    .locals 3

    invoke-static {p0}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x79be1cb1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1, p0}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, LX/0nfC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0nfC;->A00:LX/0iz3;

    iget-object v0, p0, LX/0iz3;->A03:LX/0b8O;

    iget-object v1, v0, LX/0b8O;->A01:LX/0ac5;

    new-instance v0, LX/0aWH;

    invoke-direct {v0, v1}, LX/0aWH;-><init>(LX/0ac5;)V

    iput-object v0, v2, LX/0nfC;->A01:LX/0aWH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p1, LX/04iO;

    invoke-virtual {p1, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0nfC;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ee069ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v2
.end method

.method public static final A01(LX/0nfC;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    move-object v9, p0

    move-object v10, p2

    move-object p0, p3

    invoke-static {v9, p3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x6faff508

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {p1, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    move/from16 v7, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x375d17b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v4, v9, LX/0nfC;->A01:LX/0aWH;

    new-instance v0, LX/0vdc;

    invoke-direct {v0}, LX/0vdc;-><init>()V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0vdc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {p1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0oUQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0oUQ;->A00:LX/0aWH;

    iput-object v1, v3, LX/0oUQ;->A03:LX/0RU1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0oUQ;->A05:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0oUQ;->A06:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0oUQ;->A07:Ljava/util/ArrayList;

    new-instance v0, LX/00Bl;

    invoke-direct {v0}, LX/00AX;-><init>()V

    iput-object v0, v3, LX/0oUQ;->A02:LX/00Bl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0oUQ;->A04:Ljava/util/ArrayList;

    new-instance v5, LX/0e2k;

    invoke-direct {v5, v3, v8}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0TXW;

    invoke-direct {v1, v3, v0}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ZM1;

    invoke-direct {v0, v5, v1}, LX/0ZM1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0oUQ;->A01:LX/0ZM1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LX/0pJG;

    invoke-direct {v1, v8, v4, v3, v9}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/1aXn;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v10, v1, v0, v8}, LX/03El;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6a73647e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, LX/1Nyg;

    invoke-direct/range {v5 .. v11}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, p4

    goto/16 :goto_0
.end method
