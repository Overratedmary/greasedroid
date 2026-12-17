.class public final LX/0VU5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07QX;

.field public A01:Ljava/lang/String;

.field public A02:LX/1aXn;

.field public A03:LX/01uh;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0VU5;->A03:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0VU5;->A03:LX/01uh;

    iput-object v0, p0, LX/0VU5;->A01:Ljava/lang/String;

    return-void
.end method
