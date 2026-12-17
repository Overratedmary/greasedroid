.class public final LX/0chz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Po0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0chz;->$t:I

    iput-object p1, p0, LX/0chz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaW()V
    .locals 3

    iget v1, p0, LX/0chz;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0chz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DBt;

    invoke-static {v2}, LX/0DBt;->A00(LX/0DBt;)LX/0MLn;

    move-result-object v0

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0DBt;->A0B:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {v2}, LX/0DBt;->A00(LX/0DBt;)LX/0MLn;

    move-result-object v0

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/0DBt;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0chz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XQ2;

    iget-object v2, v0, LX/0XQ2;->A03:LX/0QLf;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0, v1}, LX/0QLf;->Gxw(Landroid/content/Context;Ljava/lang/Long;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0chz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iZy;

    iget-object v0, v0, LX/0iZy;->A0B:LX/0qNK;

    invoke-interface {v0}, LX/0qNK;->FaW()V

    return-void
.end method
