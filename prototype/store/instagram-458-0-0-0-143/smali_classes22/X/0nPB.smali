.class public final LX/0nPB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jGb;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0jGb;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, LX/0nPB;->A00:LX/0jGb;

    iput-object p2, p0, LX/0nPB;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nPB;->A00:LX/0jGb;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0jGb;->A0E(LX/0jGb;Z)V

    invoke-static {v1}, LX/0jGb;->A0C(LX/0jGb;)V

    iget-object v0, p0, LX/0nPB;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
