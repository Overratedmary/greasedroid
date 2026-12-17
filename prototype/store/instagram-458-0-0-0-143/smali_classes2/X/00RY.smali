.class public final LX/00RY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/002f;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/00DX;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00DX;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/00RY;->A02:LX/00DX;

    iget-boolean v0, p2, LX/00DX;->A0A:Z

    iput-boolean v0, p0, LX/00RY;->A03:Z

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82067500000e46L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v0, LX/06Vb;->A0L:LX/002f;

    :goto_0
    iput-object v0, p0, LX/00RY;->A00:LX/002f;

    return-void

    :cond_0
    sget-object v0, LX/06Vb;->A0K:LX/002f;

    goto :goto_0

    :cond_1
    sget-object v0, LX/06Vb;->A0J:LX/002f;

    goto :goto_0
.end method
