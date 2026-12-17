.class public final Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.inapppip.shell.InAppPipWindowKt$InAppPipWindow$2$10$1$1"
    f = "InAppPipWindow.kt"
    l = {
        0x131,
        0x132
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0Ndi;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

.field public final synthetic A09:LX/0zco;

.field public final synthetic A0A:LX/01vk;

.field public final synthetic A0B:LX/01vk;

.field public final synthetic A0C:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Lcom/instagram/inapppip/shell/InAppPipWindowMotion;LX/0zco;LX/0NAF;LX/01vk;LX/01vk;LX/1aA8;)V
    .locals 1

    iput-object p10, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A0B:LX/01vk;

    iput-object p7, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A08:Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iput-object p11, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A0A:LX/01vk;

    iput-object p8, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A09:LX/0zco;

    iput-object p12, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A0C:LX/1aA8;

    iput-object p3, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A07:LX/0RU1;

    iput-object p4, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A04:LX/0RU1;

    iput-object p1, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A02:LX/0Ndi;

    iput-object p5, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A05:LX/0RU1;

    iput-object p2, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A06:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v10, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A0B:LX/01vk;

    iget-object v7, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A08:Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-object v11, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A0A:LX/01vk;

    iget-object v8, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A09:LX/0zco;

    iget-object v12, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A0C:LX/1aA8;

    iget-object v3, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A07:LX/0RU1;

    iget-object v4, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A04:LX/0RU1;

    iget-object v1, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A02:LX/0Ndi;

    iget-object v5, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A05:LX/0RU1;

    iget-object v2, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A06:LX/0RU1;

    new-instance v0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;

    move-object v9, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Lcom/instagram/inapppip/shell/InAppPipWindowMotion;LX/0zco;LX/0NAF;LX/01vk;LX/01vk;LX/1aA8;)V

    iput-object p1, v0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aUm;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    if-eq v2, v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_3

    iget-wide v1, p1, LX/0JZr;->A0E:J

    iget-object v4, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A0B:LX/01vk;

    iget-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-interface {v6}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->BjG()J

    move-result-wide v11

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long v7, v1, v9

    cmp-long v0, v7, v11

    const/4 v3, 0x1

    if-lez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A08:Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-object v0, v1, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v5, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_3
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    if-eqz v3, :cond_6

    iget-object v1, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A0A:LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v5, v1, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v5, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A09:LX/0zco;

    iget-object v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A07:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A00(LX/0RU1;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0zco;->A00(F)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A04:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A02:LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    iget-object v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A05:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A0A:LX/01vk;

    iget-object v3, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A0C:LX/1aA8;

    iget-object v2, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A06:LX/0RU1;

    const/16 v1, 0x46

    new-instance v0, LX/041X;

    invoke-direct {v0, v6, v2, v5, v1}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A02:LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    goto :goto_0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A01:Ljava/lang/Object;

    iput v0, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A00:I

    invoke-static {v6, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iput-object v6, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A01:Ljava/lang/Object;

    iput v1, p0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;->A00:I

    invoke-static {v6, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method
