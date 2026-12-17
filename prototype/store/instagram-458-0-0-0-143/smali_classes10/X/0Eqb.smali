.class public final LX/0Eqb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1aXn;

.field public A03:LX/1aXn;

.field public A04:LX/1aA8;

.field public A05:LX/01uh;


# virtual methods
.method public final postHatchUrlEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v1, p0, LX/0Eqb;->A00:Landroid/os/Handler;

    new-instance v0, LX/0LT7;

    invoke-direct {v0, p0, p1, p2}, LX/0LT7;-><init>(LX/0Eqb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
