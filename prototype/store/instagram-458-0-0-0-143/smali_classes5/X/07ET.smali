.class public final LX/07ET;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07ER;


# direct methods
.method public constructor <init>(LX/07ER;)V
    .locals 0

    iput-object p1, p0, LX/07ET;->A00:LX/07ER;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/07ET;->A00:LX/07ER;

    iget-object v0, v6, LX/07ER;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_0

    invoke-static {v6}, LX/07ER;->A09(LX/07ER;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/07ER;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/07ER;->A0N:Z

    if-nez v0, :cond_0

    invoke-static {v6}, LX/07ER;->A0A(LX/07ER;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/07ER;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v2

    const/16 v0, 0x183

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/076m;

    iget-object v10, v6, LX/07ER;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10}, LX/076m;->A00(Lcom/instagram/common/session/UserSession;)LX/076x;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/076x;->A02(I)LX/0CBn;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, LX/076x;->A02(I)LX/0CBn;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Okc;->A00:LX/0Okc;

    const/4 v3, 0x0

    invoke-static {v10}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    sget-object v9, LX/02pq;->A0j:LX/02pq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v9, v8}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    const-string v7, "key_chaining_nux_has_been_shown"

    invoke-interface {v0, v7, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114590003725cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v7, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    iget-object v2, v6, LX/07ER;->A05:LX/0Skl;

    check-cast v2, LX/072h;

    sget-object v1, LX/0CCW;->A0k:LX/0CCa;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v1, v2, v0, v4}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    iget-object v1, v6, LX/07ER;->A09:LX/078b;

    const-string v0, "direct_chaining_nux"

    invoke-virtual {v1, v0, v3, v4}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
