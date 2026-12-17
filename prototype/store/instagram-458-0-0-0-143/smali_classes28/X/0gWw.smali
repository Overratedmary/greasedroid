.class public final LX/0gWw;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0urz;

.field public A01:LX/0XxC;

.field public A02:LX/1AOo;

.field public A03:Ljava/lang/String;

.field public A04:LX/1aYm;

.field public A05:LX/1aYm;


# virtual methods
.method public final A19()V
    .locals 5

    iget-object v4, p0, LX/0gWw;->A02:LX/1AOo;

    iget-object v3, p0, LX/0gWw;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/1AOo;->A00:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/1AOo;->A01:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A1A(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0d3X;
    .locals 12

    iget-object v0, p0, LX/0gWw;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qAi;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0qAi;->A01:LX/1RAM;

    :goto_0
    instance-of v0, v1, LX/1BaL;

    if-eqz v0, :cond_1

    check-cast v1, LX/1BaL;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1BaL;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0gWw;->A01:LX/0XxC;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gWw;->A00:LX/0urz;

    iget-object v0, v0, LX/0XxC;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_4

    sget-object v2, LX/0nB1;->A0W:LX/0nB1;

    :goto_1
    iget-object v1, v1, LX/0urz;->A00:LX/0d68;

    sget-object v0, LX/0nB8;->A1o:LX/0nB8;

    invoke-virtual {v1, v0, v2}, LX/0d68;->A06(LX/0nB8;LX/0nB1;)V

    :cond_0
    iget-object v3, p0, LX/0gWw;->A01:LX/0XxC;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0XxC;->A00:Lcom/meta/hatch/model/FlightRowData;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0gWw;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/0XxC;->A00:Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v0, v1}, LX/0swt;->A00(Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;)Lcom/meta/hatch/model/FlightFareOption;

    move-result-object v0

    move-object v5, p1

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/meta/hatch/model/FlightFareOption;->A0A:Ljava/lang/String;

    const v10, 0x3befe

    const/4 v1, 0x0

    const/4 v11, 0x0

    new-instance v0, LX/0vpo;

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v11}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    :goto_2
    invoke-static {v0, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0d3X;->A03:LX/0d3X;

    :cond_1
    return-object v2

    :cond_2
    iget-object v3, v2, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    iget-object v1, v2, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_3

    const/16 v0, 0x118f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    const v10, 0x3befe

    const/4 v1, 0x0

    const/4 v11, 0x0

    new-instance v0, LX/0vpo;

    move-object v2, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v11}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    goto :goto_2

    :cond_4
    sget-object v2, LX/0nB1;->A0V:LX/0nB1;

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    sget-object v2, LX/0d3X;->A02:LX/0d3X;

    return-object v2
.end method

.method public final A1B(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0gWw;->A01:LX/0XxC;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0XxC;->A00:Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v0, p1}, LX/0swt;->A00(Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;)Lcom/meta/hatch/model/FlightFareOption;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gWw;->A02:LX/1AOo;

    iget-object v3, p0, LX/0gWw;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1AOo;->A01:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, p1, v0}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, p1, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0gWw;->A00:LX/0urz;

    iget-object v0, v5, LX/0XxC;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_2

    sget-object v3, LX/0nB1;->A0W:LX/0nB1;

    :goto_0
    iget-object v0, v5, LX/0XxC;->A00:Lcom/meta/hatch/model/FlightRowData;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v3, LX/0nB1;->A0V:LX/0nB1;

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :cond_4
    sget-object v0, LX/0nB8;->A1p:LX/0nB8;

    invoke-static {v0, v3, v4, v1}, LX/0urz;->A00(LX/0nB8;LX/0nB1;LX/0urz;I)V

    return-void
.end method
