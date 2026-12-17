.class public abstract LX/0kk3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00()V
    .locals 2

    sget-object v0, LX/0kk3;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ksG;

    :goto_0
    sput-object v1, LX/0kk3;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ksG;->A00:LX/0T9e;

    iget-object v0, v1, LX/0T9e;->A07:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0T9e;->A07(LX/0T9e;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
