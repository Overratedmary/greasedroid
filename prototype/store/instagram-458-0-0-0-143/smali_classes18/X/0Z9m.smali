.class public final LX/0Z9m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Paint;

.field public final A01:LX/0ZL4;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/16 v0, 0x40

    new-instance v1, LX/0ZL4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [F

    iput-object v0, v1, LX/0ZL4;->A01:[F

    iput-object v1, p0, LX/0Z9m;->A01:LX/0ZL4;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-wide v0, LX/0at8;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, LX/0Z9m;->A00:Landroid/graphics/Paint;

    return-void
.end method
