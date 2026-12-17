.class public final LX/0n1Y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0n1Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n1Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n1Y;->A00:LX/0n1Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lorg/json/JSONObject;)LX/0jHh;
    .locals 11

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    sget-object v10, LX/0n1Y;->A00:LX/0n1Y;

    const-string v0, "token"

    invoke-static {p0, v0}, LX/0n1Y;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "item_count"

    invoke-static {v0, p0}, LX/0n1Y;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "items_subtotal_price"

    invoke-static {v0, p0}, LX/0n1Y;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "total_price"

    invoke-static {v0, p0}, LX/0n1Y;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "total_discount"

    invoke-static {v0, p0}, LX/0n1Y;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "currency"

    invoke-static {p0, v0}, LX/0n1Y;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v1, LX/0s3A;

    invoke-direct {v1, v10, v0}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    const-string v0, "items"

    invoke-static {v0, v1, p0}, LX/0n1Y;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v1, LX/0s3A;

    invoke-direct {v1, v10, v0}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    const-string v0, "discount_codes"

    invoke-static {v0, v1, p0}, LX/0n1Y;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0s3A;

    invoke-direct {v1, v10, v0}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    const-string v0, "cart_level_discount_applications"

    invoke-static {v0, v1, p0}, LX/0n1Y;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0jHh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0jHh;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0jHh;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/0jHh;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0jHh;->A03:Ljava/lang/Integer;

    iput-object v5, v1, LX/0jHh;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0jHh;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0jHh;->A08:Ljava/util/List;

    iput-object v2, v1, LX/0jHh;->A07:Ljava/util/List;

    iput-object v0, v1, LX/0jHh;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 3

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
