.class public final LX/0gYM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gYM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gYM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gYM;->A00:LX/0gYM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133d3a

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed_to_load_media_toast"

    invoke-static {p0, v1, v0, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void
.end method

.method public static final A01(Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;Lkotlin/jvm/functions/Function0;)Z
    .locals 9

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-boolean v7, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0A:Z

    iget-object v3, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02:LX/0yAG;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0yAG;->EdN()Z

    move-result v0

    if-ne v0, v6, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A07:LX/0U11;

    const/4 v2, 0x0

    invoke-static {v0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-nez v7, :cond_2

    if-nez v4, :cond_2

    if-nez v3, :cond_2

    if-nez v6, :cond_3

    invoke-static {v8}, LX/0gYM;->A00(Landroid/content/Context;)V

    :cond_2
    return v2

    :cond_3
    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;IIZZZZ)Ljava/lang/CharSequence;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p7, :cond_2

    const v0, 0x7f134dc5

    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p8, :cond_1

    if-ltz p3, :cond_1

    const v2, 0x7f134294

    invoke-static {p3}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-eqz p2, :cond_4

    invoke-static {v3}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v4, LX/03gx;->A00:LX/03gx;

    iget-wide v2, p2, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    int-to-double v0, v0

    invoke-virtual {v4, p1, v0, v1}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13268b

    const/4 v1, 0x1

    invoke-static {p1, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/01tU;->A0C(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    return-object v5

    :cond_2
    if-eqz p5, :cond_3

    const v0, 0x7f134245

    goto :goto_0

    :cond_3
    const v0, 0x7f13429c

    if-eqz p6, :cond_0

    const v0, 0x7f1342d9

    goto :goto_0

    :cond_4
    return-object v3
.end method
