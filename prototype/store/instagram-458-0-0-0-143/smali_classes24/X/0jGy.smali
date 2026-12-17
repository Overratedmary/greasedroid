.class public abstract LX/0jGy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Intent;Landroid/os/CancellationSignal;LX/0tnd;Ljava/util/concurrent/Executor;II)V
    .locals 4

    const/4 v3, 0x1

    if-eq p4, v3, :cond_1

    const-string v0, "Returned request code "

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " which  does not match what was given "

    invoke-static {v0, v1, p4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GetCredentialController"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0pQv;

    invoke-direct {v2, v3}, LX/0pQv;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0pPt;

    invoke-direct {v0, p3, p2, v1}, LX/0pPt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2, p5}, LX/0Z1t;->A03(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function1;LX/1aXn;I)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p0, :cond_2

    const/4 v0, 0x2

    new-instance v2, LX/0pP9;

    invoke-direct {v2, p2, p3, v0}, LX/0pP9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p1, v2}, LX/0Z1t;->A00(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0jEL;->A01(Landroid/content/Intent;)LX/0hLF;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0pP2;

    invoke-direct {v2, v3, v0, p2, p3}, LX/0pP2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0jEL;->A03(Landroid/content/Intent;)LX/0ei3;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v2, LX/0pP2;

    invoke-direct {v2, v0, v1, p2, p3}, LX/0pP2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
