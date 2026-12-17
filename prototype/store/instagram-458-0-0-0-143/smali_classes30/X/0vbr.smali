.class public final LX/0vbr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/CountDownLatch;

.field public volatile A01:LX/0yqs;

.field public volatile A02:LX/0vbr;

.field public volatile A03:Z

.field public final synthetic A04:LX/0yre;


# direct methods
.method public constructor <init>(LX/0yre;)V
    .locals 1

    iput-object p1, p0, LX/0vbr;->A04:LX/0yre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0SVR;->A0o()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/0vbr;->A00:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method
