.class public final LX/0mlX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAz;


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:LX/0sAz;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string/jumbo v8, "total_amount"

    const-string/jumbo v9, "upl_session_id"

    const-string v0, "checkout_setup_data"

    const-string v1, "currency_code"

    const-string v2, "ecp_receiver_id"

    const-string v3, "item_list_data"

    const-string v4, "navigation_id"

    const-string v5, "order_id"

    const-string v6, "payment_product_id"

    const-string v7, "screen_id"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mlX;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final EGg(LX/06X4;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EGh(LX/06X4;[LX/0riy;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mlX;->A00:LX/0sAz;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-interface {v1, p1, v0}, LX/0sAz;->EGh(LX/06X4;[LX/0riy;)V

    return-void
.end method

.method public final varargs Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mlX;->A00:LX/0sAz;

    invoke-static {p1, v0, p2, p3}, LX/0sAz;->A00(Landroid/content/Context;LX/0sAz;LX/06X4;[LX/0riy;)V

    return-void
.end method

.method public final Ggl(Landroid/content/Context;LX/06X4;LX/062I;[LX/0riy;)V
    .locals 2

    invoke-static {p1, p2, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mlX;->A00:LX/0sAz;

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-interface {v1, p1, p2, p3, v0}, LX/0sAz;->Ggl(Landroid/content/Context;LX/06X4;LX/062I;[LX/0riy;)V

    return-void
.end method

.method public final GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mlX;->A00:LX/0sAz;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0riy;

    move-object v3, p2

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/0sAz;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    return-void
.end method

.method public final varargs GoG(Landroid/content/Context;LX/06X4;[LX/0riy;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
