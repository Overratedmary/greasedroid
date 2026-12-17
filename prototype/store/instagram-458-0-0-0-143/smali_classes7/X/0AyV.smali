.class public final synthetic LX/0AyV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CX1;

.field public final synthetic A01:LX/0CX0;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LX/0CX1;LX/0CX0;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AyV;->A01:LX/0CX0;

    iput-object p1, p0, LX/0AyV;->A00:LX/0CX1;

    iput-object p3, p0, LX/0AyV;->A02:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0AyV;->A01:LX/0CX0;

    iget-object v1, p0, LX/0AyV;->A00:LX/0CX1;

    iget-object v0, p0, LX/0AyV;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2, v1, v0}, LX/0CX0;->A02(LX/0CX1;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
