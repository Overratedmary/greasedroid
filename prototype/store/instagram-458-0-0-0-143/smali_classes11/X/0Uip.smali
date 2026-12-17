.class public final LX/0Uip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QTL;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0Uip;->A00:Landroid/content/Context;

    const v3, 0x7f132f46

    const v0, 0x7f040e8d

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    const/16 v1, 0x40

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, p0, v1}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;II)V

    const v0, 0x7f0810cf

    iput v0, v1, LX/0Tyz;->A05:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 7

    iget-object v6, p0, LX/0Uip;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Uip;->A02:LX/0QTL;

    invoke-static {v6, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/024Q;->A0W(LX/0QTL;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A31:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810bbd000042a3L

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106d50003235bL

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method
