.class public final LX/0xsz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AVN;
.implements LX/18yg;
.implements LX/1AVO;


# instance fields
.field public A00:Landroid/graphics/Path;

.field public A01:LX/0eXg;

.field public A02:LX/0viB;

.field public A03:LX/0hWE;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final ADp(LX/0vrd;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/1ANP;->A02:Landroid/graphics/Path;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0xsz;->A03:LX/0hWE;

    invoke-virtual {v0, p1}, LX/0xIA;->A0C(LX/0vrd;)V

    :cond_0
    return-void
.end method

.method public final Cp5()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, LX/0xsz;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xsz;->A03:LX/0hWE;

    iget-object v0, v0, LX/0xIA;->A03:LX/0vrd;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xsz;->A00:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0xsz;->A00:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, LX/0xsz;->A05:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xsz;->A03:LX/0hWE;

    invoke-virtual {v0}, LX/0xIA;->A07()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/0xsz;->A02:LX/0viB;

    invoke-virtual {v0, v2}, LX/0viB;->A00(Landroid/graphics/Path;)V

    :cond_1
    iput-boolean v1, p0, LX/0xsz;->A06:Z

    :cond_2
    return-object v2
.end method

.method public final Gal()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xsz;->A06:Z

    iget-object v0, p0, LX/0xsz;->A01:LX/0eXg;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final H2o(LX/0wpf;LX/0wpf;Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/0xBz;->A02(LX/1AVO;LX/0wpf;LX/0wpf;Ljava/util/List;I)V

    return-void
.end method

.method public final HDc(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A0s;

    instance-of v0, v3, LX/0xsN;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/0xsN;

    iget-object v1, v2, LX/0xsN;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0xsz;->A02:LX/0viB;

    iget-object v0, v0, LX/0viB;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0xsN;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0xsM;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0xsz;->A03:LX/0hWE;

    iput-object v5, v0, LX/0hWE;->A04:Ljava/util/List;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xsz;->A04:Ljava/lang/String;

    return-object v0
.end method
