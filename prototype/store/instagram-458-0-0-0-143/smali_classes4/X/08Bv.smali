.class public final LX/08Bv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/00I0;


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Bv;->A02:LX/00I0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/08Bv;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    const/16 v0, 0xa

    if-eq p2, v0, :cond_2

    const/16 v0, 0x3a

    if-ne p2, v0, :cond_1

    iget-boolean v0, p1, LX/00I0;->A3N:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x4d76291e

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p1, LX/00I0;->A3M:Z

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, 0x1a0b95ed

    goto :goto_0
.end method
