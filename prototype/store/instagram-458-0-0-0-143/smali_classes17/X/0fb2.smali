.class public final LX/0fb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0fb2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fb2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fb2;->A00:LX/0fb2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0FI0;->A05:LX/0QJh;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.profilecard.model.ProfileCardStickerClientModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0fb5;

    iget-object v2, v1, LX/0fb5;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0fb5;->A00:Landroid/graphics/Bitmap;

    invoke-static {v7, v6, v2, v5}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0S4t;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v4, LX/0S4t;->A03:Landroid/graphics/Rect;

    const/4 v1, 0x3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v4, LX/0S4t;->A02:Landroid/graphics/Paint;

    iput-object v6, v4, LX/0S4t;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0S4t;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/0S4t;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v7, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
