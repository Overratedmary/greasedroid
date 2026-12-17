.class public final LX/0XnB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aB3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0XnB;->$t:I

    iput-object p3, p0, LX/0XnB;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0XnB;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0XnB;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0XnB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H3K()V
    .locals 4

    iget v1, p0, LX/0XnB;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0XnB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EQS;

    iget-boolean v0, v0, LX/0EQS;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XnB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ETH;

    iget-object v0, v0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BSE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSE;

    move-result-object v1

    iget-object v0, p0, LX/0XnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v1, v0}, LX/0BSE;->A02(LX/02gl;)V

    :cond_0
    iget-object v0, p0, LX/0XnB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ETH;

    iget-object v0, v0, LX/0ETH;->A08:Ljava/util/Set;

    iget-object v2, p0, LX/0XnB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0E2v;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aB2;

    invoke-static {v2}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    invoke-interface {v0}, LX/0aB2;->EDh()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0XnB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EQS;

    iget-boolean v0, v0, LX/0EQS;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0XnB;->A01:Ljava/lang/Object;

    sget-object v1, LX/0DVg;->A06:LX/0DVg;

    iget-object v0, p0, LX/0XnB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ETH;

    iget-object v0, v0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v2, v1, :cond_3

    invoke-static {v0}, LX/0DTa;->A00(Lcom/instagram/common/session/UserSession;)LX/0DTa;

    move-result-object v1

    iget-object v0, p0, LX/0XnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q0S;

    invoke-virtual {v1, v0}, LX/0DTa;->A05(LX/0q0S;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0XnB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ETH;

    iget-object v0, v0, LX/0ETH;->A07:Ljava/util/Set;

    iget-object v2, p0, LX/0XnB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q0S;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aB1;

    invoke-virtual {v2}, LX/0q0S;->A01()Ljava/lang/String;

    invoke-interface {v0}, LX/0aB1;->EDO()V

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/0E1g;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1g;

    move-result-object v0

    iget-object v1, p0, LX/0XnB;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0E1g;->A00:LX/0BSI;

    invoke-virtual {v0, v1}, LX/0BSI;->A04(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0XnB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EQS;

    iget-boolean v0, v0, LX/0EQS;->A0K:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0XnB;->A01:Ljava/lang/Object;

    sget-object v1, LX/0DVg;->A06:LX/0DVg;

    iget-object v0, p0, LX/0XnB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ETH;

    iget-object v0, v0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v2, v1, :cond_6

    invoke-static {v0}, LX/0DTa;->A00(Lcom/instagram/common/session/UserSession;)LX/0DTa;

    move-result-object v1

    iget-object v0, p0, LX/0XnB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v1, v0}, LX/0DTa;->A03(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    :cond_5
    :goto_3
    iget-object v0, p0, LX/0XnB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ETH;

    iget-object v0, v0, LX/0ETH;->A04:Ljava/util/Set;

    iget-object v3, p0, LX/0XnB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aAt;

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, LX/0aAt;->ED4()V

    goto :goto_4

    :cond_6
    invoke-static {v0}, LX/0E1f;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1f;

    move-result-object v1

    iget-object v0, p0, LX/0XnB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v1, v0}, LX/0E1f;->A01(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0XnB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EQS;

    iget-boolean v0, v0, LX/0EQS;->A0K:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0XnB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ETH;

    iget-object v0, v0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wnd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wnd;

    move-result-object v1

    iget-object v0, p0, LX/0XnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K1M;

    invoke-virtual {v1, v0}, LX/0Wnd;->A01(LX/0K1M;)V

    :cond_8
    iget-object v0, p0, LX/0XnB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ETH;

    iget-object v0, v0, LX/0ETH;->A03:Ljava/util/Set;

    iget-object v2, p0, LX/0XnB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QPi;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aAa;

    invoke-interface {v2}, LX/0QPi;->getId()Ljava/lang/String;

    invoke-interface {v0}, LX/0aAa;->ECn()V

    goto :goto_5

    :cond_9
    return-void
.end method
