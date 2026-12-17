.class public final LX/0lfJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/BitSet;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lfJ;->A02:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lfJ;->A01:Ljava/util/Map;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, LX/0lfJ;->A00:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0rkl;LX/0lpc;)V
    .locals 2

    iget-object v1, p0, LX/0lfJ;->A00:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    const-string v0, "com.bloks.www.ig.unified_product_tagging.creation_upsell.async_action"

    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0lfJ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aNJ;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0lfJ;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0aNJ;->A02:Ljava/util/Map;

    iput-object p3, v1, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v1, p1, p2}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    return-void

    :cond_0
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/16 v0, 0xe

    invoke-static {p0, p1, v0}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v2

    iget-object v1, p0, LX/0lfJ;->A01:Ljava/util/Map;

    const-string v0, "on_primary_button_clicked"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0lfJ;->A00:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v2

    iget-object v1, p0, LX/0lfJ;->A01:Ljava/util/Map;

    const-string v0, "on_secondary_button_clicked"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0lfJ;->A00:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public final A03(LX/1aXn;)V
    .locals 3

    const/16 v0, 0xd

    invoke-static {p0, p1, v0}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v2

    iget-object v1, p0, LX/0lfJ;->A01:Ljava/util/Map;

    const-string v0, "on_onboarding_success"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0lfJ;->A00:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public final A04(LX/01yg;)V
    .locals 3

    const/16 v0, 0xa

    invoke-static {p0, p1, v0}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v2

    iget-object v1, p0, LX/0lfJ;->A01:Ljava/util/Map;

    const-string v0, "on_autotag_product"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0lfJ;->A00:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public final A05(LX/01yg;)V
    .locals 3

    const/16 v0, 0x10

    invoke-static {p0, p1, v0}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v2

    iget-object v1, p0, LX/0lfJ;->A01:Ljava/util/Map;

    const-string v0, "on_product_resolved"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0lfJ;->A00:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
