.class public final LX/0Q8G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Q8G;->$t:I

    iput-object p1, p0, LX/0Q8G;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 6

    iget v0, p0, LX/0Q8G;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Q8G;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Q8G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qTS;

    iget-object v0, v1, LX/0qTS;->A04:LX/05QF;

    if-ne v0, p0, :cond_0

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/0qTS;->A00(Landroid/graphics/Bitmap;LX/0qTS;)V

    return-void

    :pswitch_1
    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0Q8G;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G2i;

    iput-object v4, v3, LX/0G2i;->A00:Landroid/graphics/Bitmap;

    iget-object v2, v3, LX/0G2i;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v2, :cond_0

    new-instance v0, LX/0rRp;

    invoke-direct {v0}, LX/0rRp;-><init>()V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A06:LX/0szy;

    iput-boolean v5, v2, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A0B:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A0A:Z

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, v2, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A02:F

    iget-object v1, v3, LX/0G2i;->A09:Ljava/lang/String;

    const-string v0, "BLACK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0817e3

    if-eqz v0, :cond_1

    const v1, 0x7f0817e2

    :cond_1
    const v0, 0x6b9f9857

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v2, v4}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean v0, v3, LX/0G2i;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v0, LX/0PZ9;

    invoke-direct {v0, v3, v2, v5}, LX/0PZ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0RId;

    invoke-direct {v0, v4, v2, v3}, LX/0RId;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;LX/0G2i;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    sget-object v0, LX/0PZP;->A00:LX/0PZP;

    goto :goto_0

    :pswitch_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, LX/0Q8G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_4
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Q8G;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    sget v0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0V:I

    iget-object v0, v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LX/0Q8G;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iput-object v0, v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A00:Landroid/graphics/Bitmap;

    iput-boolean v3, v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0A:Z

    const v0, 0x1c388b13

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0Q8G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fzf;

    iget-object v0, v1, LX/0fzf;->A08:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0fzf;->A00()V

    return-void

    :pswitch_6
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Q8G;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    invoke-static {p2}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Q8G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    :goto_2
    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 3

    iget v0, p0, LX/0Q8G;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    sget-object v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :pswitch_2
    iget-object v1, p0, LX/0Q8G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Q8G;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iput-boolean v1, v0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0A:Z

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A04:LX/0fkh;

    if-eqz v0, :cond_0

    sget-object v0, LX/06rA;->A0C:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0Q8G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fzf;

    iget-object v0, v1, LX/0fzf;->A08:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0fzf;->A00()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0Q8G;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    invoke-static {p2}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0Q8G;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2i;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0QzG;

    invoke-direct {v0, v2}, LX/0QzG;-><init>(LX/0G2i;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0Q8G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final synthetic Few(LX/06st;I)V
    .locals 0

    return-void
.end method
