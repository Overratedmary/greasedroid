.class public final LX/0jYO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qsG;


# instance fields
.field public final synthetic A00:LX/0X90;

.field public final synthetic A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0X90;Lcom/facebook/locationsharing/core/models/LiveLocationSession;Z)V
    .locals 0

    iput-object p1, p0, LX/0jYO;->A00:LX/0X90;

    iput-object p2, p0, LX/0jYO;->A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iput-boolean p3, p0, LX/0jYO;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jYO;->A00:LX/0X90;

    invoke-static {v0, p1}, LX/0X90;->A04(LX/0X90;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    iget-object v6, p0, LX/0jYO;->A00:LX/0X90;

    iget-object v5, v6, LX/0X90;->A0H:LX/0gI1;

    const/4 v4, 0x0

    iget-boolean v0, v5, LX/0gI1;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0gI1;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, v5, LX/0gI1;->A02:LX/0jCq;

    iget-object v2, v5, LX/0gI1;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0gI1;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0jCq;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-boolean v4, v5, LX/0gI1;->A06:Z

    :cond_1
    const-string v1, "LIVE_LOCATION_STOPPED"

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/0X91;->A06(LX/0X91;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0jYO;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0X90;->A01(LX/0X90;)V

    :cond_2
    invoke-static {v6}, LX/0X90;->A02(LX/0X90;)V

    return-void
.end method
