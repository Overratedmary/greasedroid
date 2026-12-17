.class public final LX/04tx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/04tx;->A00:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    throw v0

    .line 10
    :cond_0
    const-string v2, "Image Decoding"

    .line 11
    .line 12
    iget v1, p0, LX/04tx;->A00:I

    .line 13
    .line 14
    new-instance v0, LX/01sf;

    .line 15
    .line 16
    invoke-direct {v0, p1, v2, v1}, LX/01sf;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
