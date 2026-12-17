.class public final LX/0fDz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0fDz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fDz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fDz;->A00:LX/0fDz;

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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0FI0;->A05:LX/0QJh;

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.bitmapsticker.BitmapStickerClientModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0nWq;

    iget-object v7, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v6, v4, LX/0nWq;->A05:Ljava/lang/String;

    iget-object v5, v4, LX/0nWq;->A06:Ljava/lang/String;

    iget v3, v4, LX/0nWq;->A01:I

    iget v2, v4, LX/0nWq;->A03:I

    iget v1, v4, LX/0nWq;->A02:I

    iget v0, v4, LX/0nWq;->A00:I

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v3, LX/0S4t;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v3, LX/0S4t;->A03:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v3, LX/0S4t;->A02:Landroid/graphics/Paint;

    iput-object v7, v3, LX/0S4t;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0S4t;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/0S4t;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/046e;->A0A(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, LX/0S4t;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
