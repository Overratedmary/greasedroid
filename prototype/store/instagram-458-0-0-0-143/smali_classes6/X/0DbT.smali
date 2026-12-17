.class public final LX/0DbT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Nbz;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DbT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A1T:LX/02pq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    iput-object v0, p0, LX/0DbT;->A00:LX/0Nbz;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0DbT;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/0DbT;

    const/16 v1, 0x11

    new-instance v0, LX/09RG;

    invoke-direct {v0, p0, v1}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DbT;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/04nw;Z)V
    .locals 2

    iget-object v0, p0, LX/0DbT;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, p0, LX/0DbT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/04nw;->A0j(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
