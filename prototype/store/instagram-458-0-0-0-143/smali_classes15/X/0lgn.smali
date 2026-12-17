.class public final LX/0lgn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p12, p0, LX/0lgn;->$t:I

    iput-object p10, p0, LX/0lgn;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0lgn;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0lgn;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0lgn;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0lgn;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0lgn;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0lgn;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0lgn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0lgn;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0lgn;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0lgn;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0lgn;->$t:I

    if-eqz v0, :cond_7

    check-cast p1, LX/1aQl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lgn;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0lgn;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0lgn;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0lgn;->A05:Ljava/lang/Object;

    const/16 v6, 0xa

    new-instance v1, LX/1Obf;

    invoke-direct/range {v1 .. v6}, LX/1Obf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x303e6dee

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "upcoming"

    invoke-interface {p1, v0, v0, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v4, p0, LX/0lgn;->A07:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v5, "task_category"

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0lgn;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0lgn;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x12

    new-instance v1, LX/1Oqh;

    invoke-direct {v1, v3, v2, v4, v0}, LX/1Oqh;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    const v0, 0x7dfd1ed7

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x17ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v5, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    iget-object v4, p0, LX/0lgn;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0lgn;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0lgn;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x13

    new-instance v1, LX/1Oqh;

    invoke-direct {v1, v3, v2, v4, v0}, LX/1Oqh;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    const v0, 0x64858076

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "daily"

    invoke-interface {p1, v0, v5, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    iget-object v4, p0, LX/0lgn;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0lgn;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0lgn;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x9

    new-instance v1, LX/0gFl;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0gFl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    const v0, 0x4b0de215    # 9298453.0f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x4ee

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v5, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    iget-object v4, p0, LX/0lgn;->A09:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0lgn;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0lgn;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x14

    new-instance v1, LX/1Oqh;

    invoke-direct {v1, v3, v2, v4, v0}, LX/1Oqh;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    const v0, 0x319643b4

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "weekly"

    invoke-interface {p1, v0, v5, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_4
    iget-object v4, p0, LX/0lgn;->A04:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0lgn;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0lgn;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x15

    new-instance v1, LX/1Oqh;

    invoke-direct {v1, v3, v2, v4, v0}, LX/1Oqh;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    const v0, 0x181ea553

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "monthly"

    invoke-interface {p1, v0, v5, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_5
    iget-object v4, p0, LX/0lgn;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0lgn;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0lgn;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x16

    new-instance v1, LX/1Oqh;

    invoke-direct {v1, v3, v2, v4, v0}, LX/1Oqh;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    const v0, -0x158f90e

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "yearly"

    invoke-interface {p1, v0, v5, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    check-cast p1, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v7, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_b

    check-cast v7, LX/0KWL;

    iget-object v5, p0, LX/0lgn;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0lgn;->A09:Ljava/lang/Object;

    check-cast v0, LX/09E4;

    invoke-virtual {v0, v7}, LX/09E4;->A0C(LX/0KWL;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, p0, LX/0lgn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0b9m;

    iget-object v3, p0, LX/0lgn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ear;

    iget-object v2, p0, LX/0lgn;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "review_cache_missing"

    iget-boolean v0, v4, LX/0b9m;->A02:Z

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, LX/0b9m;->A02()V

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0b9m;->A02:Z

    invoke-static {v4}, LX/0b9m;->A01(LX/0b9m;)V

    invoke-virtual {v3, v1}, LX/0ear;->A04(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    iget-object v6, p0, LX/0lgn;->A08:Ljava/lang/Object;

    check-cast v6, LX/0eam;

    iget-object v5, p0, LX/0lgn;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/0lgn;->A07:Ljava/lang/Object;

    check-cast v4, LX/0Bj3;

    iget-object v0, p0, LX/0lgn;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0YDc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YDc;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0YDc;->A01:LX/0Bj3;

    iput-object v0, v1, LX/0YDc;->A05:Ljava/util/Map;

    iput-object p1, v1, LX/0YDc;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v7, v1, LX/0YDc;->A03:LX/0KWL;

    iput-wide v2, v1, LX/0YDc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0eam;->A00:LX/0YDc;

    iget-object v1, p0, LX/0lgn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ear;

    const-string v0, "live_background_preparation_ready"

    invoke-static {v1, v0}, LX/0ear;->A02(LX/0ear;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lgn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b9m;

    invoke-static {v0}, LX/0b9m;->A01(LX/0b9m;)V

    iget-object v0, p0, LX/0lgn;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0lgn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b9m;

    invoke-virtual {v0}, LX/0b9m;->A02()V

    goto/16 :goto_0

    :cond_b
    const-string v0, "Review readiness requires a completed body request"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
