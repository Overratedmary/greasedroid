.class public final LX/0PSc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;IZ)V
    .locals 0

    iput-object p1, p0, LX/0PSc;->A01:Landroid/view/View;

    iput-boolean p4, p0, LX/0PSc;->A03:Z

    iput p3, p0, LX/0PSc;->A00:I

    iput-object p2, p0, LX/0PSc;->A02:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0PSc;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    const v0, 0x7f0b13d3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v3

    iget-boolean v2, p0, LX/0PSc;->A03:Z

    iget v1, p0, LX/0PSc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v6, LX/0HI0;->A08:Ljava/util/List;

    :goto_0
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_7

    const/4 v5, 0x0

    cmpg-float v0, v7, v1

    if-lez v0, :cond_7

    cmpg-float v0, v3, v1

    if-lez v0, :cond_7

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    add-float/2addr v3, v2

    add-float/2addr v7, v2

    :cond_0
    div-float/2addr v3, v7

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v6}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v6, LX/0HI0;->A0A:Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v6, LX/0HI0;->A09:Ljava/util/List;

    goto :goto_0

    :cond_3
    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    sget-object v6, LX/0HI0;->A0B:Ljava/util/List;

    goto :goto_0

    :cond_4
    sget-object v6, LX/0HI0;->A0D:Ljava/util/List;

    goto :goto_0

    :cond_5
    sget-object v6, LX/0HI0;->A0C:Ljava/util/List;

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v3, :cond_7

    :goto_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v3, :cond_7

    invoke-static {v1, v5}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0PSc;->A02:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v6, v4}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04(Ljava/util/List;Z)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/0HI1;

    iput-boolean v4, v0, LX/0HI1;->A02:Z

    return-void
.end method
