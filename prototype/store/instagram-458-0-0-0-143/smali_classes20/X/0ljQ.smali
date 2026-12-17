.class public abstract LX/0ljQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0ljQ;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/055J;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v7, p0

    invoke-virtual {p0}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Gt7;->A00(Landroid/content/Context;)LX/0mXv;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0I4L;

    invoke-direct {v1, v8, p0, v0}, LX/0I4L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0EXF;

    invoke-direct {v3, v4, v1, v0}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0mXv;->A0c:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v3, v4, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_0
    const/16 v0, 0x283

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0hKZ;->A0I:LX/0hKZ;

    const-string v0, ""

    new-instance v4, LX/0ZSE;

    invoke-direct {v4, v1, v0, v2}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ljQ;->A00:Landroid/os/Handler;

    new-instance v3, LX/0M6H;

    move-object v6, v4

    move-object p0, v5

    invoke-direct/range {v3 .. v9}, LX/0M6H;-><init>(LX/0ZSE;LX/0H4g;LX/0EZR;LX/0HDn;LX/055J;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v5
.end method
