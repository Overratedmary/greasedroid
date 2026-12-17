.class public final LX/0XJY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01zy;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0XJY;->A01:Ljava/util/Map;

    invoke-static {p1}, LX/0C2a;->A01(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/0XJY;->A00:LX/01zy;

    invoke-virtual {v0, v1}, LX/06e3;->A0W(I)V

    return-void
.end method

.method public final A01(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0C2a;->A01(Ljava/lang/Number;)I

    move-result v2

    iget-object v1, p0, LX/0XJY;->A01:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XJY;->A00:LX/01zy;

    invoke-virtual {v0, v2, p2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
