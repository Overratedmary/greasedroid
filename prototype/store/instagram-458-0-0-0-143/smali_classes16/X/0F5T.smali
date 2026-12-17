.class public final LX/0F5T;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0XHs;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 11

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v0, p0, LX/0F5T;->A03:Ljava/util/Map;

    move-object/from16 v1, p6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/021X;

    if-eqz v4, :cond_0

    if-eqz p5, :cond_1

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YND;

    iget-object v0, v0, LX/0YND;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0F5T;->A00:I

    iget v1, p0, LX/0F5T;->A01:I

    sub-int v0, v2, v1

    if-gt v0, p4, :cond_0

    add-int/2addr v2, v1

    if-lt v2, p4, :cond_0

    if-nez p5, :cond_2

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YND;

    iget-object v0, v0, LX/0YND;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YND;

    iget-object v0, v0, LX/0YND;->A00:LX/0X4k;

    sget-object v3, LX/0WMO;->A00:LX/0WMO;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YND;

    const/4 v9, 0x0

    iget-object v2, v0, LX/0YND;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0YND;->A01:Ljava/lang/String;

    new-instance v0, LX/0YND;

    invoke-direct {v0, v3, v1, v2}, LX/0YND;-><init>(LX/0X4k;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v10, 0x6

    new-instance v3, LX/0ajd;

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v10}, LX/0ajd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
