.class public final LX/08ly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tfD;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final synthetic A03:LX/00OY;


# direct methods
.method public constructor <init>(LX/00OY;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/08ly;->A03:LX/00OY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08ly;->A02:Z

    iput v0, p0, LX/08ly;->A01:I

    const/4 v0, -0x1

    iput v0, p0, LX/08ly;->A00:I

    return-void
.end method


# virtual methods
.method public final FQI(I)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/08ly;->A03:LX/00OY;

    iget-object v2, v0, LX/00OY;->A0A:LX/0U84;

    iget-object v0, v2, LX/0U84;->A0B:Ljava/util/Set;

    sget-object v1, LX/00OY;->A0O:LX/0ssO;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0U84;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/08ly;->A03:LX/00OY;

    iget-boolean v0, v1, LX/00OY;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00OY;->A01(LX/00OY;)V

    return-void
.end method

.method public final G16(Landroid/view/View;I)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    :goto_0
    iget v3, p0, LX/08ly;->A00:I

    const/4 v2, 0x1

    if-lez v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x1

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget v0, p0, LX/08ly;->A01:I

    if-eq v0, v4, :cond_2

    const/4 v5, 0x1

    :cond_2
    iget-boolean v0, p0, LX/08ly;->A02:Z

    if-nez v0, :cond_8

    if-nez v1, :cond_8

    if-nez v5, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr p2, v4

    iget-object v3, p0, LX/08ly;->A03:LX/00OY;

    iget-boolean v0, v3, LX/00OY;->A0J:Z

    if-eqz v0, :cond_6

    move v2, p2

    :goto_1
    iget-boolean v0, v3, LX/00OY;->A0D:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    sub-int/2addr p2, v1

    int-to-float v1, p2

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_2
    iput v1, v3, LX/00OY;->A00:F

    iget-object v0, v3, LX/00OY;->A07:LX/0Dmn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Dmn;->FPq(F)V

    :cond_3
    iget-boolean v0, v3, LX/00OY;->A0D:Z

    if-eqz v0, :cond_4

    iget v0, v3, LX/00OY;->A00:F

    invoke-static {v3, v0}, LX/00OY;->A02(LX/00OY;F)V

    :cond_4
    return-void

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    iput v4, p0, LX/08ly;->A01:I

    iput-boolean v2, p0, LX/08ly;->A02:Z

    return-void
.end method

.method public final G1E(Landroid/view/View;LX/0ssO;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/08ly;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08ly;->A02:Z

    iget-object v2, p0, LX/08ly;->A03:LX/00OY;

    iget-object v0, v2, LX/00OY;->A0A:LX/0U84;

    iget-object v1, v0, LX/0U84;->A07:LX/0U7u;

    iget-object v0, v2, LX/00OY;->A05:LX/0lDG;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/0U7u;->A09(Landroid/widget/Scroller;)V

    sget-object v0, LX/00OY;->A0O:LX/0ssO;

    if-ne p2, v0, :cond_1

    iget-boolean v0, v2, LX/00OY;->A0H:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/00OY;->A09(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v2}, LX/00OY;->A05()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, LX/0lDG;->A00()Landroid/widget/Scroller;

    move-result-object v0

    goto :goto_0
.end method
