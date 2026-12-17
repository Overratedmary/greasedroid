.class public final LX/0HXh;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HUA;

.field public A02:LX/0C0C;

.field public A03:LX/0VUU;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:LX/1aYm;

.field public A08:LX/1aYm;

.field public A09:LX/1aYm;


# direct methods
.method public static final A00(LX/0HXh;)V
    .locals 5

    iget-object v0, p0, LX/0HXh;->A01:LX/0HUA;

    iget-object v4, v0, LX/0HUA;->A02:LX/05iG;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0HXh;->A08:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6N;

    iget-boolean v0, v1, LX/0P6N;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0P6N;->A00:LX/04KS;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0HXh;->A06:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HtI;

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6N;

    iget-boolean v0, v0, LX/0P6N;->A08:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    invoke-virtual {v0, v4}, LX/0BPg;->A08(LX/0SkV;)V

    :cond_0
    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    invoke-virtual {v0, v4, v1}, LX/0BPg;->A09(LX/0SkV;Z)V

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0BPg;->A06:LX/0BPg;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/0BPg;->A09(LX/0SkV;Z)V

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0HXh;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0HXh;)V
    .locals 8

    iget-object v0, p0, LX/0HXh;->A01:LX/0HUA;

    iget-object v3, v0, LX/0HUA;->A02:LX/05iG;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0HXh;->A02:LX/0C0C;

    iget-object v0, v0, LX/0C0C;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P6i;

    iget-object v0, p0, LX/0HXh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0P6i;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v2, LX/0P6i;->A02:LX/0K0c;

    iget-boolean v7, v0, LX/0K0c;->A03:Z

    iget-object v5, v2, LX/0P6i;->A01:LX/0BU6;

    iget-object v0, p0, LX/0HXh;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0M7J;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v4, 0x0

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v3, v3, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v6, LX/0HtI;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    if-eqz v7, :cond_0

    sget-object v0, LX/0M7J;->A01:Ljava/util/List;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    :cond_0
    :goto_0
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iput-object v2, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    if-eqz v5, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final A0W()V
    .locals 4

    sget-object v3, LX/0PJ6;->A01:LX/0PJ6;

    iget-object v2, p0, LX/0HXh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HXh;->A01:LX/0HUA;

    iget-object v1, v0, LX/0HUA;->A02:LX/05iG;

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0PJ6;->A02(Lcom/instagram/common/session/UserSession;LX/0BVa;LX/0SkV;)LX/0L4v;

    move-result-object v2

    iget-object v1, p0, LX/0HXh;->A04:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0X()V
    .locals 6

    iget-object v0, p0, LX/0HXh;->A01:LX/0HUA;

    iget-object v5, v0, LX/0HUA;->A02:LX/05iG;

    iget-object v4, p0, LX/0HXh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v3

    if-eqz v5, :cond_1

    iget-object v2, v5, LX/05iG;->A0a:LX/0Skq;

    if-eqz v2, :cond_1

    const v1, 0x1217364a

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0E0s;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-static {v4, v3, v0, v5}, LX/0PJ6;->A00(Lcom/instagram/common/session/UserSession;LX/0BVa;LX/0E0s;LX/05iG;)LX/0L4v;

    move-result-object v2

    iget-object v1, p0, LX/0HXh;->A05:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
