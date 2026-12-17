.class public final LX/0PMD;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.access.src.main.base.interfaces.defaultimpl.DefaultFxUnifiedAccessLibraryReader$readAuthDataParallel$1"
    f = "DefaultFxUnifiedAccessLibraryReader.kt"
    l = {
        0xab
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A04:LX/02ql;

.field public final synthetic A05:LX/0dAN;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/Set;

.field public final synthetic A09:LX/0LZQ;

.field public final synthetic A0A:LX/0Az9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/common/util/concurrent/SettableFuture;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0NAF;LX/0LZQ;LX/0Az9;)V
    .locals 1

    iput-object p9, p0, LX/0PMD;->A09:LX/0LZQ;

    iput-object p10, p0, LX/0PMD;->A0A:LX/0Az9;

    iput-object p5, p0, LX/0PMD;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0PMD;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0PMD;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p7, p0, LX/0PMD;->A08:Ljava/util/Set;

    iput-object p1, p0, LX/0PMD;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/0PMD;->A05:LX/0dAN;

    iput-object p3, p0, LX/0PMD;->A04:LX/02ql;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v9, p0, LX/0PMD;->A09:LX/0LZQ;

    iget-object v10, p0, LX/0PMD;->A0A:LX/0Az9;

    iget-object v5, p0, LX/0PMD;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0PMD;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0PMD;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v7, p0, LX/0PMD;->A08:Ljava/util/Set;

    iget-object v1, p0, LX/0PMD;->A02:Landroid/content/Context;

    iget-object v4, p0, LX/0PMD;->A05:LX/0dAN;

    iget-object v3, p0, LX/0PMD;->A04:LX/02ql;

    new-instance v0, LX/0PMD;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, LX/0PMD;-><init>(Landroid/content/Context;Lcom/google/common/util/concurrent/SettableFuture;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0NAF;LX/0LZQ;LX/0Az9;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PMD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PMD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0PMD;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v13, p0, LX/0PMD;->A01:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v13, LX/01vk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v1, p0, LX/0PMD;->A09:LX/0LZQ;

    const-string v0, "4.0"

    iput-object v0, v1, LX/0LZQ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0PMD;->A0A:LX/0Az9;

    iget-object v9, p0, LX/0PMD;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0PMD;->A06:Ljava/lang/String;

    invoke-virtual {v1, v9, v10, v0}, LX/0LZQ;->A0G(Ljava/lang/String;Ljava/lang/String;LX/0Az9;)V

    iget-object v11, p0, LX/0PMD;->A08:Ljava/util/Set;

    iget-object v6, p0, LX/0PMD;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v5, p0, LX/0PMD;->A02:Landroid/content/Context;

    iget-object v8, p0, LX/0PMD;->A05:LX/0dAN;

    iget-object v7, p0, LX/0PMD;->A04:LX/02ql;

    const/4 v12, 0x0

    new-instance v4, LX/1Kyt;

    invoke-direct/range {v4 .. v13}, LX/1Kyt;-><init>(Landroid/content/Context;Lcom/google/common/util/concurrent/SettableFuture;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0NAF;LX/01vk;)V

    iput-object v13, p0, LX/0PMD;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0PMD;->A00:I

    invoke-static {p0, v4}, LX/0AHd;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0PMD;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0PMD;->A09:LX/0LZQ;

    iget-object v1, p0, LX/0PMD;->A0A:LX/0Az9;

    iget-object v0, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0LZQ;->A0E(Ljava/lang/Integer;LX/0Az9;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0PMD;->A09:LX/0LZQ;

    iget-object v1, p0, LX/0PMD;->A0A:LX/0Az9;

    iget-object v0, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0LZQ;->A0E(Ljava/lang/Integer;LX/0Az9;)V

    throw v3
.end method
