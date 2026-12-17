.class public final LX/0Bcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x7adeef61

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/07zb;

    const v0, -0x5c0f1ec4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Bcn;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Ad;

    if-nez v5, :cond_0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/07zb;

    invoke-virtual {v1, p0, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x5fdf1463

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x752f4c84

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p1, LX/07zb;->A02:Ljava/lang/String;

    const-string v2, "feed_timeline"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/07zb;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v5, LX/08Ad;->A04:Ljava/lang/String;

    iget-boolean v0, v5, LX/08Ad;->A06:Z

    if-eqz v0, :cond_1

    iput-boolean v6, v5, LX/08Ad;->A06:Z

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/07zb;

    iget-object v0, v5, LX/08Ad;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bcn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    const v0, -0x2d69cc88

    goto :goto_0
.end method
