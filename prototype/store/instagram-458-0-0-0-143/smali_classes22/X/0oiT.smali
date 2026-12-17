.class public final synthetic LX/0oiT;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0oiT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oiT;

    invoke-direct {v0}, LX/0oiT;-><init>()V

    sput-object v0, LX/0oiT;->A00:LX/0oiT;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Landroid/graphics/BitmapFactory;

    const-string v4, "decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "decodeFile"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/BitmapFactory$Options;

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
