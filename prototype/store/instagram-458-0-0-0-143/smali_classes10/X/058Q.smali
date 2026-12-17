.class public abstract LX/058Q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Paint;

.field public static final A01:Landroid/graphics/Path;

.field public static final A02:Landroid/graphics/RectF;

.field public static final A03:Landroid/graphics/RectF;

.field public static final A04:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, LX/058Q;->A00:Landroid/graphics/Paint;

    sget-object v1, LX/0579;->A00:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sput-object v0, LX/058Q;->A03:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/058Q;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/058Q;->A02:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    sput-object v0, LX/058Q;->A01:Landroid/graphics/Path;

    return-void
.end method
