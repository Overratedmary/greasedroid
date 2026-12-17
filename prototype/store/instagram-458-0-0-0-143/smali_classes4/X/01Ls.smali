.class public final LX/01Ls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Lq;


# direct methods
.method public constructor <init>(LX/01Lq;)V
    .locals 0

    iput-object p1, p0, LX/01Ls;->A00:LX/01Lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/01Ls;->A00:LX/01Lq;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01Lq;->A06(LX/01Lq;Z)V

    iget-object v3, v1, LX/01Lq;->A04:LX/07Bk;

    iget-object v0, v1, LX/01Lq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821381000320e7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const v0, 0x79203e0f

    invoke-virtual {v3, p0, v0, v1, v2}, LX/07Bk;->A02(Ljava/lang/Runnable;IJ)V

    return-void
.end method
