.class public final Lcom/instagram/mediakit/api/MediaKitApi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SlH;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0pdC;

.field public final A02:LX/0pdC;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0pdC;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/mediakit/api/MediaKitApi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/mediakit/api/MediaKitApi;->A02:LX/0pdC;

    iput-object p2, p0, Lcom/instagram/mediakit/api/MediaKitApi;->A01:LX/0pdC;

    return-void
.end method

.method private final A00(LX/03nF;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/mediakit/api/MediaKitApi;->A02:LX/0pdC;

    iget-object v0, v1, LX/0pdC;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0pdC;->A03:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, LX/0pdC;->A03:Ljava/lang/String;

    invoke-static {}, LX/09Ra;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/06x3;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media_kit/%s/"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06x3;->A0I:Ljava/lang/String;

    return-void
.end method

.method public static final A02(LX/05Pp;Lcom/instagram/mediakit/api/MediaKitApi;Ljava/lang/Integer;)V
    .locals 5

    instance-of v0, p0, LX/050g;

    if-eqz v0, :cond_0

    check-cast p0, LX/050g;

    iget-object v0, p0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    const-string v3, "http"

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v0, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/0qW5;->A02(LX/0J91;LX/0SlH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/05Pr;

    if-eqz v0, :cond_1

    check-cast p0, LX/05Pr;

    iget-object v0, p0, LX/05Pr;->A00:Ljava/lang/Throwable;

    const-string v3, "network"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()LX/0cdE;
    .locals 4

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, Lcom/instagram/mediakit/api/MediaKitApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0rKl;->A00:LX/0rKl;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/instagram/mediakit/api/MediaKitApi;->A00(LX/03nF;)V

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "user/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/mediakit/api/MediaKitApi;->A01(LX/06x3;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const v1, 0x12646f44

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0kar;

    invoke-direct {v0, p0, v3, v1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/064T;->A00(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/lang/String;)LX/0cdE;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, Lcom/instagram/mediakit/api/MediaKitApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/instagram/mediakit/api/MediaKitApi;->A00(LX/03nF;)V

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/delete"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/mediakit/api/MediaKitApi;->A01(LX/06x3;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0xe5247b7

    const/4 v2, 0x3

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0kar;

    invoke-direct {v0, p0, v3, v2}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/064T;->A00(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/lang/String;)LX/0cdE;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, Lcom/instagram/mediakit/api/MediaKitApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0rKk;->A00:LX/0rKk;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/mediakit/api/MediaKitApi;->A00(LX/03nF;)V

    invoke-static {v0, p1}, Lcom/instagram/mediakit/api/MediaKitApi;->A01(LX/06x3;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const v1, 0x2d840279

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0kar;

    invoke-direct {v0, p0, v3, v1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/064T;->A00(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Ljava/util/Map;Z)LX/0cdE;
    .locals 4

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, Lcom/instagram/mediakit/api/MediaKitApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0rKk;->A00:LX/0rKk;

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/instagram/mediakit/api/MediaKitApi;->A00(LX/03nF;)V

    const-string v0, "create_or_update_media_kit"

    invoke-static {v3, v0}, Lcom/instagram/mediakit/api/MediaKitApi;->A01(LX/06x3;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x2561bbea

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0omA;

    invoke-direct {v0, p0, p1, v2, p2}, LX/0omA;-><init>(Lcom/instagram/mediakit/api/MediaKitApi;Ljava/util/Map;LX/0NAF;Z)V

    invoke-static {v0, v1}, LX/064T;->A00(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/0h0G;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x34

    instance-of v0, p3, LX/0E33;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0E33;

    iget v0, v5, LX/0E33;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E33;->A00:I

    :goto_0
    iget-object v2, v5, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E33;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0E33;

    invoke-direct {v5, p0, p3, v3}, LX/0E33;-><init>(Lcom/instagram/mediakit/api/MediaKitApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v2, p0, Lcom/instagram/mediakit/api/MediaKitApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0aop;->A00:LX/0aop;

    const v0, 0x7007473f

    invoke-virtual {v3, v2, v1, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-direct {p0, v2}, Lcom/instagram/mediakit/api/MediaKitApi;->A00(LX/03nF;)V

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/update_visibility"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/mediakit/api/MediaKitApi;->A01(LX/06x3;Ljava/lang/Object;)V

    const-string v0, "visibility"

    invoke-static {v2, p1, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, v5, LX/0E33;->A00:I

    invoke-virtual {v2, v5}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_5

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KYF;

    iget-object v0, v0, LX/0KYF;->A00:LX/0PSI;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v2

    :cond_4
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_6

    return-object v2

    :cond_5
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0BSC;->A0N(Ljava/lang/Object;)LX/05Pp;

    move-result-object v1

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, Lcom/instagram/mediakit/api/MediaKitApi;->A02(LX/05Pp;Lcom/instagram/mediakit/api/MediaKitApi;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/050g;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/050g;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_7

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    move-object v3, v2

    :cond_7
    invoke-static {v3}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v6

    return-object v6

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A08(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x33

    instance-of v0, p1, LX/0E33;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0E33;

    iget v0, v6, LX/0E33;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E33;->A00:I

    :goto_0
    iget-object v2, v6, LX/0E33;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E33;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0E33;

    invoke-direct {v6, p0, p1, v3}, LX/0E33;-><init>(Lcom/instagram/mediakit/api/MediaKitApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v2, p0, Lcom/instagram/mediakit/api/MediaKitApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0rFc;->A00:LX/0rFc;

    const v0, 0x18dac5da

    invoke-virtual {v3, v1, v2, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "async_get_user_insights_dictionary"

    invoke-static {v1, v0}, Lcom/instagram/mediakit/api/MediaKitApi;->A01(LX/06x3;Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/instagram/mediakit/api/MediaKitApi;->A00(LX/03nF;)V

    iput v5, v6, LX/0E33;->A00:I

    invoke-virtual {v1, v6}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_5

    check-cast v2, LX/03si;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oZ0;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0oZ0;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x30f05f22

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TGt;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0qW5;->A04(LX/0SlH;Ljava/lang/Integer;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final A09(LX/0weO;)LX/0q8D;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0Zh5;->A00(LX/0weO;)LX/0TXo;

    move-result-object v1

    invoke-virtual {v1}, LX/0TXo;->A0A()LX/0TUo;

    move-result-object v0

    invoke-virtual {v0}, LX/0TUo;->A09()LX/0TGx;

    move-result-object v0

    invoke-static {v0}, LX/0uQZ;->A01(LX/0TGx;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0TXo;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0uQZ;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    invoke-interface {p1}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wcQ;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0, v2}, Lcom/instagram/mediakit/api/MediaKitApi;->A06(Ljava/util/Map;Z)LX/0cdE;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "summary"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final CRH()LX/0pdC;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediakit/api/MediaKitApi;->A01:LX/0pdC;

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaKitApi"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
