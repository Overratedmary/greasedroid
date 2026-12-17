.class public final LX/0FcR;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const v2, 0x74503755

    const/4 v1, 0x5

    const/4 v0, 0x0

    iput-object p2, p0, LX/0FcR;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0FcR;->A00:Landroid/content/Context;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0FcR;->A01:Ljava/lang/String;

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/02bo;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/02bo;->A0E(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0FcR;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const v0, 0x50009

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i8l;

    invoke-virtual {v0, v1}, LX/0i8l;->A00(LX/0dAN;)LX/0hoE;

    move-result-object v1

    iget-boolean v0, v1, LX/0hoE;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0hoE;->A01:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v3}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v6

    const-string v5, "ig_jit_profile_upload"

    if-nez v2, :cond_2

    invoke-virtual {v6, v5}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x42116300011e68L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const-wide/16 v3, 0xc

    :cond_3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-class v0, Lcom/instagram/jitprofiles/worker/JitProfileUploadWorker;

    new-instance v2, LX/08hc;

    invoke-direct {v2, v0, v1, v3, v4}, LX/08hc;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    new-instance v1, LX/08gv;

    invoke-direct {v1}, LX/08gv;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08gv;->A02(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08gv;->A05:Z

    invoke-virtual {v1}, LX/08gv;->A00()LX/08hx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06Px;->A04(LX/08hx;)V

    invoke-virtual {v2}, LX/06Px;->A00()LX/06Py;

    move-result-object v1

    check-cast v1, LX/08im;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0, v5}, LX/08af;->A06(LX/08im;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    return-void
.end method
