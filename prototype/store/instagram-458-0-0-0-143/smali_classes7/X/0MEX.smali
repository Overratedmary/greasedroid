.class public final LX/0MEX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0MEX;->$t:I

    iput-object p4, p0, LX/0MEX;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0MEX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0MEX;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0MEX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/0MEX;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0MEX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GMj;

    iget-object v2, p0, LX/0MEX;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0MEX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/base/ui/grid/GridLinesView;

    iget-object v0, p0, LX/0MEX;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/photo/crop/CropHighlightView;

    invoke-static {v2, v1, p1, v3, v0}, LX/0GMj;->A04(Landroid/view/ViewGroup;Lcom/instagram/creation/base/ui/grid/GridLinesView;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0GMj;Linstagram/features/creation/photo/crop/CropHighlightView;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v7, p0, LX/0MEX;->A03:Ljava/lang/Object;

    check-cast v7, LX/0HeY;

    iget-boolean v0, v7, LX/0HeY;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0MEX;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    iget-object v8, p0, LX/0MEX;->A00:Ljava/lang/Object;

    check-cast v8, LX/01Yt;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iget-object v0, p0, LX/0MEX;->A02:Ljava/lang/Object;

    check-cast v0, LX/03mG;

    iget-wide v3, v0, LX/03mG;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    sget-object v0, LX/01Yt;->A0y:LX/01Yt;

    invoke-static {v0}, LX/01Yt;->A02(LX/01Yt;)J

    move-result-wide v4

    cmp-long v3, v4, v1

    const v0, 0x7f080e76

    if-eqz v3, :cond_1

    const v0, 0x7f080e7c

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-static {v8}, LX/01Yt;->A02(LX/01Yt;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    const/4 v3, 0x1

    const v0, -0x24d716d2

    invoke-static {v6, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v7, LX/0HeY;->A07:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, 0x7f0600aa

    invoke-static {v4, v3, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A06:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-object v0, v6, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_4
    iget-object v0, p0, LX/0MEX;->A02:Ljava/lang/Object;

    check-cast v0, LX/03mG;

    iput-wide v1, v0, LX/03mG;->A00:J

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method
