.class public final LX/0Wzy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qdH;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0VzB;

.field public final synthetic A02:LX/0D6q;


# direct methods
.method public constructor <init>(LX/0VzB;LX/0D6q;J)V
    .locals 0

    iput-object p2, p0, LX/0Wzy;->A02:LX/0D6q;

    iput-object p1, p0, LX/0Wzy;->A01:LX/0VzB;

    iput-wide p3, p0, LX/0Wzy;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOX(LX/0TJm;)V
    .locals 9

    iget-object v0, p0, LX/0Wzy;->A02:LX/0D6q;

    iget-object v2, v0, LX/0D6q;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Wzy;->A01:LX/0VzB;

    iget-wide v7, p0, LX/0Wzy;->A00:J

    sget-object v0, LX/0DXH;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0Zbw;

    move-object v4, p1

    invoke-direct/range {v1 .. v8}, LX/0Zbw;-><init>(Lcom/instagram/common/session/UserSession;LX/0VzB;LX/0TJm;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v6, p0, LX/0Wzy;->A01:LX/0VzB;

    iget-wide v4, p0, LX/0Wzy;->A00:J

    sget-object v0, LX/0DXH;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ZAR;

    invoke-direct {v0, v6, p1, v2, v3}, LX/0ZAR;-><init>(LX/0VzB;Ljava/lang/Throwable;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
