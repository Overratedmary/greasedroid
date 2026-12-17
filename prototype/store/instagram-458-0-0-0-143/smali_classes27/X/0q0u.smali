.class public abstract LX/0q0u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/06f5;II)LX/0GYo;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0kGR;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0kGR;

    iget-object v0, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/01D5;->A0T(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/0kGR;->A0g(Z)V

    invoke-virtual {v0, p2, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p1, v1, p0, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    const-string v0, "CPDPLightBoxReelsVideoComponent received a null renderUnit"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/02ql;LX/01DT;)LX/0kGR;
    .locals 9

    const-string v0, "CPDPLightBoxReelsVideoComponent"

    move-object v6, p0

    invoke-static {p0, v0}, LX/0qTT;->A00(LX/02ql;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_4

    move-object v7, p1

    invoke-virtual {p1, v3}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x29

    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {p1, v1, v0}, LX/01DT;->A03(II)I

    move-result v4

    sget-object v1, LX/0kZD;->A00:LX/0kZD;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v8, v2}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0ogY;->A00(Lcom/instagram/common/session/UserSession;LX/0pTq;)LX/0pv0;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0pv0;->A02:LX/0ml3;

    sget-object v0, LX/0ml3;->A04:LX/0ml3;

    if-ne v1, v0, :cond_0

    new-instance p0, LX/0rcI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LX/0m9k;

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0jv9;

    invoke-direct/range {v5 .. v10}, LX/0kGR;-><init>(LX/02ql;LX/01DT;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0pv0;)V

    iput-object v7, v5, LX/0jv9;->A01:LX/01DT;

    iput-object v6, v5, LX/0jv9;->A00:LX/02ql;

    iput-object v8, v5, LX/0jv9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v5, LX/0jv9;->A03:LX/0Mar;

    iput-object p1, v5, LX/0jv9;->A04:LX/0m9k;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, LX/0ml3;->A07:LX/0ml3;

    if-ne v1, v0, :cond_1

    new-instance p0, LX/0rcI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LX/0m9Z;

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0juc;

    invoke-direct/range {v5 .. v10}, LX/0kGR;-><init>(LX/02ql;LX/01DT;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0pv0;)V

    iput-object v7, v5, LX/0juc;->A01:LX/01DT;

    iput-object v6, v5, LX/0juc;->A00:LX/02ql;

    iput-object v8, v5, LX/0juc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v5, LX/0juc;->A03:LX/0Mar;

    iput-object p1, v5, LX/0juc;->A04:LX/0m9Z;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    :try_start_2
    sget-object v0, LX/0ml3;->A08:LX/0ml3;

    if-ne v1, v0, :cond_3

    check-cast p1, LX/0m9j;

    iget-object v2, p1, LX/0m9j;->A00:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x22d996ee

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, LX/0rcI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0jvE;

    invoke-direct/range {v5 .. v10}, LX/0kGR;-><init>(LX/02ql;LX/01DT;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0pv0;)V

    iput-object v7, v5, LX/0jvE;->A01:LX/01DT;

    iput-object v6, v5, LX/0jvE;->A00:LX/02ql;

    iput-object v8, v5, LX/0jvE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v5, LX/0jvE;->A03:LX/0Mar;

    iput-object p1, v5, LX/0jvE;->A04:LX/0m9j;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    :try_start_3
    new-instance p0, LX/0rcI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0jv5;

    invoke-direct/range {v5 .. v10}, LX/0kGR;-><init>(LX/02ql;LX/01DT;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0pv0;)V

    iput-object v7, v5, LX/0jv5;->A01:LX/01DT;

    iput-object v6, v5, LX/0jv5;->A00:LX/02ql;

    iput-object v8, v5, LX/0jv5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v5, LX/0jv5;->A03:LX/0Mar;

    iput-object p1, v5, LX/0jv5;->A04:LX/0m9j;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    :try_start_4
    sget-object v2, LX/0p4x;->A01:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_3
    return-object v3

    :cond_4
    return-object v3
.end method
