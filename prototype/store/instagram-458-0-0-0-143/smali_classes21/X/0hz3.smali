.class public final LX/0hz3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0pjH;->A00:LX/0pjH;

    sget-object v2, LX/0O1I;->A00:LX/0O1I;

    const/16 v1, 0xb3

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0hz3;->A04:LX/1aXn;

    iput-object v2, p0, LX/0hz3;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0hz3;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0hz3;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0hz3;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method
