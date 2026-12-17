.class public final LX/0nWf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p2, p0, LX/0nWf;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0nWf;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v4, LX/0bPI;->A0E:LX/0bPI;

    iget-object v3, p0, LX/0nWf;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0nWf;->A00:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x7

    new-instance v2, LX/0T5q;

    invoke-direct {v2, v1, v3, v0}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0VTV;

    invoke-direct {v0, v2, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0bPI;->A0C(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
