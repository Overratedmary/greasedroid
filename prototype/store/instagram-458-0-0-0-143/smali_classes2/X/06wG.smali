.class public final LX/06wG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mau;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06wG;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/06wG;->A00:LX/0Mau;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06wG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/08aS;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06wG;->A00:LX/0Mau;

    :cond_0
    return-void
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-virtual {p0}, LX/06wG;->A00()V

    iget-object v4, p0, LX/06wG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0i3q;->A00:LX/0sOU;

    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ba8c9fc

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    new-instance v3, LX/0JdV;

    invoke-direct {v3, p1, p0, v0}, LX/0JdV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p0, LX/06wG;->A00:LX/0Mau;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/08aS;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    return-void
.end method
