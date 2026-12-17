.class public final LX/0MNW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04zY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0MNW;->$t:I

    iput-object p1, p0, LX/0MNW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0MNW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/0MNW;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0MNW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v0, v0, LX/0FFn;->A0M:Ljava/util/Set;

    iget-object v1, p0, LX/0MNW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const v0, 0x14f115e5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final synthetic FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0MNW;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0MNW;->FW0(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 5

    iget v1, p0, LX/0MNW;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0MNW;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/ColorFilter;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0MNW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iget-object v0, v2, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const-string v1, "avatarFront"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0MNW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FFn;

    iget-boolean v0, v1, LX/0FFn;->A0H:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0MNW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0FFn;->A04(Landroid/view/View;LX/0FFn;)V

    return-void

    :cond_4
    iget-object v1, v1, LX/0FFn;->A0M:Ljava/util/Set;

    iget-object v0, p0, LX/0MNW;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object v4, p0, LX/0MNW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cib;

    iget-object v3, v4, LX/0Cib;->A0B:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    if-eqz v3, :cond_6

    sget-object v0, LX/0Cig;->A02:LX/0Cig;

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;->setLoadingStatus(LX/0Cig;)V

    const/16 v2, 0x8

    const v1, -0x55a93260

    const-string/jumbo v0, "setVisibility"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {v4}, LX/0Cib;->A00()V

    iget-object v1, p0, LX/0MNW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PsP;

    if-eqz v1, :cond_7

    iget v0, v4, LX/0Cib;->A00:I

    invoke-interface {v1, v0}, LX/0PsP;->FNT(I)V

    return-void

    :cond_7
    const-string v1, "DialElementViewHolder.Listener is null"

    const-string v0, "DialElementViewHolder"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
