.class public final LX/05eh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A01:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile A02:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/locks/ReentrantLock;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05eh;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p2, p0, LX/05eh;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method
