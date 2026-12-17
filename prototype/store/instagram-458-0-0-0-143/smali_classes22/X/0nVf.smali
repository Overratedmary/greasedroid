.class public final synthetic LX/0nVf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0m0j;


# direct methods
.method public synthetic constructor <init>(LX/0m0j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nVf;->A01:LX/0m0j;

    iput p2, p0, LX/0nVf;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0nVf;->A01:LX/0m0j;

    iget v7, p0, LX/0nVf;->A00:I

    iget v0, v8, LX/0m0j;->A02:I

    if-ne v7, v0, :cond_7

    iget-object v5, v8, LX/0m0j;->A0W:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0e0r;

    const/4 v1, 0x0

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-object v3, v8, LX/0m0j;->A0d:[Landroid/graphics/Bitmap;

    array-length v0, v3

    add-int/lit8 v2, v0, -0x1

    :goto_1
    if-lez v2, :cond_0

    add-int/lit8 v1, v2, -0x1

    aget-object v0, v3, v1

    aput-object v0, v3, v2

    move v2, v1

    goto :goto_1

    :cond_0
    iget-object v0, v4, LX/0e0r;->A01:Landroid/graphics/Bitmap;

    aput-object v0, v3, v6

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e0r;

    move-object v1, v4

    move-object v4, v0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget v5, v1, LX/0e0r;->A00:I

    iput v5, v8, LX/0m0j;->A04:I

    iget-object v4, v8, LX/0m0j;->A0Y:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e0t;

    iget v0, v1, LX/0e0t;->A00:I

    if-ne v0, v5, :cond_3

    iget-object v0, v1, LX/0e0t;->A01:Landroid/net/Uri;

    :goto_3
    iput-object v0, v8, LX/0m0j;->A0C:Landroid/net/Uri;

    :cond_2
    iget-object v5, v8, LX/0m0j;->A0X:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v6, v4, :cond_6

    invoke-static {v5, v6}, LX/0Rv3;->A0X(Ljava/util/List;I)Landroid/view/View;

    move-result-object v1

    iget-object v2, v8, LX/0m0j;->A0d:[Landroid/graphics/Bitmap;

    array-length v0, v2

    if-ge v6, v0, :cond_5

    aget-object v0, v2, v6

    if-eqz v0, :cond_5

    invoke-static {v1, v8, v6}, LX/0m0j;->A03(Landroid/view/View;LX/0m0j;I)V

    const v0, 0x7f0b4279

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    aget-object v0, v2, v6

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    :goto_5
    if-ge v6, v4, :cond_6

    invoke-static {v5, v6}, LX/0Rv3;->A0X(Ljava/util/List;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x8ef55b2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    invoke-static {v8, v3, v7}, LX/0m0j;->A08(LX/0m0j;II)V

    :cond_7
    return-void
.end method
