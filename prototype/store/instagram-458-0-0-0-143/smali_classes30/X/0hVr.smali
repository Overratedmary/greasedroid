.class public final LX/0hVr;
.super LX/0xuB;
.source ""


# instance fields
.field public A00:LX/0xIA;

.field public A01:LX/0xuN;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:LX/0xIA;


# virtual methods
.method public final ADp(LX/0vrd;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0xuB;->ADp(LX/0vrd;Ljava/lang/Object;)V

    sget-object v0, LX/1ANP;->A0d:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0hVr;->A00:LX/0xIA;

    invoke-virtual {v0, p1}, LX/0xIA;->A0C(LX/0vrd;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1ANP;->A01:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0hVr;->A04:LX/0xIA;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0hVr;->A01:LX/0xuN;

    iget-object v0, v0, LX/0xuN;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hVr;->A04:LX/0xIA;

    return-void

    :cond_3
    invoke-static {p1}, LX/0hW7;->A00(LX/0vrd;)LX/0hW7;

    move-result-object v0

    iput-object v0, p0, LX/0hVr;->A04:LX/0xIA;

    invoke-virtual {v0, p0}, LX/0xIA;->A0B(LX/18yg;)V

    iget-object v1, p0, LX/0hVr;->A01:LX/0xuN;

    iget-object v0, p0, LX/0hVr;->A00:LX/0xIA;

    invoke-virtual {v1, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    return-void
.end method

.method public final AkE(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    iget-boolean v0, p0, LX/0hVr;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0xuB;->A04:Landroid/graphics/Paint;

    iget-object v2, p0, LX/0hVr;->A00:LX/0xIA;

    check-cast v2, LX/0hWu;

    iget-object v0, v2, LX/0xIA;->A06:LX/1AGM;

    invoke-interface {v0}, LX/1AGM;->BaO()LX/0xAm;

    move-result-object v1

    invoke-virtual {v2}, LX/0xIA;->A05()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0hWu;->A0D(LX/0xAm;F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0hVr;->A04:LX/0xIA;

    invoke-static {v3, v0}, LX/0U5V;->A14(Landroid/graphics/Paint;LX/0xIA;)V

    invoke-super {p0, p1, p2, p3}, LX/0xuB;->AkE(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0hVr;->A02:Ljava/lang/String;

    return-object v0
.end method
