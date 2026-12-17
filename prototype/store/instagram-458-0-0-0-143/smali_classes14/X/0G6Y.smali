.class public final LX/0G6Y;
.super Landroid/view/ViewOutlineProvider;
.source ""

# interfaces
.implements LX/0dcm;


# static fields
.field public static final A00:LX/0G6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0G6Y;

    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    sput-object v0, LX/0G6Y;->A00:LX/0G6Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbL(LX/00ZX;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v1, LX/0FXF;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, v1, LX/0FXF;->A00:I

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v1, LX/0FXF;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0FXF;->A04:Landroid/graphics/Rect;

    const/16 v0, 0xff

    iput v0, v1, LX/0FXF;->A01:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, v1, LX/0FXF;->A03:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CmT(LX/02or;)Landroid/view/ViewOutlineProvider;
    .locals 0

    return-object p0
.end method

.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 4

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0, v0}, LX/0Vj4;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {p2, v0}, Landroid/graphics/Outline;->setOval(Landroid/graphics/Rect;)V

    return-void
.end method
