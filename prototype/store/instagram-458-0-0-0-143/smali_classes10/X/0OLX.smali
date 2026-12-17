.class public final synthetic LX/0OLX;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0OLX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OLX;

    invoke-direct {v0}, LX/0OLX;-><init>()V

    sput-object v0, LX/0OLX;->A00:LX/0OLX;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0FoF;

    const-string v4, "frostStickerBackdrop(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "frostStickerBackdrop"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0FoF;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
