.class public abstract LX/0pAO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Paint;

.field public static final A01:Landroid/graphics/Paint;

.field public static final A02:Landroid/graphics/Path;

.field public static final A03:Landroid/graphics/Path;

.field public static final A04:Landroid/graphics/RectF;

.field public static final A05:Landroid/graphics/RectF;

.field public static final A06:Landroid/graphics/RectF;

.field public static final A07:Landroid/graphics/RectF;

.field public static final A08:LX/0pV7;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, LX/0pAO;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, LX/0pAO;->A01:Landroid/graphics/Paint;

    new-instance v0, LX/0pV7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pAO;->A08:LX/0pV7;

    const/high16 v3, 0x42340000    # 45.0f

    const/high16 v2, 0x42500000    # 52.0f

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, LX/0pAO;->A05:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0pAO;->A07:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0pAO;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    sput-object v0, LX/0pAO;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0pAO;->A06:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    sput-object v0, LX/0pAO;->A03:Landroid/graphics/Path;

    return-void
.end method
