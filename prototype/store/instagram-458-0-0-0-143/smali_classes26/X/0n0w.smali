.class public final LX/0n0w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0mO9;

.field public final synthetic A01:LX/0cqr;


# direct methods
.method public constructor <init>(LX/0mO9;LX/0cqr;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0n0w;->A01:LX/0cqr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n0w;->A00:LX/0mO9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0n0w;->A00:LX/0mO9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mO9;->A03:Z

    iget-object v0, p0, LX/0n0w;->A01:LX/0cqr;

    iget-object v0, v0, LX/0cqr;->A00:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
