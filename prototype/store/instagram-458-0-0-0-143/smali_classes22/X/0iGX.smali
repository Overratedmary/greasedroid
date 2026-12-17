.class public final LX/0iGX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0fMO;LX/0pQB;LX/0iGX;)Ljava/lang/String;
    .locals 4

    instance-of v0, p1, LX/0mKY;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mKY;

    iget-object v1, p1, LX/0mKY;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0fMO;->A0F:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_0
    instance-of v0, p1, LX/0mKU;

    if-eqz v0, :cond_2

    check-cast p1, LX/0mKU;

    iget-object v0, p1, LX/0mKU;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pQB;

    sget-object v0, LX/0iDC;->A08:LX/0iGX;

    invoke-static {p0, v1, v0}, LX/0iGX;->A00(LX/0fMO;LX/0pQB;LX/0iGX;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0mKV;

    if-eqz v0, :cond_4

    check-cast p1, LX/0mKV;

    iget-object v0, p1, LX/0mKV;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pQB;

    sget-object v0, LX/0iDC;->A08:LX/0iGX;

    invoke-static {p0, v1, v0}, LX/0iGX;->A00(LX/0fMO;LX/0pQB;LX/0iGX;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_4
    instance-of v0, p1, LX/0mKX;

    if-eqz v0, :cond_5

    check-cast p1, LX/0mKX;

    iget-object v0, p1, LX/0mKX;->A00:LX/0pQB;

    invoke-static {p0, v0, p2}, LX/0iGX;->A00(LX/0fMO;LX/0pQB;LX/0iGX;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0mKb;->A00:LX/0mKb;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v3
.end method
