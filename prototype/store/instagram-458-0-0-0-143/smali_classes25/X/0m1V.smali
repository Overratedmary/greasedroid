.class public final LX/0m1V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;

.field public A02:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0m1V;->A00:Landroid/graphics/RectF;

    iput-object v0, p0, LX/0m1V;->A02:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    iput-object v0, p0, LX/0m1V;->A01:Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Landroid/graphics/RectF;LX/0Mdm;Ljava/lang/Object;II)LX/0m1V;
    .locals 1

    invoke-interface {p1, p3}, LX/0Mdm;->getDouble(I)D

    invoke-interface {p1, p4}, LX/0Mdm;->getLong(I)J

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0m1V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0m1V;->A00:Landroid/graphics/RectF;

    return-object v0
.end method
