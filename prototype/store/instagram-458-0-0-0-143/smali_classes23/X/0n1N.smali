.class public abstract LX/0n1N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Boolean;Ljava/lang/String;LX/07dz;)V
    .locals 0

    invoke-static {p0}, LX/07eq;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public static final A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public static final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07dz;)V
    .locals 2

    new-instance v0, LX/05HN;

    invoke-direct {v0}, LX/05HN;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/05HN;->A00:Ljava/util/List;

    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, p0, v0}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public static final A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07dz;)V
    .locals 1

    new-instance v0, LX/07dz;

    invoke-direct {v0}, LX/07dz;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public static final A05(Lkotlin/jvm/functions/Function1;LX/05HN;)V
    .locals 1

    new-instance v0, LX/07dz;

    invoke-direct {v0}, LX/07dz;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method
