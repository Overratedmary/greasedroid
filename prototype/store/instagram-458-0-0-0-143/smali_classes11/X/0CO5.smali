.class public final LX/0CO5;
.super LX/0irZ;
.source ""


# instance fields
.field public A00:LX/02qj;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    const/4 v7, 0x0

    move-object v5, v7

    if-eqz p2, :cond_0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/0CO5;->A00:LX/02qj;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OQs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OR1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object v4, p1

    move-object v6, v5

    invoke-static/range {v1 .. v7}, LX/0QiE;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
