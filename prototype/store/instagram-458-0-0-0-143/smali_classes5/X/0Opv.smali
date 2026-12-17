.class public final LX/0Opv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sdl;


# instance fields
.field public final A00:I

.field public final A01:LX/0IiQ;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Opv;->A00:I

    new-instance v0, LX/0IiQ;

    invoke-direct {v0}, LX/0IiQ;-><init>()V

    iput-object v0, p0, LX/0Opv;->A01:LX/0IiQ;

    return-void
.end method


# virtual methods
.method public final AtU(Landroid/os/Message;)V
    .locals 3

    iget v1, p0, LX/0Opv;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Opv;->A01:LX/0IiQ;

    invoke-virtual {v2}, LX/0IiQ;->A02()V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IiQ;->A05:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IiQ;->A04:J

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Opv;->A01:LX/0IiQ;

    goto :goto_0
.end method

.method public final AtY()V
    .locals 3

    iget v1, p0, LX/0Opv;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Opv;->A01:LX/0IiQ;

    invoke-virtual {v2}, LX/0IiQ;->A02()V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IiQ;->A05:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IiQ;->A04:J

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Opv;->A01:LX/0IiQ;

    goto :goto_0
.end method

.method public final Hm4(Landroid/os/Message;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0Opv;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Opv;->A01:LX/0IiQ;

    invoke-virtual {v2, p1}, LX/0IiQ;->A03(Landroid/os/Message;)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IiQ;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IiQ;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IiQ;->A03:J

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Opv;->A01:LX/0IiQ;

    goto :goto_0
.end method

.method public final HmO(Landroid/os/Looper;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Hmb()V
    .locals 3

    iget v1, p0, LX/0Opv;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Opv;->A01:LX/0IiQ;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IiQ;->A0A:Z

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IiQ;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IiQ;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IiQ;->A03:J

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Opv;->A01:LX/0IiQ;

    goto :goto_0
.end method
