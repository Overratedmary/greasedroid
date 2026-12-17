.class public final LX/0hPX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0m0j;


# direct methods
.method public constructor <init>(LX/0m0j;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0hPX;->A00:LX/0m0j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Ljava/util/List;)V
    .locals 9

    move-object v6, p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-object v7, p0, LX/0hPX;->A00:LX/0m0j;

    iget v0, v7, LX/0m0j;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0m0j;->A02:I

    iget-object v0, v7, LX/0m0j;->A0W:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v5, 0x0

    iput-boolean v5, v7, LX/0m0j;->A0b:Z

    iput v5, v7, LX/0m0j;->A03:I

    :goto_0
    iget-object v0, v7, LX/0m0j;->A0V:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0m0j;->A0J:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v6, v7, LX/0m0j;->A0X:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    const/4 v2, 0x0

    if-ge v3, v4, :cond_2

    iget-object v0, v7, LX/0m0j;->A0d:[Landroid/graphics/Bitmap;

    aput-object v2, v0, v3

    invoke-static {v6, v3}, LX/0Rv3;->A0X(Ljava/util/List;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4279

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x2058bbf1    # -2.410555E19f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0hPX;->A00:LX/0m0j;

    iget-object v3, v2, LX/0m0j;->A0V:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    iget-object v1, v2, LX/0m0j;->A0J:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0m0j;->A0V:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0m0j;->A0b:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0m0j;->A0b:Z

    iget-object v0, v2, LX/0m0j;->A0T:LX/0hrA;

    invoke-virtual {v0}, LX/0hrA;->A01()V

    return-void

    :cond_2
    iput-object v2, v7, LX/0m0j;->A0C:Landroid/net/Uri;

    iput v5, v7, LX/0m0j;->A04:I

    iput v5, v7, LX/0m0j;->A01:I

    invoke-static {v7, v5}, LX/0m0j;->A09(LX/0m0j;Z)V

    iget-object v2, v7, LX/0m0j;->A0N:Landroid/widget/ImageButton;

    const v0, -0x322d2d62

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v7, LX/0m0j;->A0T:LX/0hrA;

    iget-object v0, v0, LX/0hrA;->A09:LX/0hvr;

    iget-object v0, v0, LX/0hvr;->A01:LX/0iTP;

    iget-object v1, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const-string v0, "cameraSettings.galleryKitEnabled"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const v0, 0x30cff9d9

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0m0j;->A0b:Z

    return-void

    :cond_5
    iget v0, v2, LX/0m0j;->A02:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v2, LX/0m0j;->A02:I

    if-nez p1, :cond_7

    iget-object v1, v2, LX/0m0j;->A0X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, LX/0m0j;->A03:I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v0, :cond_6

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    new-instance v3, LX/0oFe;

    invoke-direct/range {v3 .. v8}, LX/0oFe;-><init>(Landroid/view/View;LX/0hPX;Ljava/util/List;II)V

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, v2, LX/0m0j;->A0J:Landroid/view/ViewGroup;

    new-instance v1, LX/0nuW;

    invoke-direct {v1, p0, v7, v0}, LX/0nuW;-><init>(LX/0hPX;II)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x1

    iput v0, v2, LX/0m0j;->A03:I

    iget-object v2, v2, LX/0m0j;->A0J:Landroid/view/ViewGroup;

    new-instance v1, LX/0nzV;

    invoke-direct {v1, p1, p0, p2, v7}, LX/0nzV;-><init>(Landroid/net/Uri;LX/0hPX;Ljava/util/List;I)V

    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
