.class public final LX/0XRm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lvb;

.field public final A01:LX/01AM;

.field public final A02:LX/0dAN;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XRm;->A02:LX/0dAN;

    move-object v0, p1

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0XRm;->A01:LX/01AM;

    new-instance v0, LX/0lvb;

    invoke-direct {v0, p1}, LX/0lvb;-><init>(LX/0dAN;)V

    iput-object v0, p0, LX/0XRm;->A00:LX/0lvb;

    return-void
.end method

.method public static final A00(LX/0UOy;LX/0XRm;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    iget-object v1, p1, LX/0XRm;->A01:LX/01AM;

    const-string v0, "wearable_omni_shop_event"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "shop_finder_stores_list"

    :goto_0
    const-string v0, "screen"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    const-string v0, "event_name"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ","

    invoke-static {v0, p4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x564

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "shop_finder_search_location"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XRm;->A00:LX/0lvb;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "shop_finder_stores_list"

    :goto_0
    invoke-static {v0, p2}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lvb;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0UOy;->A04:LX/0UOy;

    invoke-static {v0, p0, p1, p2, p3}, LX/0XRm;->A00(LX/0UOy;LX/0XRm;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    const-string v0, "shop_finder_search_location"

    goto :goto_0
.end method
