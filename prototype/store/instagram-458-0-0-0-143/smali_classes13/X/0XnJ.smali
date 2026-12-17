.class public final LX/0XnJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aB3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0XnJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0XnJ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0XnJ;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0XnJ;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/keyword/Keyword;LX/0EQS;LX/0ETH;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0XnJ;->$t:I

    iput-object p2, p0, LX/0XnJ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0XnJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0XnJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H3K()V
    .locals 5

    iget v1, p0, LX/0XnJ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0XnJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EQS;

    iget-boolean v0, v0, LX/0EQS;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XnJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ETH;

    iget-object v0, v0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DTa;->A00(Lcom/instagram/common/session/UserSession;)LX/0DTa;

    move-result-object v1

    iget-object v0, p0, LX/0XnJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/mapquery/MapQuery;

    invoke-virtual {v1, v0}, LX/0DTa;->A04(Lcom/instagram/model/mapquery/MapQuery;)V

    :cond_0
    iget-object v0, p0, LX/0XnJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ETH;

    iget-object v0, v0, LX/0ETH;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wkh;

    invoke-static {v0}, LX/0Wkh;->A00(LX/0Wkh;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0XnJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EQS;

    iget-boolean v0, v0, LX/0EQS;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XnJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ETH;

    iget-object v0, v0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E1W;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1W;

    move-result-object v1

    iget-object v0, p0, LX/0XnJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v1, v0}, LX/0E1W;->A02(Lcom/instagram/model/keyword/Keyword;)V

    :cond_2
    iget-object v0, p0, LX/0XnJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ETH;

    iget-object v0, v0, LX/0ETH;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aB0;

    invoke-interface {v0}, LX/0aB0;->ED9()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0XnJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BSE;

    iget-object v4, p0, LX/0XnJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-virtual {v0, v4}, LX/0BSE;->A02(LX/02gl;)V

    iget-object v0, p0, LX/0XnJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ETH;

    iget-object v0, v0, LX/0ETH;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aB2;

    const-string v1, "itas-android"

    const v0, -0x4f01d07c

    invoke-static {v4, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_4
    invoke-interface {v2}, LX/0aB2;->EDh()V

    goto :goto_2

    :cond_5
    return-void
.end method
