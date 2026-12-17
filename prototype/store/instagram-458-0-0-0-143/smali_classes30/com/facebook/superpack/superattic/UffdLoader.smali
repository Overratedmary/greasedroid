.class public Lcom/facebook/superpack/superattic/UffdLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mHandler:Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;

.field public volatile mInitializedUffd:Z

.field public mUffdInitStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mUffdPtr:J


# direct methods
.method public static native fadviseRanges(Ljava/lang/String;[J[JZ)I
.end method

.method public static native loadLibraryWithUffd(JLjava/lang/String;ZLjava/lang/String;[BIZ)I
.end method
