.class public final LX/0RJB;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0XlG;

.field public A01:LX/0C4X;

.field public A02:LX/0vgL;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/0wA1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v0, p0, LX/0RJB;->A02:LX/0vgL;

    iget-object v0, v0, LX/0vgL;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v1

    instance-of v0, v1, LX/0vgQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0vgQ;

    iget-object v0, v1, LX/0vgQ;->A00:LX/0tgL;

    iget-object v0, v0, LX/0tgL;->A00:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0vdd;

    if-eqz v0, :cond_0

    check-cast v1, LX/0vdd;

    iget-object v0, v1, LX/0vdd;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v3, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x1

    new-instance v6, LX/0bAl;

    invoke-direct {v6, p0, p1, v0}, LX/0bAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0ULh;->A03:LX/0ULh;

    invoke-static {p1, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v8

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v8, v0

    const/4 v9, 0x2

    new-instance v4, LX/0bnj;

    invoke-direct/range {v4 .. v9}, LX/0bnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    invoke-static {v4}, LX/0AtB;->A0j(LX/1aXn;)LX/03Iw;

    move-result-object v0

    return-object v0
.end method
