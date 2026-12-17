.class public final LX/0HWa;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:LX/07dm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HUA;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# virtual methods
.method public final A0W()LX/0O6X;
    .locals 7

    invoke-static {p0}, LX/0PP2;->A0P(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const v5, 0x7f13118f

    const v6, 0x7f131190

    new-instance v0, LX/0O6X;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0X(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, -0x1

    const v6, -0x4000001

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/0BVa;->A0d(LX/0BVa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/0BVa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void
.end method

.method public final A0Y(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0}, LX/0PO0;->A02(LX/0BVa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A1G:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0, p1}, LX/0BVa;->A0l(LX/0BVa;Z)LX/0BVa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    :cond_0
    return-void
.end method
