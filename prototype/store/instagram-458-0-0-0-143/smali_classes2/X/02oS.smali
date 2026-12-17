.class public final LX/02oS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03gB;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A03:J

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;J)V
    .locals 2

    iput-wide p2, p0, LX/02oS;->A03:J

    iput-object p1, p0, LX/02oS;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/02oS;->A02:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method
