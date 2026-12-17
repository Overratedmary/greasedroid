.class public final LX/00SR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Dd;


# instance fields
.field public final synthetic A00:LX/00ET;


# direct methods
.method public constructor <init>(LX/00ET;)V
    .locals 0

    iput-object p1, p0, LX/00SR;->A00:LX/00ET;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4O()V
    .locals 2

    invoke-static {}, LX/01A8;->A01()V

    sget-object v1, LX/01A8;->A01:[J

    const/16 v0, 0x1e

    aget-wide v0, v1, v0

    sput-wide v0, LX/00MO;->A02:J

    iget-object v1, p0, LX/00SR;->A00:LX/00ET;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00ET;->A00(LX/00ET;Z)V

    return-void
.end method

.method public final F4T()V
    .locals 6

    iget-object v4, p0, LX/00SR;->A00:LX/00ET;

    const/4 v1, 0x0

    iget-object v0, v4, LX/00ET;->A00:LX/00RN;

    if-nez v0, :cond_0

    const-string v0, "memoryTimeline"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/00RN;->A04(Z)V

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v1

    iget-object v0, v4, LX/00ET;->A03:LX/0pSa;

    invoke-virtual {v1, v0}, LX/02A1;->A0C(LX/0pSa;)V

    const-wide/16 v2, 0x0

    sput-wide v2, LX/00MO;->A02:J

    iget-object v1, v4, LX/00ET;->A04:LX/00DX;

    iget-boolean v0, v1, LX/00DX;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/00DX;->A0C:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v5, v4, LX/00ET;->A01:LX/04oj;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "memoryRedManager"

    if-nez v5, :cond_1

    :try_start_1
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v5, LX/04oj;->A04:LX/02kA;

    const-string v1, "memory_red_v3"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x579

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/06Vb;->A0C:LX/00RN;

    new-instance v1, LX/0913;

    invoke-direct {v1, v4, v5}, LX/0913;-><init>(LX/06ua;LX/06Vb;)V

    iget-object v0, v0, LX/00RN;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/00ET;

    const-string v0, "Error sending event. %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
