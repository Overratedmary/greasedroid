.class public final LX/0KSB;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0PWo;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e1549

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0HwR;

    invoke-direct {v0, v1}, LX/0HwR;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0HwR;

    invoke-direct {v0, v1}, LX/0HwR;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0KS2;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    check-cast p2, LX/0KS2;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HwR;

    if-eqz v2, :cond_0

    iget-object v3, p2, LX/0KS2;->A02:Ljava/lang/String;

    iget-object v4, p2, LX/0KS2;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0KS2;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v5, p2, LX/0KS2;->A03:Z

    iget-object v1, p0, LX/0KSB;->A00:LX/0PWo;

    invoke-static/range {v0 .. v5}, LX/0MQ9;->A00(Landroid/graphics/drawable/Drawable;LX/0PWo;LX/0HwR;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
