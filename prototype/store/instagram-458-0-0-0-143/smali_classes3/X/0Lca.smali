.class public final LX/0Lca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Lca;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    iget v0, p0, LX/0Lca;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "ExoDecoderListCache"

    new-instance v2, Ljava/lang/Thread;

    invoke-direct {v2, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v2

    :cond_0
    const-string v1, "VideoInFlightRequestDiagnostics"

    const/16 v0, 0xa

    new-instance v2, LX/05m8;

    invoke-direct {v2, p1, v1, v0}, LX/05m8;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v2
.end method
