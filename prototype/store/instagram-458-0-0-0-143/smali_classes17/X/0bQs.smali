.class public final LX/0bQs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/000X;

.field public A01:LX/0mHA;

.field public A02:LX/0SCv;

.field public A03:LX/0Gj4;

.field public A04:LX/0Jo5;

.field public A05:LX/0SES;

.field public A06:LX/0S7j;

.field public A07:LX/0HQG;

.field public A08:Ljava/lang/String;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:LX/0VUU;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:LX/0q8D;

.field public A0Z:LX/0q8D;


# direct methods
.method public static final A00(LX/0bkJ;LX/0bQs;)LX/0kih;
    .locals 3

    instance-of v0, p0, LX/0UKW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0UKW;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0UKW;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0bQs;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p0}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kih;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0bQs;)LX/0ecD;
    .locals 2

    iget-object v1, p0, LX/0bQs;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ecD;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ecD;

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/0IC0;)Z
    .locals 5

    iget-object v2, p0, LX/0IC0;->A00:LX/0bkJ;

    iget-object v3, p0, LX/0IC0;->A01:LX/0bkJ;

    instance-of v0, v2, LX/0JEQ;

    const/4 p0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/0JEQ;

    if-eqz v0, :cond_1

    check-cast v2, LX/0JEQ;

    iget v1, v2, LX/0JEQ;->A00:I

    check-cast v3, LX/0JEQ;

    iget v0, v3, LX/0JEQ;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0JEQ;->A01:I

    iget v0, v3, LX/0JEQ;->A01:I

    :goto_0
    if-eq v1, v0, :cond_6

    :cond_0
    return p0

    :cond_1
    instance-of v0, v2, LX/0UHu;

    if-eqz v0, :cond_2

    instance-of v0, v3, LX/0UHu;

    if-eqz v0, :cond_2

    check-cast v2, LX/0UHu;

    iget v1, v2, LX/0UHu;->A00:I

    check-cast v3, LX/0UHu;

    iget v0, v3, LX/0UHu;->A00:I

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0UI1;

    if-eqz v0, :cond_3

    instance-of v0, v3, LX/0UI1;

    if-eqz v0, :cond_3

    check-cast v2, LX/0UI1;

    iget v1, v2, LX/0UI1;->A00:I

    check-cast v3, LX/0UI1;

    iget v0, v3, LX/0UI1;->A00:I

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0UJU;

    if-eqz v0, :cond_4

    instance-of v0, v3, LX/0UJU;

    if-eqz v0, :cond_4

    check-cast v2, LX/0UJU;

    iget-object v1, v2, LX/0UJU;->A00:LX/0an4;

    check-cast v3, LX/0UJU;

    iget-object v0, v3, LX/0UJU;->A00:LX/0an4;

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return p0

    :cond_4
    instance-of v0, v2, LX/0UGv;

    if-eqz v0, :cond_5

    instance-of v0, v3, LX/0UGv;

    if-eqz v0, :cond_5

    check-cast v2, LX/0UGv;

    iget-object v1, v2, LX/0UGv;->A00:LX/0an4;

    check-cast v3, LX/0UGv;

    iget-object v0, v3, LX/0UGv;->A00:LX/0an4;

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0UH5;

    if-eqz v0, :cond_6

    instance-of v0, v3, LX/0UH5;

    if-eqz v0, :cond_6

    check-cast v2, LX/0UH5;

    iget-object v1, v2, LX/0UH5;->A00:LX/0VsV;

    check-cast v3, LX/0UH5;

    iget-object v0, v3, LX/0UH5;->A00:LX/0VsV;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0UH5;->A04:Ljava/lang/Integer;

    iget-object v0, v3, LX/0UH5;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0UH5;->A02:LX/0an4;

    iget-object v0, v3, LX/0UH5;->A02:LX/0an4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0UH5;->A05:Ljava/lang/Integer;

    iget-object v0, v3, LX/0UH5;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0UH5;->A03:Ljava/lang/Integer;

    iget-object v0, v3, LX/0UH5;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0UH5;->A07:Ljava/util/Set;

    iget-object v0, v3, LX/0UH5;->A07:Ljava/util/Set;

    goto :goto_1

    :cond_6
    return v4
.end method
