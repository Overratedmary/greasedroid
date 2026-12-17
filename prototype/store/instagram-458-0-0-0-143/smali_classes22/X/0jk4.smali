.class public final LX/0jk4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dil;


# static fields
.field public static final A00:LX/0jk4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jk4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jk4;->A00:LX/0jk4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HqX(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)Landroid/graphics/Bitmap;
    .locals 4

    iget-wide v2, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:J

    invoke-static {v2, v3}, LX/0D4I;->A08(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0BQD;->A01(J)I

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    sget-object v0, LX/04cX;->A00:Landroid/graphics/Canvas;

    new-instance v1, LX/04cW;

    invoke-direct {v1}, LX/04cW;-><init>()V

    iput-object v2, v1, LX/04cW;->A00:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-object v3
.end method
