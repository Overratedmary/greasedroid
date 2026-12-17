.class public final LX/0VcH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Vc4;

.field public A01:Ljava/lang/String;

.field public A02:LX/01uh;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/07QX;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    new-instance v0, LX/07QX;

    invoke-direct {v0, p1}, LX/07QX;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VcH;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0VcH;->A04:LX/07QX;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0VcH;->A02:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0VcH;->A02:LX/01uh;

    iget-object v2, p0, LX/0VcH;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    iput-object v3, p0, LX/0VcH;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0VcH;->A00:LX/0Vc4;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/0Vc4;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
