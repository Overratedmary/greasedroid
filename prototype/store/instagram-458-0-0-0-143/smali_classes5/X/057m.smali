.class public final LX/057m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/057m;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x18

    new-instance v1, LX/0Jj6;

    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/057m;->A03:LX/0VUU;

    const/16 v0, 0x16

    new-instance v1, LX/0Jj6;

    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/057m;->A01:LX/0VUU;

    const/16 v0, 0x17

    new-instance v1, LX/0Jj6;

    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/057m;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/057m;
    .locals 2

    const/16 v0, 0x15

    new-instance v1, LX/0Jj6;

    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/057m;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057m;

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0Nbz;
    .locals 2

    iget-object v0, p0, LX/057m;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/057m;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    return-object v0

    :cond_0
    sget-object v1, LX/02pq;->A1W:LX/02pq;

    iget-object v0, p0, LX/057m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    return-object v0
.end method

.method public final A02()LX/0Nbz;
    .locals 2

    iget-object v0, p0, LX/057m;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/057m;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    return-object v0

    :cond_0
    sget-object v1, LX/02pq;->A1Y:LX/02pq;

    iget-object v0, p0, LX/057m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    return-object v0
.end method
