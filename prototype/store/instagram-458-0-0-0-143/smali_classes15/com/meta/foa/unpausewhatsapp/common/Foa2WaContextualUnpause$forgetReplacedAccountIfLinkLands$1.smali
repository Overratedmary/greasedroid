.class public final Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.foa.unpausewhatsapp.common.Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1"
    f = "Foa2WaContextualUnpause.kt"
    l = {
        0x129,
        0x12a,
        0x12c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0dAN;

.field public final synthetic A05:LX/0Bbg;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0dAN;LX/0Bbg;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A04:LX/0dAN;

    iput-object p2, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A05:LX/0Bbg;

    iput-object p4, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A04:LX/0dAN;

    iget-object v2, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A05:LX/0Bbg;

    iget-object v4, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;-><init>(LX/0dAN;LX/0Bbg;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_4

    if-eq v1, v7, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    iget-wide v1, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A01:J

    iget-object v8, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iput-object v9, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A02:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A03:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A01:J

    iput v4, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget-wide v1, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A01:J

    iget-object v9, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const-string v8, "refresh the linkage"

    iget-object v0, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A07:Lkotlin/jvm/functions/Function1;

    :try_start_1
    iput-object v9, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A02:Ljava/lang/Object;

    iput-object v8, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A03:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A01:J

    iput v7, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v10

    const-string v0, "Failed to "

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, " after a link steal"

    invoke-static {v0, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "Foa2WaContextualUnpause"

    invoke-static {v0, v8, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_0
    iget-object v10, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A04:LX/0dAN;

    iget-object v0, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A05:LX/0Bbg;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "Foa2WaContextualUnpause"

    invoke-static {v10, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01(LX/0dAN;Ljava/lang/String;)LX/04SP;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string v0, "getLinkagePausedState"

    invoke-static {v8, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A02(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0, v11}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A02:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A03:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A01:J

    iput v6, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause$forgetReplacedAccountIfLinkLands$1;->A00:I

    invoke-static {v10, p0, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A03(LX/0dAN;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method
