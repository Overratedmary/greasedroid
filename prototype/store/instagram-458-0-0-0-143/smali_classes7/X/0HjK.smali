.class public final LX/0HjK;
.super LX/0GTX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Glb;

.field public final A04:LX/0HcU;

.field public final A05:LX/0Hfh;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0GcI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Glb;LX/0HcU;LX/0GcI;LX/0Hfh;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0GTX;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p2, p0, LX/0HjK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0HjK;->A06:Landroid/content/Context;

    iput-object p5, p0, LX/0HjK;->A07:LX/0GcI;

    iput-object p4, p0, LX/0HjK;->A04:LX/0HcU;

    iput-object p6, p0, LX/0HjK;->A05:LX/0Hfh;

    iput-object p3, p0, LX/0HjK;->A03:LX/0Glb;

    return-void
.end method


# virtual methods
.method public final AiF()V
    .locals 1

    iget-object v0, p0, LX/0HjK;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HjK;->A04:LX/0HcU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HcY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HcY;->A0K()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0HjK;->A00:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/0gct;

    invoke-direct {v0, p0}, LX/0gct;-><init>(LX/0HjK;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Am7()V
    .locals 1

    new-instance v0, LX/0gcv;

    invoke-direct {v0, p0}, LX/0gcv;-><init>(LX/0HjK;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fcb()V
    .locals 1

    iget-object v0, p0, LX/0HjK;->A07:LX/0GcI;

    iget-object v0, v0, LX/0GcI;->A01:LX/0CKz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CKz;->A05:LX/0QKe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QKe;->FIS()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GTX;->A00:Z

    :cond_1
    return-void
.end method

.method public final Fyg()V
    .locals 2

    iget-object v0, p0, LX/0HjK;->A07:LX/0GcI;

    iget-object v1, v0, LX/0GcI;->A01:LX/0CKz;

    if-eqz v1, :cond_0

    sget-object v0, LX/0V8D;->A03:LX/0V8D;

    invoke-static {v0, v1}, LX/0CKz;->A06(LX/0V8D;LX/0CKz;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GTX;->A00:Z

    invoke-virtual {p0}, LX/0HjK;->Am7()V

    return-void
.end method

.method public final GU0()V
    .locals 5

    invoke-super {p0}, LX/0GTX;->GU0()V

    const/16 v1, 0x4013

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0HjK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0HjK;->A06:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    invoke-static {v0}, LX/08AT;->A00(LX/08AT;)LX/0GUA;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0GTf;

    invoke-direct {v1, p0, v0}, LX/0GTf;-><init>(Ljava/lang/Object;I)V

    const-string v0, "GlassesPreLiveViewListener_MSC_USER_EVENT_LISTENER"

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GU9()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HjK;->A00:Ljava/lang/String;

    invoke-virtual {p0}, LX/0GTX;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GTX;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0HjK;->Fyg()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0HjK;->Am7()V

    return-void
.end method
