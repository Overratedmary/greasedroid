.class public final LX/09D4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/06Y9;

.field public final synthetic A01:LX/04VR;

.field public final synthetic A02:LX/09D3;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/concurrent/Executor;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/06Y9;LX/04VR;LX/09D3;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/09D4;->A00:LX/06Y9;

    iput-object p2, p0, LX/09D4;->A01:LX/04VR;

    iput-object p4, p0, LX/09D4;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/09D4;->A02:LX/09D3;

    iput-object p5, p0, LX/09D4;->A04:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LX/09D4;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 5

    :try_start_0
    iget-object v3, p0, LX/09D4;->A00:LX/06Y9;

    iget-object v2, p0, LX/09D4;->A01:LX/04VR;

    iget-object v1, p0, LX/09D4;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/09D4;->A02:LX/09D3;

    invoke-static {v3, v2, v0, v1}, LX/06Y9;->A00(LX/06Y9;LX/04VR;LX/09D3;Ljava/lang/String;)Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read from disk cache"

    const-string v0, "BloksComponentQueryDiskCache"

    const/4 v4, 0x0

    invoke-static {v4, v0, v1, v2}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v3, p0, LX/09D4;->A04:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/09D4;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/09D4;->A02:LX/09D3;

    new-instance v0, LX/09H1;

    invoke-direct {v0, v1, v4, v2}, LX/09H1;-><init>(LX/09D3;Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
