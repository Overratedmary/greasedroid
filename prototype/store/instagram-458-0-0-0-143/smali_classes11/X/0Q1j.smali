.class public final LX/0Q1j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tym;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/0Q1j;->A00:LX/0tym;

    return-void
.end method


# virtual methods
.method public final A00()LX/0L0r;
    .locals 4

    iget-object v3, p0, LX/0Q1j;->A00:LX/0tym;

    const-wide v0, 0x81087600002fcfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const-wide v0, 0x810876000a2fd0L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v2, :cond_0

    sget-object v0, LX/0L0r;->A05:LX/0L0r;

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    sget-object v0, LX/0L0r;->A02:LX/0L0r;

    return-object v0

    :cond_1
    sget-object v0, LX/0L0r;->A04:LX/0L0r;

    return-object v0
.end method
