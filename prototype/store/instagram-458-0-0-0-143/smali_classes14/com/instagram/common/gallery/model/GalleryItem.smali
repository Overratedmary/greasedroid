.class public Lcom/instagram/common/gallery/model/GalleryItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static A0B:I

.field public static final A0C:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Lcom/instagram/common/gallery/Medium;

.field public final A03:Lcom/instagram/common/gallery/Draft;

.field public final A04:Lcom/instagram/common/gallery/RemoteMedia;

.field public final A05:LX/0hOA;

.field public final A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A07:LX/0KLd;

.field public final A08:LX/0Cvy;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0EXh;

    invoke-direct {v0, v1}, LX/0EXh;-><init>(I)V

    sput-object v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0C:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 12

    .line 1615278409
    sget-object v9, LX/0008;->A1P:Ljava/lang/Integer;

    const/4 v1, 0x0

    .line 1615278410
    move-object v0, p0

    move v11, p1

    move-object v10, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v11}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0hOA;Lcom/instagram/common/typedurl/ImageUrl;LX/0KLd;LX/0Cvy;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1615278411
    return-void
.end method

.method public constructor <init>(LX/0Cvy;Ljava/lang/String;)V
    .locals 12

    .line 536870912
    move-object v10, p2

    .line 536870913
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    sget-object v9, LX/0008;->A15:Ljava/lang/Integer;

    .line 536870917
    .line 536870918
    const/4 v1, 0x0

    .line 536870919
    const/4 v11, -0x1

    .line 536870920
    move-object v0, p0

    .line 536870921
    move-object v8, p1

    .line 536870922
    move-object v2, v1

    .line 536870923
    move-object v3, v1

    .line 536870924
    move-object v4, v1

    .line 536870925
    move-object v5, v1

    .line 536870926
    move-object v6, v1

    .line 536870927
    move-object v7, v1

    .line 536870928
    invoke-direct/range {v0 .. v11}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0hOA;Lcom/instagram/common/typedurl/ImageUrl;LX/0KLd;LX/0Cvy;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(LX/0KLd;Ljava/lang/String;)V
    .locals 12

    .line 1346842959
    move-object v10, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v9, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    .line 1346842960
    const/4 v11, -0x1

    move-object v0, p0

    move-object v7, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v11}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0hOA;Lcom/instagram/common/typedurl/ImageUrl;LX/0KLd;LX/0Cvy;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1346842961
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0hOA;Lcom/instagram/common/typedurl/ImageUrl;LX/0KLd;LX/0Cvy;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    .line 273101138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273101139
    iput-object p9, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    .line 273101140
    iput-object p10, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    .line 273101141
    iput-object p2, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    .line 273101142
    iput-object p4, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    .line 273101143
    iput-object p5, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0hOA;

    .line 273101144
    iput-object p7, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A07:LX/0KLd;

    .line 273101145
    iput-object p8, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A08:LX/0Cvy;

    .line 273101146
    iput-object p6, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    .line 273101147
    iput p11, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A00:I

    .line 273101148
    iput-object p3, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    .line 273101149
    iput-object p1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A01:Landroid/graphics/Bitmap;

    .line 273101150
    invoke-virtual {p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 273101151
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 273101152
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 273101153
    throw v0

    .line 273101154
    :pswitch_0
    if-eqz p1, :cond_0

    .line 273101155
    sget-boolean v0, LX/046e;->A01:Z

    .line 273101156
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 273101157
    :cond_0
    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/common/gallery/Draft;)V
    .locals 12

    .line 1078407526
    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    .line 1078407527
    iget-object v10, p1, Lcom/instagram/common/gallery/Draft;->A05:Ljava/lang/String;

    .line 1078407528
    const/4 v1, 0x0

    .line 1078407529
    const/4 v11, -0x1

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v11}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0hOA;Lcom/instagram/common/typedurl/ImageUrl;LX/0KLd;LX/0Cvy;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1078407530
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/gallery/RemoteMedia;)V
    .locals 12

    .line 805306368
    move-object v4, p1

    .line 805306369
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 805306370
    .line 805306371
    .line 805306372
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    .line 805306373
    .line 805306374
    iget-object v10, p1, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    .line 805306375
    .line 805306376
    iget-object v6, p1, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    .line 805306377
    .line 805306378
    const/4 v1, 0x0

    .line 805306379
    const/4 v11, -0x1

    .line 805306380
    move-object v0, p0

    .line 805306381
    move-object v2, v1

    .line 805306382
    move-object v3, v1

    .line 805306383
    move-object v5, v1

    .line 805306384
    move-object v7, v1

    .line 805306385
    move-object v8, v1

    .line 805306386
    invoke-direct/range {v0 .. v11}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0hOA;Lcom/instagram/common/typedurl/ImageUrl;LX/0KLd;LX/0Cvy;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 805306387
    .line 805306388
    .line 805306389
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 12

    if-eqz p3, :cond_0

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    move-object v4, p1

    iget-object v10, p1, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v11, -0x1

    move-object v0, p0

    move-object v6, p2

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v11}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0hOA;Lcom/instagram/common/typedurl/ImageUrl;LX/0KLd;LX/0Cvy;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_0
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A00()Lcom/instagram/common/gallery/model/GalleryItem;
    .locals 12

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x0

    const/4 v11, -0x1

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v11}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0hOA;Lcom/instagram/common/typedurl/ImageUrl;LX/0KLd;LX/0Cvy;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final A01()Lcom/instagram/common/gallery/model/GalleryItem;
    .locals 12

    sget-object v9, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x0

    const/4 v11, -0x1

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v11}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0hOA;Lcom/instagram/common/typedurl/ImageUrl;LX/0KLd;LX/0Cvy;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BRE;->A0t(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final A03()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "Required value was null."

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/common/gallery/Draft;->A06:Z

    return v0

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0hOA;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0hOA;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :pswitch_3
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    :pswitch_4
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final A04()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A06()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, "Required value was null."

    const/4 v2, 0x1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/common/gallery/Draft;->A07:Z

    if-ne v0, v2, :cond_1

    return v2

    :pswitch_1
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/instagram/common/gallery/RemoteMedia;->A0B:Z

    if-nez v0, :cond_1

    :pswitch_3
    return v2

    :cond_1
    :pswitch_4
    return v1

    :cond_2
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final A07()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A08()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, "Required value was null."

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A04:I

    if-lez v0, :cond_3

    return v2

    :pswitch_1
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0hOA;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0hOA;->EdN()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    :pswitch_2
    return v2

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Draft;->EdN()Z

    move-result v0

    return v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/common/gallery/RemoteMedia;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final A09()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "Required value was null."

    const/4 v3, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/instagram/common/gallery/Medium;->A0A:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    return v3

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/common/gallery/Draft;->A09:Z

    return v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/instagram/common/gallery/RemoteMedia;->A0B:Z

    return v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0hOA;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0hOA;->A05:Z

    if-ne v0, v3, :cond_3

    :pswitch_4
    return v3

    :cond_3
    :pswitch_5
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    check-cast p1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0hOA;

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0hOA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    :goto_1
    if-nez v1, :cond_5

    if-nez v0, :cond_6

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VlC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
