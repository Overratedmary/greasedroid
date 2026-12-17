.class public final LX/0Xof;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xof;

.field public static final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xof;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xof;->A00:LX/0Xof;

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    sput-object v0, LX/0Xof;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p0, ""

    goto :goto_0

    :cond_1
    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "https"

    return-object v0

    :cond_2
    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "http"

    return-object v0

    :cond_3
    const-string v0, "other"

    return-object v0
.end method

.method private final A01(LX/0Xg0;LX/0vfU;LX/0XMM;Ljava/lang/String;)V
    .locals 4

    const-string v1, "shopping_schema_version"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopping_event"

    invoke-virtual {p1, v0, p4}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0XMM;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "unknown"

    :goto_0
    const-string v0, "shopping_layout"

    invoke-virtual {p1, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "unknown"

    move-object v2, v3

    const-string v0, "shopping_request_origin"

    invoke-virtual {p1, v0, v3}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0vfU;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "hero"

    goto :goto_0

    :cond_1
    const-string v1, "compact"

    goto :goto_0

    :cond_2
    const/16 v0, 0x3f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/16 v0, 0x45f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_1
    const-string v0, "shopping_source_type"

    invoke-virtual {p1, v0, v3}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0XMM;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_9

    const/4 v0, 0x5

    if-ge v1, v0, :cond_7

    const-string v1, "0_4"

    :goto_2
    const-string v0, "shopping_position_bucket"

    invoke-virtual {p1, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0XMM;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v0, 0x5

    if-gt v1, v0, :cond_6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    :goto_3
    const-string v0, "shopping_item_count_bucket"

    invoke-virtual {p1, v0, v2}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v2, "6_plus"

    goto :goto_3

    :cond_7
    const/16 v0, 0xa

    if-ge v1, v0, :cond_8

    const-string v1, "5_9"

    goto :goto_2

    :cond_8
    const-string v1, "10_plus"

    goto :goto_2

    :cond_9
    move-object v1, v2

    goto :goto_2
.end method

.method public static final A02(LX/0vfU;LX/0UFg;LX/0XMM;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/0Xof;->A00:LX/0Xof;

    const/4 v2, 0x0

    sget-object v1, LX/0Xof;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0UFg;->A04:LX/0UFg;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v2

    iget-object v0, p2, LX/0XMM;->A00:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    const-string v0, "image_result"

    invoke-direct {v3, v2, p0, p2, v0}, LX/0Xof;->A01(LX/0Xg0;LX/0vfU;LX/0XMM;Ljava/lang/String;)V

    const-string v1, "shopping_image_outcome"

    iget-object v0, p1, LX/0UFg;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0vfU;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0Xof;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_image_url_scheme"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    goto :goto_1

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final A03(LX/0vfU;LX/0XMM;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/0Xof;->A00:LX/0Xof;

    sget-object v0, LX/0Xof;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    iget-object v0, p1, LX/0XMM;->A00:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    const-string v0, "card_impression"

    invoke-direct {v1, v2, p0, p1, v0}, LX/0Xof;->A01(LX/0Xg0;LX/0vfU;LX/0XMM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0vfU;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_has_product_id"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0vfU;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_has_title"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0vfU;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_has_brand"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0vfU;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_has_price"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0vfU;->A09:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_has_sale_price"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0vfU;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0Xof;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_image_url_scheme"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0vfU;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0Xof;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_product_url_scheme"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0vfU;->A0C:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_is_unavailable"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final A04(LX/0vfU;LX/0XMM;Ljava/lang/Integer;)V
    .locals 4

    :try_start_0
    sget-object v1, LX/0Xof;->A00:LX/0Xof;

    sget-object v0, LX/0Xof;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v3

    const/16 v0, 0x1cee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XMM;->A00:LX/0Wle;

    invoke-virtual {v3, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    const-string v0, "link_handoff"

    invoke-direct {v1, v3, p0, p1, v0}, LX/0Xof;->A01(LX/0Xg0;LX/0vfU;LX/0XMM;Ljava/lang/String;)V

    const-string v2, "shopping_link_handoff_outcome"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x105

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "succeeded"

    goto :goto_1

    :goto_0
    const-string v0, "exception"

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0vfU;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0Xof;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_product_url_scheme"

    invoke-virtual {v3, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Xg0;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
