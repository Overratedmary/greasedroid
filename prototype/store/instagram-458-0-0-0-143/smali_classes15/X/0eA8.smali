.class public final LX/0eA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lte;


# instance fields
.field public A00:LX/0lpc;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x9d

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0eA8;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0eA8;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00()V
    .locals 1

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "FxPrefetchedAsyncActionResponse must be used on the main thread"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    invoke-static {}, LX/0eA8;->A00()V

    iget-object v0, p0, LX/0eA8;->A00:LX/0lpc;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0eA8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0eA8;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0eA8;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0eA8;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final GBH(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/0eA8;->A00()V

    iget-object v0, p0, LX/0eA8;->A00:LX/0lpc;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0eA8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/0eA8;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0eA8;->A01:Ljava/lang/Integer;

    return-void

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/0eA8;->A00()V

    iget-object v0, p0, LX/0eA8;->A00:LX/0lpc;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0eA8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0eA8;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0eA8;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, LX/0lpc;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    invoke-static {}, LX/0eA8;->A00()V

    iget-object v0, p0, LX/0eA8;->A00:LX/0lpc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lpc;->onSuccess()V

    :cond_0
    return-void
.end method
