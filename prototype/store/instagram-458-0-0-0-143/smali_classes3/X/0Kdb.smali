.class public final LX/0Kdb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyi;


# instance fields
.field public A00:J

.field public A01:LX/0Lyi;

.field public A02:LX/03ag;

.field public A03:LX/0VUU;


# virtual methods
.method public final B23()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, LX/0Kdb;->A01:LX/0Lyi;

    invoke-interface {v0}, LX/0Lyi;->B23()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, p0, LX/0Kdb;->A02:LX/03ag;

    invoke-interface {v0, v1}, LX/03ag;->Hpu(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final CJ9(Ljava/lang/String;)LX/099S;
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kdb;->A01:LX/0Lyi;

    invoke-interface {v0, p1}, LX/0Lyi;->CJ9(Ljava/lang/String;)LX/099S;

    move-result-object v3

    invoke-virtual {p0, p1}, LX/0Kdb;->EeO(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v1, v3, LX/099S;->A02:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-wide v6, v3, LX/099S;->A01:J

    iget-wide v8, v3, LX/099S;->A03:J

    iget-wide v10, v3, LX/099S;->A00:J

    iget-boolean v12, v3, LX/099S;->A04:Z

    new-instance v3, LX/099S;

    invoke-direct/range {v3 .. v12}, LX/099S;-><init>(JJJJZ)V

    :cond_0
    return-object v3
.end method

.method public final Ed3(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0Kdb;->A01:LX/0Lyi;

    invoke-interface {v0, p1}, LX/0Lyi;->Ed3(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EeJ(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0Kdb;->A01:LX/0Lyi;

    invoke-interface {v0, p1}, LX/0Lyi;->EeJ(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EeM(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0Kdb;->A01:LX/0Lyi;

    invoke-interface {v0, p1}, LX/0Lyi;->EeM(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EeO(Ljava/lang/String;)J
    .locals 5

    const/16 v0, 0x145e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Kdb;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/0Kdb;->A00:J

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Kdb;->A02:LX/03ag;

    invoke-interface {v0, p1, v1}, LX/03ag;->Awe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/16 v0, 0xa5e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Kdb;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Kdb;->A02:LX/03ag;

    invoke-interface {v0, p1, v1}, LX/03ag;->Awe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Kdb;->A01:LX/0Lyi;

    invoke-interface {v0, p1}, LX/0Lyi;->EeO(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EeQ(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0Kdb;->A01:LX/0Lyi;

    invoke-interface {v0, p1}, LX/0Lyi;->EeQ(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final remove(Ljava/lang/String;I)Z
    .locals 2

    iget-object v0, p0, LX/0Kdb;->A01:LX/0Lyi;

    invoke-interface {v0, p1, p2}, LX/0Lyi;->remove(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Kdb;->A02:LX/03ag;

    invoke-interface {v0, p1}, LX/03ag;->Gup(Ljava/lang/String;)V

    :cond_0
    return v1
.end method
