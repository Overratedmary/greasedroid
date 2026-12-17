.class public abstract LX/01GJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/033L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    sget-object v0, LX/01GK;->A00:LX/033L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v0, LX/01GJ;->A00:LX/033L;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0m5b;->A00(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
