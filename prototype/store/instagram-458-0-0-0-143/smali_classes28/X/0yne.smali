.class public abstract LX/0yne;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIZ)LX/0pIv;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    and-int/lit8 v0, p6, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object p3, v8

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c9f35

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/0zAB;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    const/4 v4, 0x1

    if-le v0, v2, :cond_2

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p5, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    invoke-static {p2}, LX/0yne;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/lang/String;

    invoke-interface {p0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v9, 0x4

    if-le v0, v9, :cond_7

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v1, p5, 0x6

    const/4 v0, 0x0

    if-ne v1, v9, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-static {p0, v7, v0, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    and-int/lit16 v0, p5, 0x380

    xor-int/lit16 v1, v0, 0x180

    const/16 v0, 0x100

    move/from16 v5, p7

    if-le v1, v0, :cond_a

    invoke-interface {p0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {p5}, LX/0U4R;->A1W(I)Z

    move-result v4

    :cond_b
    or-int/2addr v2, v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    :cond_c
    if-nez p7, :cond_14

    sget-object v2, LX/1Cgm;->A00:LX/1Cgm;

    :goto_0
    new-instance v4, LX/0o8q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0o8q;->A02:Ljava/lang/String;

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0o8q;->A01:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0o8q;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v4}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/0o8q;

    iget-object v0, v4, LX/0o8q;->A02:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object p3, v0

    :cond_e
    invoke-static {p0, p4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {p0, p3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {p0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v4, v5, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_f
    new-instance v2, LX/0d2V;

    invoke-direct/range {v2 .. v9}, LX/0d2V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {p0, v2, v4}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v4, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    if-ne v2, v3, :cond_12

    :cond_11
    const/16 v0, 0x20

    new-instance v2, LX/0qpt;

    invoke-direct {v2, v1, v4, v0}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0o8q;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v4, LX/0o8q;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAL;

    invoke-static {v0, p3, v1, p4}, LX/0yne;->A01(LX/1SAL;Ljava/lang/String;Ljava/util/Set;LX/02bQ;)LX/0vin;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0pIv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pIv;->A00:LX/0vin;

    iput-object v2, v1, LX/0pIv;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0xb593084

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    return-object v1

    :cond_14
    if-eqz v7, :cond_15

    if-eqz v6, :cond_15

    sget-object v2, LX/1Cfn;->A00:LX/1Cfn;

    goto/16 :goto_0

    :cond_15
    new-instance v2, LX/1Cfm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/1Cfm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method

.method public static final A01(LX/1SAL;Ljava/lang/String;Ljava/util/Set;LX/02bQ;)LX/0vin;
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p3, p2, p0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/1Cgm;->A00:LX/1Cgm;

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    new-instance v0, LX/0vin;

    invoke-direct {v0, p3, v1, v2}, LX/0vin;-><init>(LX/02bQ;ZZ)V

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, p2}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_3

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0V45;->A1M(Ljava/lang/String;)LX/02bR;

    move-result-object v0

    :cond_2
    new-instance v1, LX/0vin;

    invoke-direct {v1, v0, v3, v2}, LX/0vin;-><init>(LX/02bQ;ZZ)V

    return-object v1

    :cond_3
    sget-object v0, LX/1Cfn;->A00:LX/1Cfn;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0vin;

    invoke-direct {v0, v1, v3, v3}, LX/0vin;-><init>(LX/02bQ;ZZ)V

    return-object v0

    :cond_4
    sget-object v0, LX/1Cgl;->A00:LX/1Cgl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/02bT;->A01:LX/02bT;

    :goto_1
    new-instance v0, LX/0vin;

    invoke-direct {v0, v1, v3, v2}, LX/0vin;-><init>(LX/02bQ;ZZ)V

    return-object v0

    :cond_5
    instance-of v0, p0, LX/1Cfm;

    if-eqz v0, :cond_6

    check-cast p0, LX/1Cfm;

    iget-object v1, p0, LX/1Cfm;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0V45;->A1M(Ljava/lang/String;)LX/02bR;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0vin;

    invoke-direct {v0, v1, v2, v2}, LX/0vin;-><init>(LX/02bQ;ZZ)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-static {v1, v0}, LX/0V87;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-static {v1, v0}, LX/0V87;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v3

    :catch_0
    :cond_2
    return-object v4
.end method
