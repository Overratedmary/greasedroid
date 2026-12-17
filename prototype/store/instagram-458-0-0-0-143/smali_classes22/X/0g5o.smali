.class public abstract synthetic LX/0g5o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/Activity;LX/0iS1;)LX/0qPe;
    .locals 5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v4, v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/00Fn;->A02(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    const/16 v0, 0x23

    if-lt v4, v0, :cond_0

    new-instance v0, LX/0cYT;

    invoke-direct {v0, v2, v3, p1, v1}, LX/0cYT;-><init>(Landroid/view/Display;Landroid/view/Window;LX/0iS1;Ljava/util/concurrent/Executor;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0lXl;

    invoke-direct {v0, v2, v3, p1, v1}, LX/0lXl;-><init>(Landroid/view/Display;Landroid/view/Window;LX/0iS1;Ljava/util/concurrent/Executor;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0qPe;->A00:LX/0qPe;

    return-object v0
.end method
