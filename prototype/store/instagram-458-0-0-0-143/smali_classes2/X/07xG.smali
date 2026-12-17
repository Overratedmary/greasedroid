.class public final LX/07xG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAG;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/06hC;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06hC;LX/0VUU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07xG;->A02:LX/0VUU;

    iput-object p2, p0, LX/07xG;->A01:LX/06hC;

    const/4 v0, 0x3

    new-instance v2, LX/08cF;

    invoke-direct {v2, p1, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07xG;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Bue()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_browse_similar_ads"

    return-object v0
.end method

.method public final DKC()Ljava/util/Set;
    .locals 4

    sget-object v3, LX/04qf;->A0D:LX/04qf;

    sget-object v2, LX/00eO;->A05:LX/00eO;

    sget-object v1, LX/03nl;->A0B:LX/03nl;

    new-instance v0, LX/03p1;

    invoke-direct {v0, v2, v3, v1}, LX/03p1;-><init>(LX/00eO;LX/04qf;LX/03nl;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final E7P(LX/03p1;Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ca;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/07xG;->DKC()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07xG;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02hb;

    iget-object v0, v2, LX/03Ca;->A01:LX/03Bl;

    iget-object v0, v0, LX/03Bl;->A00:LX/03Bj;

    iget-object v0, v0, LX/03Bj;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/07xG;->A01:LX/06hC;

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06hC;->CWj(LX/00HK;)LX/00I0;

    move-result-object v3

    iget v1, v3, LX/00I0;->A0E:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/07xG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BgE;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x51982f8c

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0BgC;

    invoke-direct {v1, v0}, LX/0BgC;-><init>(LX/08lS;)V

    sget-object v0, LX/07xE;->A0H:LX/07xE;

    invoke-virtual {v2, v3, v0, v1}, LX/0BgE;->A01(LX/00I0;LX/07xE;LX/0BgC;)V

    :cond_0
    return-void
.end method
