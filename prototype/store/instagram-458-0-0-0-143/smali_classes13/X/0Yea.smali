.class public final LX/0Yea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a5p;


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/1aXn;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1aXn;JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0Yea;->A00:J

    iput-object p2, p0, LX/0Yea;->A03:LX/1aXn;

    iput-object p1, p0, LX/0Yea;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/0Yea;->A04:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0Yea;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
