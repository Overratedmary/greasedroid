.class public final LX/0Wjx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public final synthetic A00:LX/0VB2;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:LX/0ltr;


# direct methods
.method public constructor <init>(LX/0VB2;Ljava/util/Map;LX/0ltr;)V
    .locals 0

    iput-object p1, p0, LX/0Wjx;->A00:LX/0VB2;

    iput-object p3, p0, LX/0Wjx;->A02:LX/0ltr;

    iput-object p2, p0, LX/0Wjx;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 5

    iget-object v4, p0, LX/0Wjx;->A00:LX/0VB2;

    iget-object v0, v4, LX/0VB2;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4}, LX/0AsH;->A0C(LX/0VB2;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v1

    const-string v0, "STREAMING_SUCCESS"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0VB2;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v4}, LX/0AsH;->A0C(LX/0VB2;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v4, LX/0VB2;->A01:Ljava/lang/Long;

    iget-object v0, p0, LX/0Wjx;->A02:LX/0ltr;

    invoke-interface {v0, v1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final bridge FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Wjx;->A00:LX/0VB2;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0VB2;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v6}, LX/0AsH;->A0C(LX/0VB2;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/0VB2;->A01:Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Wjx;->A02:LX/0ltr;

    invoke-static {v0, v1}, LX/01ug;->A07(LX/1aA8;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 6

    check-cast p1, LX/0Qs6;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Wjx;->A00:LX/0VB2;

    iget-object v0, v3, LX/0VB2;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget v0, v3, LX/0VB2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0VB2;->A00:I

    invoke-static {v3}, LX/0AsH;->A0C(LX/0VB2;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v4

    iget v3, v3, LX/0VB2;->A00:I

    const-string v0, "STREAMING_RESPONSE_"

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0Qs6;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Wjx;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wmV;

    invoke-interface {v1}, LX/0wmV;->DGu()Ljava/lang/String;

    move-result-object v3

    const v2, 0x229aee4

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0QHY;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v0, 0x0

    new-instance v1, LX/0ToJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ToJ;->A01:LX/0QHY;

    iput-object v0, v1, LX/0ToJ;->A00:LX/0wcE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/0Qs6;->A00:LX/0wcE;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Wjx;->A01:Ljava/util/Map;

    invoke-interface {v2}, LX/0wcE;->DGu()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ToJ;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/0ToJ;->A00:LX/0wcE;

    :cond_2
    iget-object v0, p0, LX/0Wjx;->A02:LX/0ltr;

    invoke-interface {v0, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge Fu0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final bridge GA9()V
    .locals 0

    return-void
.end method

.method public final bridge GAP()V
    .locals 0

    return-void
.end method

.method public final bridge GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
