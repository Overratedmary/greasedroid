.class public final LX/0IKo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Nbz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IKo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A2I:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    iput-object v0, p0, LX/0IKo;->A01:LX/0Nbz;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0IKo;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/0IKo;

    const/16 v1, 0xb

    new-instance v0, LX/0Jn8;

    invoke-direct {v0, p0, v1}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IKo;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/02gl;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IKo;->A01:LX/0Nbz;

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    const-string v1, "itas-android"

    const v0, 0x42f5bf2

    invoke-virtual {p1, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "_report_reason"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v0, p0, LX/0IKo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/02gl;I)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0IKo;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    const-string v1, "itas-android"

    const v0, 0x42f5bf2

    invoke-virtual {p1, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "_report_reason"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v0, p0, LX/0IKo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_0
    return-void
.end method
