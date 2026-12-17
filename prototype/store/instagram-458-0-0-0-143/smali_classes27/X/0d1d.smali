.class public final LX/0d1d;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0d1d;->$t:I

    iput-object p1, p0, LX/0d1d;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    iget v0, p0, LX/0d1d;->$t:I

    move-object v1, p2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0d1d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v6, v0, LX/0FPj;->A00:F

    :goto_0
    move v3, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0d1d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d7B;

    iget v6, v0, LX/0d7B;->A01:F

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0d1d;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;

    invoke-static {v0}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A00(Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;)F

    move-result v6

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0d1d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VcS;

    iget v6, v0, LX/0VcS;->A01:F

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0d1d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VDk;

    iget v6, v0, LX/0VDk;->A00:F

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0d1d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d9a;

    iget v6, v0, LX/0d9a;->A00:F

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0d1d;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v6

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
