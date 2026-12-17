.class public final LX/0sgg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0sgg;->$t:I

    iput-object p1, p0, LX/0sgg;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08am;Lkotlinx/serialization/json/JsonElement;)Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0r2g;->A00:LX/0r2g;

    invoke-virtual {p0, v0, p1}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0sgg;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    check-cast p1, LX/0W7T;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0W7T;->A09()LX/0tAU;

    move-result-object v1

    sget-object v0, LX/0p6d;->A00:LX/0p6d;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0W8C;->A00:LX/0W8C;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0p6c;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0W7U;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0p6A;

    if-eqz v0, :cond_4

    check-cast v1, LX/0p6A;

    iget-object v1, v1, LX/0p6A;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0sgg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sgg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0W7T;->A09()LX/0tAU;

    move-result-object v1

    sget-object v0, LX/0p6d;->A00:LX/0p6d;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0W8C;->A00:LX/0W8C;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0p6c;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0W7U;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0p6A;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    check-cast p1, Ljava/util/Map$Entry;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vwc;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v4, v1, LX/0Vwc;->A00:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {}, LX/018K;->A00()Ljava/util/TreeSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0khP;

    instance-of v0, v1, LX/0eer;

    if-eqz v0, :cond_7

    check-cast v1, LX/0eer;

    iget-object v1, v1, LX/0eer;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "unnamed"

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :cond_6
    invoke-static {v1, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0ees;->A00:LX/0ees;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "added_or_removed"

    goto :goto_2

    :cond_8
    sget-object v0, LX/0eet;->A00:LX/0eet;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x1983

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "|"

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0sgg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nf7;

    :try_start_0
    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-virtual {v0, p1}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_c

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "srcBridgeLoaded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v3, v2, LX/0nf7;->A03:LX/0vqN;

    iget-object v1, v3, LX/0vqN;->A00:Landroid/os/Handler;

    new-instance v0, LX/10jY;

    invoke-direct {v0, v3}, LX/10jY;-><init>(LX/0vqN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_c
    :try_start_1
    sget-object v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcResponseSerializer;->A00:LX/08am;

    invoke-virtual {v1, p1}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string v0, "event"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_34

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_34

    const-string v0, "payload"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_33

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_33

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0gXZ;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0gXZ;

    iget-object v0, v0, LX/0gXZ;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    check-cast v5, LX/0gXZ;

    if-eqz v5, :cond_32

    goto :goto_4

    :cond_e
    const/4 v5, 0x0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_4
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0r3A;->A00:LX/0r3A;

    invoke-virtual {v1, v0, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcInitSuccessResponse;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0bK9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bK9;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcInitSuccessResponse;

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v1, v3}, LX/0sgg;->A00(LX/08am;Lkotlinx/serialization/json/JsonElement;)Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    move-result-object v0

    new-instance v1, LX/0bK4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bK4;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v1, v3}, LX/0sgg;->A00(LX/08am;Lkotlinx/serialization/json/JsonElement;)Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    move-result-object v0

    new-instance v1, LX/0bY8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bY8;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    goto/16 :goto_5

    :pswitch_3
    sget-object v0, LX/0yLj;->A00:LX/0yLj;

    invoke-virtual {v1, v0, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcIdentityLookupSuccessResponse;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0bK2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bK2;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcIdentityLookupSuccessResponse;

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v1, v3}, LX/0sgg;->A00(LX/08am;Lkotlinx/serialization/json/JsonElement;)Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    move-result-object v0

    new-instance v1, LX/0bJa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bJa;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    goto/16 :goto_5

    :pswitch_5
    sget-object v0, LX/0yLx;->A00:LX/0yLx;

    invoke-virtual {v1, v0, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcInitiateIdentityValidationSuccessResponse;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0bU6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bU6;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcInitiateIdentityValidationSuccessResponse;

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v1, v3}, LX/0sgg;->A00(LX/08am;Lkotlinx/serialization/json/JsonElement;)Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    move-result-object v0

    new-instance v1, LX/0bLD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bLD;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    goto :goto_5

    :pswitch_7
    sget-object v0, LX/0r2e;->A00:LX/0r2e;

    invoke-virtual {v1, v0, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcCompleteIdentityValidationSuccessResponse;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0bJ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bJ8;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcCompleteIdentityValidationSuccessResponse;

    goto :goto_5

    :pswitch_8
    invoke-static {v1, v3}, LX/0sgg;->A00(LX/08am;Lkotlinx/serialization/json/JsonElement;)Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    move-result-object v0

    new-instance v1, LX/0bIS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bIS;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    goto :goto_5

    :pswitch_9
    sget-object v0, LX/0r2h;->A00:LX/0r2h;

    invoke-virtual {v1, v0, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcGetProfileSuccessResponse;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0bJP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bJP;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcGetProfileSuccessResponse;

    goto :goto_5

    :pswitch_a
    invoke-static {v1, v3}, LX/0sgg;->A00(LX/08am;Lkotlinx/serialization/json/JsonElement;)Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    move-result-object v0

    new-instance v1, LX/0bJC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bJC;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    goto :goto_5

    :pswitch_b
    sget-object v0, LX/0r2d;->A00:LX/0r2d;

    invoke-virtual {v1, v0, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcCheckoutSuccessResponse;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0bIK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bIK;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcCheckoutSuccessResponse;

    goto :goto_5

    :pswitch_c
    invoke-static {v1, v3}, LX/0sgg;->A00(LX/08am;Lkotlinx/serialization/json/JsonElement;)Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    move-result-object v0

    new-instance v1, LX/0bI9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bI9;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    goto :goto_5

    :pswitch_d
    sget-object v0, LX/0r3c;->A00:LX/0r3c;

    invoke-virtual {v1, v0, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcIsRecognizedSuccessResponse;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0bX8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bX8;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcIsRecognizedSuccessResponse;

    goto :goto_5

    :pswitch_e
    invoke-static {v1, v3}, LX/0sgg;->A00(LX/08am;Lkotlinx/serialization/json/JsonElement;)Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    move-result-object v0

    new-instance v1, LX/0bVB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bVB;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_5
    :try_start_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v1, LX/0bK9;

    const-string v3, "sdk_init_end"

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0nf7;->A0N:Z

    iget-object v0, v2, LX/0nf7;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v2, LX/0nf7;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-boolean v0, v2, LX/0nf7;->A0L:Z

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0nf7;->A00(LX/0nf7;)V

    :cond_11
    iget-boolean v0, v2, LX/0nf7;->A0M:Z

    if-eqz v0, :cond_35

    invoke-static {v2}, LX/0nf7;->A01(LX/0nf7;)V

    goto/16 :goto_e

    :cond_12
    instance-of v0, v1, LX/0bK4;

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0nf7;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v2, LX/0nf7;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_35

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :cond_14
    instance-of v0, v1, LX/0bK2;

    if-eqz v0, :cond_15

    check-cast v1, LX/0bK2;

    iget-object v0, v1, LX/0bK2;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcIdentityLookupSuccessResponse;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcIdentityLookupSuccessResponse;->A00:LX/0vOe;

    iget-boolean v1, v0, LX/0vOe;->A01:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_31

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0nf7;->A05:Ljava/lang/Boolean;

    iget-object v1, v2, LX/0nf7;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nf7;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_35

    iget-object v6, v2, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v5, LX/0qAV;

    invoke-direct {v5, v1}, LX/0qAV;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :cond_15
    instance-of v0, v1, LX/0bJa;

    if-nez v0, :cond_31

    instance-of v0, v1, LX/0bU6;

    if-eqz v0, :cond_16

    check-cast v1, LX/0bU6;

    iget-object v0, v1, LX/0bU6;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcInitiateIdentityValidationSuccessResponse;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcInitiateIdentityValidationSuccessResponse;->A00:LX/0vjg;

    iget-object v7, v0, LX/0vjg;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0vjg;->A02:Ljava/util/List;

    iget-object v8, v2, LX/0nf7;->A04:LX/0txR;

    if-eqz v8, :cond_30

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vkv;

    iget-object v3, v0, LX/0vkv;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0vkv;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0irV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0irV;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0irV;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    instance-of v0, v1, LX/0bLD;

    const-string v3, "UNKNOWN"

    if-eqz v0, :cond_18

    check-cast v1, LX/0bLD;

    iget-object v1, v1, LX/0bLD;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;->A00:Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object v3, v0

    :cond_17
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;->A01:Ljava/lang/String;

    new-instance v4, LX/0aPZ;

    invoke-direct {v4, v3, v0}, LX/0aPZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0nf7;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nf7;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0nf7;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v5, LX/0qTI;

    invoke-direct {v5, v4, v1}, LX/0qTI;-><init>(LX/0aPZ;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :cond_18
    instance-of v0, v1, LX/0bJ8;

    if-eqz v0, :cond_19

    check-cast v1, LX/0bJ8;

    iget-object v0, v1, LX/0bJ8;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcCompleteIdentityValidationSuccessResponse;

    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcCompleteIdentityValidationSuccessResponse;->A00:LX/0vOa;

    iget-object v3, v4, LX/0vOa;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    const/16 v0, 0x28a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x276

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0aPZ;

    invoke-direct {v4, v1, v0}, LX/0aPZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v3, v2, LX/0nf7;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nf7;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0nf7;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qTD;

    invoke-direct {v0, v4, v3}, LX/0qTD;-><init>(LX/0aPZ;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_e

    :cond_19
    instance-of v0, v1, LX/0bIS;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0bIS;

    iget-object v1, v1, LX/0bIS;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v3, v0

    :cond_1a
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;->A01:Ljava/lang/String;

    new-instance v4, LX/0aPZ;

    invoke-direct {v4, v3, v0}, LX/0aPZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_1b
    instance-of v0, v1, LX/0bJP;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0bJP;

    iget-object v0, v1, LX/0bJP;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcGetProfileSuccessResponse;

    iget-object v3, v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcGetProfileSuccessResponse;->A00:LX/0mT2;

    iget-object v1, v3, LX/0mT2;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1c

    iget-object v0, v2, LX/0nf7;->A04:LX/0txR;

    if-eqz v0, :cond_1c

    iput-object v1, v0, LX/0txR;->A09:Ljava/lang/String;

    :cond_1c
    iget-object v0, v3, LX/0mT2;->A01:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vOn;

    iget-object v0, v0, LX/0vOn;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_1d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    new-instance v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0nf7;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nf7;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0nf7;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v5, LX/0qTH;

    invoke-direct {v5, v3, v1}, LX/0qTH;-><init>(Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :cond_1e
    const-string v1, "CARD_MISSING"

    const-string v0, "No digital cards found"

    new-instance v4, LX/0aPZ;

    invoke-direct {v4, v1, v0}, LX/0aPZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1f
    instance-of v0, v1, LX/0bJC;

    if-eqz v0, :cond_24

    check-cast v1, LX/0bJC;

    iget-object v1, v1, LX/0bJC;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;->A00:Ljava/lang/String;

    if-eqz v0, :cond_20

    move-object v3, v0

    :cond_20
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;->A01:Ljava/lang/String;

    new-instance v4, LX/0aPZ;

    invoke-direct {v4, v3, v0}, LX/0aPZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    iget-object v3, v2, LX/0nf7;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nf7;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0nf7;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qTG;

    invoke-direct {v0, v4, v3}, LX/0qTG;-><init>(LX/0aPZ;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_21
    iget-object v1, v2, LX/0nf7;->A04:LX/0txR;

    if-eqz v1, :cond_22

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0txR;->A0F:Ljava/util/List;

    :cond_22
    iget-object v1, v4, LX/0vOa;->A01:Ljava/lang/String;

    if-eqz v1, :cond_23

    iget-object v0, v2, LX/0nf7;->A04:LX/0txR;

    if-eqz v0, :cond_23

    iput-object v1, v0, LX/0txR;->A07:Ljava/lang/String;

    :cond_23
    iget-object v1, v2, LX/0nf7;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nf7;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0nf7;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v5, LX/0qAU;

    invoke-direct {v5, v1}, LX/0qAU;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :cond_24
    instance-of v0, v1, LX/0bIK;

    if-eqz v0, :cond_26

    check-cast v1, LX/0bIK;

    iget-object v0, v1, LX/0bIK;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcCheckoutSuccessResponse;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcCheckoutSuccessResponse;->A00:LX/0xCJ;

    iget-object v0, v0, LX/0xCJ;->A00:LX/0xBh;

    if-eqz v0, :cond_25

    iget-object v1, v2, LX/0nf7;->A04:LX/0txR;

    if-eqz v1, :cond_25

    iget-object v0, v0, LX/0xBh;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0txR;->A03:Ljava/lang/String;

    :cond_25
    iget-object v3, v2, LX/0nf7;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0nf7;->A07:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nf7;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0nf7;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v5, LX/10xG;

    invoke-direct {v5, v1, v3}, LX/10xG;-><init>(Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :cond_26
    instance-of v0, v1, LX/0bI9;

    if-eqz v0, :cond_28

    check-cast v1, LX/0bI9;

    iget-object v1, v1, LX/0bI9;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;->A00:Ljava/lang/String;

    if-eqz v0, :cond_27

    move-object v3, v0

    :cond_27
    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcErrorResponse;->A01:Ljava/lang/String;

    new-instance v4, LX/0aPZ;

    invoke-direct {v4, v3, v0}, LX/0aPZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0nf7;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0nf7;->A07:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nf7;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0nf7;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v5, LX/0qk7;

    invoke-direct {v5, v4, v1, v3}, LX/0qk7;-><init>(LX/0aPZ;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :cond_28
    instance-of v0, v1, LX/0bX8;

    if-eqz v0, :cond_2d

    check-cast v1, LX/0bX8;

    iget-object v0, v1, LX/0bX8;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcIsRecognizedSuccessResponse;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcIsRecognizedSuccessResponse;->A00:LX/0lQw;

    iget-boolean v0, v1, LX/0lQw;->A01:Z

    if-eqz v0, :cond_29

    iget-object v0, v1, LX/0lQw;->A00:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2a

    :cond_29
    const/4 v4, 0x0

    :cond_2a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0nf7;->A06:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v4, :cond_2b

    iget-object v1, v1, LX/0lQw;->A00:Ljava/util/List;

    iget-object v0, v2, LX/0nf7;->A04:LX/0txR;

    if-eqz v0, :cond_2c

    iput-object v1, v0, LX/0txR;->A0F:Ljava/util/List;

    goto :goto_b

    :cond_2b
    iget-object v0, v2, LX/0nf7;->A04:LX/0txR;

    if-eqz v0, :cond_2c

    iput-object v3, v0, LX/0txR;->A07:Ljava/lang/String;

    :cond_2c
    :goto_b
    iget-object v0, v2, LX/0nf7;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0nf7;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_35

    iget-object v6, v2, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v5, LX/0qTt;

    invoke-direct {v5, v4, v0}, LX/0qTt;-><init>(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :cond_2d
    instance-of v0, v1, LX/0bVB;

    if-eqz v0, :cond_35

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0nf7;->A06:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0nf7;->A04:LX/0txR;

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    iput-object v1, v0, LX/0txR;->A07:Ljava/lang/String;

    :cond_2e
    iget-object v0, v2, LX/0nf7;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0nf7;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_35

    iget-object v6, v2, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v5, LX/0qAb;

    invoke-direct {v5, v0}, LX/0qAb;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :cond_2f
    iput-object v6, v8, LX/0txR;->A0G:Ljava/util/List;

    :cond_30
    iget-object v1, v2, LX/0nf7;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nf7;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0nf7;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v5, LX/0qTs;

    invoke-direct {v5, v7, v1}, LX/0qTs;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_c
    invoke-virtual {v6, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_e

    :cond_31
    iget v0, v2, LX/0nf7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0nf7;->A00:I

    invoke-static {v2}, LX/0nf7;->A00(LX/0nf7;)V

    goto :goto_e

    :cond_32
    sget-object v1, LX/0bYE;->A00:LX/0bYE;

    goto :goto_d

    :cond_33
    sget-object v1, LX/0bZ4;->A00:LX/0bZ4;

    goto :goto_d

    :cond_34
    sget-object v1, LX/0bYG;->A00:LX/0bYG;

    goto :goto_d

    :catch_0
    move-exception v0

    new-instance v1, LX/0bYD;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/0bYD;->A00:Ljava/lang/Throwable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nf7;->A02(LX/0nf7;Ljava/lang/String;)V

    goto :goto_e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nf7;->A02(LX/0nf7;Ljava/lang/String;)V

    :cond_35
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
