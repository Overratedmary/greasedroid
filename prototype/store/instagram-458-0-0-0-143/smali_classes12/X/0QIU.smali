.class public final LX/0QIU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0QIU;->$t:I

    iput-object p1, p0, LX/0QIU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QIU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ET7(Lcom/instagram/common/gallery/Medium;)Z
    .locals 3

    iget v1, p0, LX/0QIU;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, Lcom/instagram/common/gallery/Medium;->A06:I

    iget-object v0, p0, LX/0QIU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0QIU;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v2

    return v2

    :cond_3
    iget-object v0, p0, LX/0QIU;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v2, v0, LX/02iz;->A00:Z

    return v2
.end method

.method public final Fgy(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0QIU;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QIU;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/0QIU;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0QIU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Iz7;

    new-instance v0, LX/0RCH;

    invoke-direct {v0, p0, v1}, LX/0RCH;-><init>(LX/0QCa;LX/0Iz7;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GTK(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 5

    iget v1, p0, LX/0QIU;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/0QIU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QIU;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QIU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iz7;

    iget-object v0, v0, LX/0Iz7;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0QIU;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QIU;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0QIU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C8A;

    iget-object v3, p0, LX/0QIU;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0C8A;->A00:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v4, LX/0C8A;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/16 v0, 0x14

    invoke-static {v1, v0, v3, v4}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v2, v0, v3, v4}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {p2, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0QIU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RZt;

    iget-object v2, v3, LX/0RZt;->A00:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x645747e2

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->C0S()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v3, LX/0C9K;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0QIU;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v4, v0, LX/02iz;->A00:Z

    return-void
.end method
