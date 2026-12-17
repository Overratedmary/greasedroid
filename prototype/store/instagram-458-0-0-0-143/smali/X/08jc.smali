.class public abstract LX/08jc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/06b2;

.field public static volatile A01:Z


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 0
    sget-object v3, LX/08jc;->A00:LX/06b2;

    .line 1
    .line 2
    if-eqz v3, :cond_1

    .line 3
    .line 4
    sget-boolean v0, LX/08jc;->A01:Z

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasGainmap()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    if-lt v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasGainmap()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v2, v3, LX/06b2;->A00:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v1, v3, LX/06b2;->A01:LX/01za;

    .line 32
    .line 33
    new-instance v0, LX/04FP;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, LX/04FP;-><init>(Landroid/graphics/Bitmap;LX/01za;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    :cond_1
    return-void
.end method
