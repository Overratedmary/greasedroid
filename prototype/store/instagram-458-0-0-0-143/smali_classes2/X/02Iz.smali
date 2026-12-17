.class public final LX/02Iz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0Hf1;
    .locals 4

    iget-object v3, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-class v2, LX/02pp;

    const/16 v1, 0x3c

    new-instance v0, LX/08fP;

    invoke-direct {v0, p1, v1}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02pp;

    sget-object v0, LX/02pq;->A2B:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    new-instance v2, LX/03ks;

    invoke-direct {v2, v0}, LX/03ks;-><init>(LX/0Nbz;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "dummy"

    new-instance v0, LX/0Hf1;

    invoke-direct {v0, v2, v3, v1}, LX/0Hf1;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Hf1;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-class v2, LX/02pp;

    const/16 v1, 0x3c

    new-instance v0, LX/08fP;

    invoke-direct {v0, p1, v1}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02pp;

    sget-object v0, LX/02pq;->A2B:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    new-instance v1, LX/03ks;

    invoke-direct {v1, v0}, LX/03ks;-><init>(LX/0Nbz;)V

    new-instance v0, LX/0Hf1;

    invoke-direct {v0, v1, v3, p2}, LX/0Hf1;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
