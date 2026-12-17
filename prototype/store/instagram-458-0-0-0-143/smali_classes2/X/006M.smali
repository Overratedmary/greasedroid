.class public final LX/006M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/02qn;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/006T;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/006M;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/006M;->A00:Landroid/content/Context;

    new-instance v0, LX/006T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/006M;->A03:LX/006T;

    const/16 v1, 0x11

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/006M;->A01:LX/02qn;

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    const-string v1, "DirectContactChangeObserver"

    const-string/jumbo v0, "onSessionWillEnd"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/006M;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, p0, LX/006M;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
