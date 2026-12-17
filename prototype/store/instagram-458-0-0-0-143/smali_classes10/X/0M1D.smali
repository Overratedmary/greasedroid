.class public final LX/0M1D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;LX/055J;Z)V
    .locals 0

    iput-object p1, p0, LX/0M1D;->A00:LX/0HDn;

    iput-object p2, p0, LX/0M1D;->A02:LX/055J;

    iput-object p3, p0, LX/0M1D;->A01:LX/055J;

    iput-boolean p4, p0, LX/0M1D;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, LX/0HKZ;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, p0, LX/0M1D;->A00:LX/0HDn;

    invoke-static {v5}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0M1D;->A02:LX/055J;

    iget-object v2, p0, LX/0M1D;->A01:LX/055J;

    iget-boolean v1, p0, LX/0M1D;->A03:Z

    const-string v0, "disabled"

    invoke-static {v5, v3, v2, v4, v0}, LX/0HKZ;->A01(LX/0HDn;LX/055J;LX/055J;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/16 v0, 0x24

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v2, v4, v0}, LX/0HKZ;->A01(LX/0HDn;LX/055J;LX/055J;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
