.class public final LX/0YGi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HDn;


# virtual methods
.method public final A00(LX/055J;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0iyo;

    invoke-direct {v0, p0, p1, p2}, LX/0iyo;-><init>(LX/0YGi;LX/055J;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
