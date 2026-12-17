.class public final LX/0n37;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jGC;

.field public final synthetic A01:LX/0kHL;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jGC;LX/0kHL;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0n37;->A00:LX/0jGC;

    iput-object p2, p0, LX/0n37;->A01:LX/0kHL;

    iput-object p3, p0, LX/0n37;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0n37;->A00:LX/0jGC;

    iget-object v1, p0, LX/0n37;->A01:LX/0kHL;

    iget-object v0, p0, LX/0n37;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0kHL;->A00(LX/0kHL;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/0jGC;->A0C:Z

    iget-object v0, v2, LX/0jGC;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
