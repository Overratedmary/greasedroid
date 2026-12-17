.class public final LX/0yGg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:J

.field public A01:LX/10IW;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0yGg;->A01:LX/10IW;

    iget-wide v0, p0, LX/0yGg;->A00:J

    invoke-interface {v2, v0, v1}, LX/10IW;->GTj(J)V

    return-void
.end method
