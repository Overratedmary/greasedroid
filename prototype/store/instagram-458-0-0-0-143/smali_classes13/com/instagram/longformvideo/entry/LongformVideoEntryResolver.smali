.class public final Lcom/instagram/longformvideo/entry/LongformVideoEntryResolver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0Vcx;Ljava/lang/String;Z)LX/0a3q;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-instance v1, LX/0XeO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XeO;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0XeO;->A00:LX/0Vcx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0ikJ;->A00:LX/0ikJ;

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0TqL;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x4

    instance-of v0, p2, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0CXg;

    iget v0, v6, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0CXg;->A00:I

    :goto_0
    iget-object v1, v6, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0CXg;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0CXg;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0CXg;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0TqL;->A02:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v0, p1, LX/0TqL;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    sget-object v7, LX/0ikJ;->A00:LX/0ikJ;

    return-object v7

    :cond_3
    sget-object v3, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    iget-object v2, p0, Lcom/instagram/longformvideo/entry/LongformVideoEntryResolver;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0TqL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    iput-object p1, v6, LX/0CXg;->A01:Ljava/lang/Object;

    iput v5, v6, LX/0CXg;->A00:I

    const v1, 0x3ab7718e

    const/4 v0, 0x2

    invoke-virtual {v2, v6, v1, v0}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_4
    iget-object p1, v6, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast p1, LX/0TqL;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    check-cast v1, LX/03si;

    iget-object v2, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xoj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0xedc7fc6

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PY1;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x62f6fe4

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, LX/06Si;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x2c683d9c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00p3;

    invoke-direct {v0, v1}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p6;->A00(LX/00p3;)Z

    move-result v1

    iget-object v0, p1, LX/0TqL;->A00:LX/0Vcx;

    invoke-static {v0, v2, v1}, Lcom/instagram/longformvideo/entry/LongformVideoEntryResolver;->A00(LX/0Vcx;Ljava/lang/String;Z)LX/0a3q;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v5, v3}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0PY0;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
