.class public abstract LX/0r9k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;I)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x3bff2194

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52b8460b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v0, p0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v1, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4edd13d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_7

    const v0, -0x3b74bbd4

    invoke-static {p0, v2, v0, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x3b74b419

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1314c6

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_7
    const v0, -0x3b749cd8

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138768

    :goto_1
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x70c82678

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v7, v6}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {p0, v0, v1, v3}, LX/04oV;->A25(LX/1aPl;LX/067b;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x22be96fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    if-eq v5, v4, :cond_10

    const v0, -0x190c1327

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138767

    :goto_2
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x276b3297

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {v7, v6}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v3}, LX/04oV;->A25(LX/1aPl;LX/067b;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6e1b6d1c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    if-eq v5, v4, :cond_f

    const v0, -0x64da7b27

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138766

    :goto_3
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2a65911e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v0, v1, v3}, LX/04oV;->A25(LX/1aPl;LX/067b;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4f9b4f39

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x8

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_e
    return-void

    :cond_f
    const v0, -0x64da9248

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1314c4

    goto :goto_3

    :cond_10
    const v0, -0x190c2aa8

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1314c5

    goto :goto_2
.end method
