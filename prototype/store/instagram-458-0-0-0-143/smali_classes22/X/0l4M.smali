.class public final LX/0l4M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qFd;


# instance fields
.field public final synthetic A00:LX/0l4l;


# direct methods
.method public constructor <init>(LX/0l4l;)V
    .locals 0

    iput-object p1, p0, LX/0l4M;->A00:LX/0l4l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6S()V
    .locals 4

    iget-object v3, p0, LX/0l4M;->A00:LX/0l4l;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0l4l;->A01:J

    iget-boolean v0, v3, LX/0l4l;->A0H:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0l4l;->A08:LX/0iD8;

    if-eqz v2, :cond_0

    const/16 v1, 0x1d

    new-instance v0, LX/0qcl;

    invoke-direct {v0, v3, v2, v1}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final G6T(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0l4M;->A00:LX/0l4l;

    iget-object v0, v0, LX/0l4l;->A08:LX/0iD8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0iD8;->A02(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final G6U()V
    .locals 3

    iget-object v2, p0, LX/0l4M;->A00:LX/0l4l;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0l4l;->A02:J

    iget-boolean v0, v2, LX/0l4l;->A0I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0l4l;->A0I:Z

    invoke-static {v2}, LX/0l4l;->A01(LX/0l4l;)V

    :cond_0
    return-void
.end method
