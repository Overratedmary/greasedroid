.class public interface abstract LX/064y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/064y;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v0, LX/065a;->A00:LX/065a;

    :goto_0
    check-cast v0, LX/064y;

    return-object v0

    :cond_0
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0VS8;->A00:LX/0VS8;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0k9N;->A00:LX/0k9N;

    goto :goto_0
.end method


# virtual methods
.method public abstract AfA(Landroid/app/Activity;)Landroid/graphics/Rect;
.end method

.method public abstract EsT(Landroid/content/Context;)Landroid/graphics/Rect;
.end method
