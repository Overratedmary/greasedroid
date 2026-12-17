.class public final LX/0QhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0QhM;->$t:I

    iput-object p2, p0, LX/0QhM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QhM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 5

    iget v1, p0, LX/0QhM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v1, LX/074F;

    iget-object v0, v1, LX/074F;->A02:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6u;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/074F;->A01(LX/0a6u;LX/074F;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0A0T;

    iget-object v3, v4, LX/0A0T;->A02:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0A0T;->A04:LX/05QF;

    return-void

    :cond_2
    iget-object v1, p0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v1, LX/010i;

    iget-object v0, v1, LX/010i;->A01:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6u;

    invoke-static {v0, v1}, LX/010i;->A01(LX/0a6u;LX/010i;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 2

    iget v1, p0, LX/0QhM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v1, LX/074F;

    iget-object v0, v1, LX/074F;->A02:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6u;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/074F;->A01(LX/0a6u;LX/074F;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A0T;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0A0T;->A04:LX/05QF;

    return-void

    :cond_2
    iget-object v1, p0, LX/0QhM;->A01:Ljava/lang/Object;

    check-cast v1, LX/010i;

    iget-object v0, v1, LX/010i;->A01:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0QhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6u;

    invoke-static {v0, v1}, LX/010i;->A01(LX/0a6u;LX/010i;)V

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
