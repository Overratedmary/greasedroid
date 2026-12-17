.class public final LX/0cNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jrP;


# instance fields
.field public A00:LX/05oB;

.field public A01:LX/0juP;

.field public A02:LX/0kfQ;

.field public A03:Ljava/util/HashMap;


# virtual methods
.method public final A00(Ljava/lang/String;FI)F
    .locals 1

    iget-object v0, p0, LX/0cNy;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/0aWb;->A00(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    return p2
.end method

.method public final A01(LX/0xAh;Ljava/lang/String;FI)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cNy;->A03:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWb;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cNy;->A02:LX/0kfQ;

    iget-object v0, p0, LX/0cNy;->A01:LX/0juP;

    invoke-interface {v1, v0, p2}, LX/0kfQ;->Ad2(LX/0juP;Ljava/lang/String;)LX/0aWb;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, LX/0aWb;->A01:Landroid/util/SparseArray;

    new-instance v1, LX/0WWB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0WWB;->A00:F

    iput-object p1, v1, LX/0WWB;->A01:LX/0xAh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final Hvk(Ljava/lang/Long;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0cNy;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v3

    iget-object v6, p0, LX/0cNy;->A02:LX/0kfQ;

    long-to-int v5, v3

    iget-object v2, p0, LX/0cNy;->A00:LX/05oB;

    if-eqz v2, :cond_1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v4, v0}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    :goto_0
    invoke-interface {v6, p0, v5, v0}, LX/0kfQ;->HuS(LX/0cNy;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
