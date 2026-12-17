.class public abstract LX/0o5t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/Canvas;Z)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0q0n;->A01(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0q0n;->A00(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    const-string v0, "This method doesn\'t work on Pie!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
