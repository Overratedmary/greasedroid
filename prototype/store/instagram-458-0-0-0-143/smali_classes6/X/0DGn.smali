.class public final LX/0DGn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0DGp;

.field public final A01:Ljava/util/concurrent/Executor;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DGn;->A01:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0DGn;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/0DGn;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0DGp;

    invoke-direct {v0}, LX/0DGp;-><init>()V

    iput-object v0, p0, LX/0DGn;->A00:LX/0DGp;

    return-void
.end method
