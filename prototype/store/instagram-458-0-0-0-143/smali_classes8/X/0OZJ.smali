.class public final LX/0OZJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PYt;

.field public final synthetic A01:LX/02T6;

.field public final synthetic A02:LX/0Dca;


# direct methods
.method public constructor <init>(LX/0PYt;LX/02T6;LX/0Dca;)V
    .locals 0

    iput-object p1, p0, LX/0OZJ;->A00:LX/0PYt;

    iput-object p3, p0, LX/0OZJ;->A02:LX/0Dca;

    iput-object p2, p0, LX/0OZJ;->A01:LX/02T6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0OZJ;->A00:LX/0PYt;

    invoke-interface {v0}, LX/0PYt;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0OZJ;->A02:LX/0Dca;

    iget-object v2, v0, LX/0Dca;->A00:LX/0PXM;

    const-string v1, "videolite-transcoder"

    const-string v0, "resizeOperation failed"

    if-eqz v2, :cond_0

    invoke-interface {v2, v3, v1, v0}, LX/0PXM;->Ejv(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0OZJ;->A01:LX/02T6;

    iget-object v0, v2, LX/02T6;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, v2, LX/02T6;->A01:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/02T6;->A02:LX/0PYt;

    return-void
.end method
