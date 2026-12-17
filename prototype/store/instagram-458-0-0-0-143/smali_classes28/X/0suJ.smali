.class public abstract LX/0suJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/model/JSONState;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "locked"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LX/0W93;->A1W(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "selected_text"

    const-string v1, "selection"

    const-string v0, "selectedText"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Ftv;

    invoke-direct {v2, v0}, LX/0Ftv;-><init>([Ljava/lang/Object;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0qpp;

    invoke-direct {v0, p0, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0W84;->A0d(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    return v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method
