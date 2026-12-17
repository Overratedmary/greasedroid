.class public final LX/0gv6;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00mq;

.field public A01:LX/0ZG1;

.field public A02:Ljava/lang/String;

.field public A03:LX/01uh;

.field public A04:LX/01uh;

.field public A05:LX/01uh;

.field public A06:LX/021X;

.field public A07:LX/1aYm;


# direct methods
.method public static final A00(LX/0WL8;LX/0gv6;)LX/0uHf;
    .locals 5

    iget-object v3, p1, LX/0gv6;->A00:LX/00mq;

    iget-object p0, p0, LX/0WL8;->A01:Ljava/lang/String;

    const-string v4, "period:"

    invoke-static {v4, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object p1, LX/0l6E;->A00:LX/0l6E;

    const/16 v0, 0x62

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/0l5I;->A00:LX/0l5I;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/0l5y;->A00:LX/0l5y;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/0l5e;->A00:LX/0l5e;

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/0l5c;->A00:LX/0l5c;

    const/16 v0, 0xca

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/0l5h;->A00:LX/0l5h;

    const/16 v0, 0x108f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CUSTOM"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":start"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v4, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":end"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, LX/0l5H;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p1, LX/0l5H;->A01:J

    iput-wide v0, p1, LX/0l5H;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p1

    :cond_1
    sget-object p1, LX/0uHf;->A00:LX/0uHf;

    return-object p1
.end method

.method public static final A01(LX/0uHf;LX/0gv6;Z)V
    .locals 9

    iget-object v0, p1, LX/0gv6;->A03:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v5

    iget-object v6, p1, LX/0gv6;->A06:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0zcx;

    if-eqz p2, :cond_1

    iget-object v3, v8, LX/0zcx;->A02:LX/0yA0;

    sget-object v2, LX/0mbK;->A05:LX/0mbK;

    iget-object v0, v3, LX/0yA0;->A01:LX/0nIr;

    invoke-static {v0}, LX/0sSD;->A00(LX/0nIr;)LX/0nIr;

    move-result-object v1

    iget-object v0, v3, LX/0yA0;->A00:LX/0nIr;

    invoke-static {v0}, LX/0sSD;->A00(LX/0nIr;)LX/0nIr;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0yA0;

    invoke-direct {v4, v1, v0, p0, v2}, LX/0yA0;-><init>(LX/0nIr;LX/0nIr;LX/0uHf;LX/0mbK;)V

    :goto_0
    iget-object v3, v8, LX/0zcx;->A00:LX/0WL8;

    iget-object v2, v8, LX/0zcx;->A01:LX/0XH5;

    iget-object v1, v8, LX/0zcx;->A04:LX/0zdA;

    iget-object v0, v8, LX/0zcx;->A03:LX/0xyk;

    invoke-static {v3, v2, v4, v0, v1}, LX/0zcx;->A00(LX/0WL8;LX/0XH5;LX/0yA0;LX/0xyk;LX/0zdA;)LX/0zcx;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0eVf;

    invoke-direct {v0, p0, p1, v5, v1}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0gv6;->A03:LX/01uh;

    return-void

    :cond_1
    sget-object v1, LX/0mbK;->A05:LX/0mbK;

    sget-object v0, LX/0Vue;->A00:LX/0Vue;

    new-instance v4, LX/0yA0;

    invoke-direct {v4, v0, v0, p0, v1}, LX/0yA0;-><init>(LX/0nIr;LX/0nIr;LX/0uHf;LX/0mbK;)V

    goto :goto_0
.end method

.method public static final A02(LX/0uHf;LX/0gv6;Z)V
    .locals 9

    iget-object v0, p1, LX/0gv6;->A04:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v5

    iget-object v6, p1, LX/0gv6;->A06:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0zcx;

    if-eqz p2, :cond_1

    iget-object v0, v8, LX/0zcx;->A03:LX/0xyk;

    sget-object v1, LX/0mbK;->A05:LX/0mbK;

    iget-object v0, v0, LX/0xyk;->A00:LX/0nIr;

    invoke-static {v0}, LX/0sSD;->A00(LX/0nIr;)LX/0nIr;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    :goto_0
    new-instance v4, LX/0xyk;

    invoke-direct {v4, v0, p0, v1}, LX/0xyk;-><init>(LX/0nIr;LX/0uHf;LX/0mbK;)V

    iget-object v3, v8, LX/0zcx;->A00:LX/0WL8;

    iget-object v2, v8, LX/0zcx;->A01:LX/0XH5;

    iget-object v1, v8, LX/0zcx;->A04:LX/0zdA;

    iget-object v0, v8, LX/0zcx;->A02:LX/0yA0;

    invoke-static {v3, v2, v0, v4, v1}, LX/0zcx;->A00(LX/0WL8;LX/0XH5;LX/0yA0;LX/0xyk;LX/0zdA;)LX/0zcx;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0eVf;

    invoke-direct {v0, p0, p1, v5, v1}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0gv6;->A04:LX/01uh;

    return-void

    :cond_1
    sget-object v1, LX/0mbK;->A05:LX/0mbK;

    sget-object v0, LX/0Vue;->A00:LX/0Vue;

    goto :goto_0
.end method

.method public static final A03(LX/0uHf;LX/0gv6;Z)V
    .locals 13

    iget-object v0, p1, LX/0gv6;->A05:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-object v2, p1, LX/0gv6;->A06:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0zcx;

    move-object v11, p0

    if-eqz p2, :cond_1

    iget-object v1, v5, LX/0zcx;->A04:LX/0zdA;

    sget-object v12, LX/0mbK;->A05:LX/0mbK;

    iget-object v0, v1, LX/0zdA;->A01:LX/0nIr;

    invoke-static {v0}, LX/0sSD;->A00(LX/0nIr;)LX/0nIr;

    move-result-object v6

    iget-object v0, v1, LX/0zdA;->A02:LX/0nIr;

    invoke-static {v0}, LX/0sSD;->A00(LX/0nIr;)LX/0nIr;

    move-result-object v7

    iget-object v0, v1, LX/0zdA;->A03:LX/0nIr;

    invoke-static {v0}, LX/0sSD;->A00(LX/0nIr;)LX/0nIr;

    move-result-object v8

    iget-object v0, v1, LX/0zdA;->A04:LX/0nIr;

    invoke-static {v0}, LX/0sSD;->A00(LX/0nIr;)LX/0nIr;

    move-result-object v9

    iget-object v0, v1, LX/0zdA;->A00:LX/0nIr;

    invoke-static {v0}, LX/0sSD;->A00(LX/0nIr;)LX/0nIr;

    move-result-object v10

    invoke-static/range {v6 .. v12}, LX/0zdA;->A00(LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0uHf;LX/0mbK;)LX/0zdA;

    move-result-object v8

    :goto_0
    iget-object v7, v5, LX/0zcx;->A00:LX/0WL8;

    iget-object v6, v5, LX/0zcx;->A01:LX/0XH5;

    iget-object v1, v5, LX/0zcx;->A03:LX/0xyk;

    iget-object v0, v5, LX/0zcx;->A02:LX/0yA0;

    invoke-static {v7, v6, v0, v1, v8}, LX/0zcx;->A00(LX/0WL8;LX/0XH5;LX/0yA0;LX/0xyk;LX/0zdA;)LX/0zcx;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0eVf;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0gv6;->A05:LX/01uh;

    return-void

    :cond_1
    sget-object v1, LX/0mbK;->A05:LX/0mbK;

    const/16 v0, 0x7c

    new-instance v8, LX/0zdA;

    invoke-direct {v8, p0, v1, v0}, LX/0zdA;-><init>(LX/0uHf;LX/0mbK;I)V

    goto :goto_0
.end method


# virtual methods
.method public final A1A(LX/0WL8;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0gv6;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zcx;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v2, LX/0zcx;->A03:LX/0xyk;

    iget-object v1, v2, LX/0xyk;->A02:LX/0mbK;

    sget-object v0, LX/0mbK;->A04:LX/0mbK;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0xyk;->A01:LX/0uHf;

    invoke-static {v0, p0, v3}, LX/0gv6;->A02(LX/0uHf;LX/0gv6;Z)V

    return-void

    :cond_1
    iget-object v2, v2, LX/0zcx;->A04:LX/0zdA;

    iget-object v1, v2, LX/0zdA;->A06:LX/0mbK;

    sget-object v0, LX/0mbK;->A04:LX/0mbK;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0zdA;->A05:LX/0uHf;

    invoke-static {v0, p0, v3}, LX/0gv6;->A03(LX/0uHf;LX/0gv6;Z)V

    return-void

    :cond_2
    iget-object v2, v2, LX/0zcx;->A02:LX/0yA0;

    iget-object v1, v2, LX/0yA0;->A03:LX/0mbK;

    sget-object v0, LX/0mbK;->A04:LX/0mbK;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0yA0;->A02:LX/0uHf;

    invoke-static {v0, p0, v3}, LX/0gv6;->A01(LX/0uHf;LX/0gv6;Z)V

    :cond_3
    return-void
.end method
