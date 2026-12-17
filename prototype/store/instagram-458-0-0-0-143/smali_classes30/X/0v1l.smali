.class public abstract LX/0v1l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static A01:Z


# direct methods
.method public static final A00()LX/04bi;
    .locals 5

    sget-boolean v0, LX/0v1l;->A00:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    sput-boolean v4, LX/0v1l;->A00:Z

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1c02

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/0sf0;->A00:Ljava/io/File;

    :cond_0
    sget-boolean v0, LX/0v1l;->A01:Z

    if-nez v0, :cond_2

    const v0, 0x3400c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/002b;->A01:LX/002b;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0ypF;->A00:LX/0ypF;

    sput-object v0, LX/0wRa;->A00:LX/1AOM;

    :cond_1
    sput-boolean v4, LX/0v1l;->A01:Z

    :cond_2
    const v0, 0x28019

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0x1c04e

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Random;

    const/16 v1, 0x7d0

    new-instance v0, LX/04bi;

    invoke-direct {v0, v3, v2, v4, v1}, LX/04bi;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Random;II)V

    return-object v0
.end method
