.class public final synthetic LX/0inQ;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0inQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0inQ;

    invoke-direct {v0}, LX/0inQ;-><init>()V

    sput-object v0, LX/0inQ;->A00:LX/0inQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0WMo;

    const-string v4, "igCarouselDecodedPhoto(Ljava/lang/String;I)Landroid/graphics/Bitmap;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "igCarouselDecodedPhoto"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
