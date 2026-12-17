.class public final LX/0F6h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0F6h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F6h;

    invoke-direct {v0}, LX/0F6h;-><init>()V

    sput-object v0, LX/0F6h;->A00:LX/0F6h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/instagram/common/gallery/model/GalleryItem;

    check-cast p2, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0F6r;->A00:LX/0F6r;

    invoke-virtual {v0, p1}, LX/0F6r;->A03(Lcom/instagram/common/gallery/model/GalleryItem;)J

    move-result-wide v2

    invoke-virtual {v0, p2}, LX/0F6r;->A03(Lcom/instagram/common/gallery/model/GalleryItem;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/019I;->A02(JJ)I

    move-result v0

    return v0
.end method
