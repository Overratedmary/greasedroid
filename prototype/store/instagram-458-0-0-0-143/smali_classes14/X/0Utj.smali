.class public final LX/0Utj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/0bNM;

.field public A02:LX/0WZo;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0jcM;)J
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Utj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Utj;->A02:LX/0WZo;

    iget-object v1, p0, LX/0Utj;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Utj;->A01:LX/0bNM;

    iget-object v2, v0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0WZo;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v3, p1, LX/0fxk;->A00:J

    iget-wide v1, p1, LX/0fxk;->A01:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    return-wide v5

    :cond_1
    iget-wide v0, p1, LX/0fxk;->A00:J

    return-wide v0
.end method
