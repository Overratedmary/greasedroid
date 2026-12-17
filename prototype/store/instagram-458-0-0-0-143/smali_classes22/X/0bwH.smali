.class public final LX/0bwH;
.super LX/0kNd;
.source ""

# interfaces
.implements LX/0qRB;


# static fields
.field public static final A01:Landroid/graphics/Rect;

.field public static final A02:Landroid/graphics/Rect;

.field public static final A03:[Ljava/lang/String;

.field public static final A04:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/ContentResolver;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "_id"

    const-string v1, "_data"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0bwH;->A03:[Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0bwH;->A04:[Ljava/lang/String;

    const/16 v3, 0x200

    const/16 v1, 0x180

    const/4 v2, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, LX/0bwH;->A02:Landroid/graphics/Rect;

    const/16 v1, 0x60

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, LX/0bwH;->A01:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final AQD(LX/04KZ;)Z
    .locals 2

    sget-object v0, LX/0bwH;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0iEr;->A00(LX/04KZ;II)Z

    move-result v0

    return v0
.end method
