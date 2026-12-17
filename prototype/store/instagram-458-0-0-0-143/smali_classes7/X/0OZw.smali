.class public abstract LX/0OZw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03ZS;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, LX/03ZS;->A02:Ljava/util/List;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/064W;

    iget-object v5, v1, LX/064W;->A01:LX/0JTO;

    iget-object v6, v1, LX/064W;->A02:LX/0Fvq;

    iget-object p0, v1, LX/064W;->A03:Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object p0, v7

    :cond_4
    iget-object v0, v1, LX/064W;->A00:LX/03XC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03XC;->A01()LX/0QJh;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    move-object v8, v7

    invoke-static/range {v4 .. v10}, LX/0V7v;->A04(LX/0QJh;LX/0JTO;LX/0Fvq;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0kjP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
