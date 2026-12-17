.class public final LX/076k;
.super LX/0JvE;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/076f;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/076f;)V
    .locals 0

    iput-object p2, p0, LX/076k;->A01:LX/076f;

    iput-object p1, p0, LX/076k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFk()V
    .locals 5

    iget-object v4, p0, LX/076k;->A01:LX/076f;

    iget-boolean v0, v4, LX/076f;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/076f;->A05:Z

    iget-object v3, v4, LX/076f;->A07:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0KTA;

    invoke-direct {v1, v4, v2, v0}, LX/0KTA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/076f;->A03:LX/01uh;

    :cond_0
    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/076k;->A01:LX/076f;

    iget-object v0, v3, LX/076f;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/08Gw;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/08Gw;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/08Gw;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/076k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107da00092aa3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/076f;->A05:Z

    :cond_0
    return-void
.end method
