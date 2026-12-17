.class public final LX/0yeJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLd;


# static fields
.field public static final A00:LX/0yeJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yeJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0yeJ;->A00:LX/0yeJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac6(Landroid/content/res/Resources;LX/04ws;LX/0qWG;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p3, LX/0j72;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p3, LX/0j72;

    if-eqz p3, :cond_3

    iget-object v0, p3, LX/0j72;->A03:LX/0xAV;

    iget v1, p3, LX/0j72;->A02:I

    iget v3, p3, LX/0j72;->A01:I

    new-instance v2, LX/0esx;

    invoke-direct {v2, v4}, Landroid/graphics/drawable/PictureDrawable;-><init>(Landroid/graphics/Picture;)V

    iput-object v0, v2, LX/0esx;->A02:LX/0xAV;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gtz v1, :cond_0

    move-object v0, v4

    :cond_0
    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, LX/0esx;->A01:I

    if-lez v3, :cond_1

    move v1, v3

    :cond_1
    iput v1, v2, LX/0esx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    return-object v4
.end method
