.class public final LX/07x3;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/07x3;->$t:I

    iput-object p1, p0, LX/07x3;->A01:Ljava/lang/Object;

    iput p2, p0, LX/07x3;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/07x3;->$t:I

    if-eqz v0, :cond_2

    check-cast p2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/04x4;->A01(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04x4;->A00:LX/02ao;

    invoke-interface {v0}, LX/02aj;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/04x4;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/03VS;

    invoke-direct {v4, v0}, LX/03VS;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0Kzk;

    invoke-direct {v0, p2, v4}, LX/0Kzk;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/03VS;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v3, p0, LX/07x3;->A01:Ljava/lang/Object;

    check-cast v3, LX/01e8;

    iget-object v2, v3, LX/01e8;->A01:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, v3, LX/01e8;->A05:Z

    iget v0, p0, LX/07x3;->A00:I

    invoke-static {v2, v0, v1}, LX/03qo;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v3, LX/01e8;->A04:Z

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/04x2;

    if-eqz v0, :cond_0

    check-cast v2, LX/04x2;

    invoke-virtual {v2}, LX/04x2;->A05()V

    :cond_0
    const/16 v0, 0xd

    new-instance v1, LX/07y5;

    invoke-direct {v1, v0, p2, v4, v3}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    check-cast p2, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07x3;->A01:Ljava/lang/Object;

    check-cast v0, LX/01f0;

    iget-object v2, v0, LX/01f0;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, v0, LX/01f0;->A05:Z

    iget v0, p0, LX/07x3;->A00:I

    invoke-static {v2, v0, v1}, LX/03qo;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x23

    new-instance v1, LX/08hP;

    invoke-direct {v1, p2, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    goto :goto_1
.end method
