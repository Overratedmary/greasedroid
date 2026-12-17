.class public final LX/0kWx;
.super LX/07Ce;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WL8;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A00(LX/00pn;)LX/00gq;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kWx;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0kWx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0kWx;->A03:Ljava/util/List;

    iget-boolean v0, p0, LX/0kWx;->A04:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0ZG1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0ZG1;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v4, LX/0ZG1;->A02:Z

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XXK;

    iget-object v0, v0, LX/0XXK;->A01:Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v3, v4, LX/0ZG1;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v1

    iget-object v6, p0, LX/0kWx;->A01:LX/0WL8;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0gv6;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v5, v3, LX/0gv6;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0gv6;->A01:LX/0ZG1;

    iput-object v1, v3, LX/0gv6;->A00:LX/00mq;

    const/16 v0, 0x112

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0WL8;->A00(Ljava/lang/String;)LX/0WL8;

    move-result-object v6

    :cond_1
    sget-object v0, LX/0WL8;->A06:LX/0WL8;

    invoke-static {v0, v3}, LX/0gv6;->A00(LX/0WL8;LX/0gv6;)LX/0uHf;

    move-result-object v1

    const/16 v0, 0x7d

    const/4 v7, 0x0

    new-instance v10, LX/0zdA;

    invoke-direct {v10, v1, v7, v0}, LX/0zdA;-><init>(LX/0uHf;LX/0mbK;I)V

    sget-object v0, LX/0WL8;->A05:LX/0WL8;

    invoke-static {v0, v3}, LX/0gv6;->A00(LX/0WL8;LX/0gv6;)LX/0uHf;

    move-result-object v0

    sget-object v2, LX/0mbK;->A04:LX/0mbK;

    sget-object v1, LX/0Vue;->A00:LX/0Vue;

    new-instance v9, LX/0xyk;

    invoke-direct {v9, v1, v0, v2}, LX/0xyk;-><init>(LX/0nIr;LX/0uHf;LX/0mbK;)V

    sget-object v0, LX/0WL8;->A04:LX/0WL8;

    invoke-static {v0, v3}, LX/0gv6;->A00(LX/0WL8;LX/0gv6;)LX/0uHf;

    move-result-object v0

    new-instance v8, LX/0yA0;

    invoke-direct {v8, v1, v1, v0, v2}, LX/0yA0;-><init>(LX/0nIr;LX/0nIr;LX/0uHf;LX/0mbK;)V

    new-instance v5, LX/0zcx;

    invoke-direct/range {v5 .. v10}, LX/0zcx;-><init>(LX/0WL8;LX/0XH5;LX/0yA0;LX/0xyk;LX/0zdA;)V

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0gv6;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0gv6;->A07:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
