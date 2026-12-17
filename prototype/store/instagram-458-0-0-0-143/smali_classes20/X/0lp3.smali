.class public final LX/0lp3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iRk;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1aXn;


# direct methods
.method public static final A00(LX/0hEu;LX/0lp3;Ljava/lang/String;)LX/0hEu;
    .locals 6

    invoke-static {}, LX/0hEu;->values()[LX/0hEu;

    move-result-object v5

    array-length v3, v5

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v3, :cond_2

    aget-object v4, v5, v1

    iget-object v0, v4, LX/0hEu;->A00:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    if-eq v4, p0, :cond_0

    iget-object v3, p1, LX/0lp3;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0hEu;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0hEu;->A00:Ljava/lang/String;

    const-string v0, "Unified upsell dialog mismatch: callback="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rendered="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p1, LX/0lp3;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_3

    iget-object v2, p0, LX/0hEu;->A00:Ljava/lang/String;

    :cond_3
    const-string v0, "Unexpected unified upsell dialog type: "

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; rendered dialog: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static final A01(LX/0jec;LX/0u5l;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 3

    invoke-static {p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0u5l;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0u5l;->A02:Ljava/lang/String;

    move-object v0, v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0jec;->A04:Ljava/lang/String;

    :cond_0
    invoke-static {p1, v0}, LX/0iQy;->A01(LX/0u5l;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p4, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
