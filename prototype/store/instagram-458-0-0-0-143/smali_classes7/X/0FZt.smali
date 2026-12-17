.class public final LX/0FZt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Nbz;

.field public final A01:LX/02pp;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    iput-object v2, p0, LX/0FZt;->A01:LX/02pp;

    sget-object v1, LX/02pq;->A0p:LX/02pq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    iput-object v0, p0, LX/0FZt;->A00:LX/0Nbz;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0FZt;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0JAs;

    invoke-direct {v1, p0, v0}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0FZt;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZt;

    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    iget-object v2, p0, LX/0FZt;->A00:LX/0Nbz;

    const-string v1, "PREFERENCE_SHARE_TO_BARCELONA_AUTO_POSTING"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
