.class public final LX/0DcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdn;


# instance fields
.field public final synthetic A00:LX/0GdS;

.field public final synthetic A01:LX/0DcY;


# direct methods
.method public constructor <init>(LX/0GdS;LX/0DcY;)V
    .locals 0

    iput-object p2, p0, LX/0DcZ;->A01:LX/0DcY;

    iput-object p1, p0, LX/0DcZ;->A00:LX/0GdS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fwv(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FxK(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0DcZ;->A01:LX/0DcY;

    invoke-virtual {v0}, LX/0DcY;->A04()V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0DcZ;->A01:LX/0DcY;

    iget-object v0, p0, LX/0DcZ;->A00:LX/0GdS;

    iget-object v5, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0DcY;->A04:Z

    if-nez v0, :cond_0

    const/4 v7, 0x1

    iput-boolean v7, v6, LX/0DcY;->A03:Z

    iget-boolean v0, v6, LX/0DcY;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0DcY;->A09:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v6, LX/0DcY;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0DcY;->A02:I

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v1, LX/0Cym;

    invoke-direct {v1, v6, v4, v0, v7}, LX/0Cym;-><init>(Ljava/lang/Object;IIZ)V

    const-string/jumbo v0, "stories_sv_cube_pre_capture"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v7, v6, LX/0DcY;->A09:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OmL;

    iget-object v0, v6, LX/0DcY;->A08:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0OmL;->A01:Landroid/view/SurfaceView;

    iget-object v0, v2, LX/0OmL;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v3, v6}, LX/0DcY;->A01(Landroid/graphics/Bitmap;Landroid/view/SurfaceView;Landroid/view/View;LX/0DcY;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0OmL;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0, v6}, LX/0DcY;->A02(Landroid/graphics/Bitmap;LX/0DcY;)V

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iget-boolean v0, v6, LX/0DcY;->A05:Z

    if-nez v0, :cond_0

    iget v4, v6, LX/0DcY;->A00:I

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v6, LX/0DcY;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v6, v4}, LX/0DcY;->A03(Landroid/view/View;LX/0DcY;I)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

.method public final bridge GQw(II)V
    .locals 0

    return-void
.end method

.method public final bridge GaK(IF)V
    .locals 0

    return-void
.end method

.method public final bridge GaL()V
    .locals 0

    return-void
.end method

.method public final bridge Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method
