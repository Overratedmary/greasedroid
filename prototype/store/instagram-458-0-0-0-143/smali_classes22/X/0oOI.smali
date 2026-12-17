.class public final LX/0oOI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0oOI;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    iget v1, p0, LX/0oOI;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    new-instance v2, LX/0n4c;

    invoke-direct {v2, p1}, LX/0n4c;-><init>(Ljava/lang/Runnable;)V

    const-string v0, "HonoluluMedia"

    :goto_0
    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v2, LX/0nNd;

    invoke-direct {v2, p0, p1}, LX/0nNd;-><init>(LX/0oOI;Ljava/lang/Runnable;)V

    const-string v0, "glide-active-resources"

    goto :goto_0

    :cond_1
    const-string v0, "com.facebook.papaya.scheduling_thread"

    goto :goto_1

    :cond_2
    const-string v0, "BrowserLiteFragment-executor"

    goto :goto_1

    :cond_3
    const-string v0, "ExoPlayer:AudioTrackReleaseThread"

    goto :goto_1

    :cond_4
    const-string v0, "com.facebook.papaya.random_thread"

    :goto_1
    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v1
.end method
