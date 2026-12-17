.class public final LX/0UB0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VnS;

.field public A01:LX/0VBl;

.field public A02:LX/0Tik;

.field public A03:LX/0Uxa;

.field public A04:LX/0UuA;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0BZI;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UB0;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ns;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00ns;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gq;

    :goto_0
    instance-of v0, v1, LX/0BZI;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0BZI;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final A01(LX/0VnS;)V
    .locals 2

    iget-object v0, p0, LX/0UB0;->A00:LX/0VnS;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0VnS;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/0VnS;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0UB0;->A00:LX/0VnS;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
