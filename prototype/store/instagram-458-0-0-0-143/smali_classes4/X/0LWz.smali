.class public final LX/0LWz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbb;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/00wf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00wf;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0LWz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0LWz;->A01:LX/00wf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQm(LX/09bR;)V
    .locals 0

    invoke-virtual {p1}, LX/09bR;->A01()V

    return-void
.end method

.method public final CIx()J
    .locals 2

    iget-object v0, p0, LX/0LWz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0}, LX/006O;->A06()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CSn()Landroid/os/Handler;
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public final DQp()LX/07He;
    .locals 1

    iget-object v0, p0, LX/0LWz;->A01:LX/00wf;

    return-object v0
.end method

.method public final DhE()LX/004Q;
    .locals 1

    iget-object v0, p0, LX/0LWz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    return-object v0
.end method

.method public final Dt3()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0LWz;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final H83(LX/09bR;)V
    .locals 0

    return-void
.end method

.method public final HQC(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0LWz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/006O;->A0P(J)V

    return-void
.end method
