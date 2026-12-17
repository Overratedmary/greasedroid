.class public abstract LX/0p9i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0nz3;

.field public static final A01:Landroid/graphics/Paint;

.field public static final A02:Landroid/graphics/Path;

.field public static final A03:Landroid/graphics/Path;

.field public static final A04:Landroid/graphics/RectF;

.field public static final A05:Landroid/graphics/RectF;

.field public static final A06:Landroid/graphics/RectF;

.field public static final A07:Landroid/graphics/RectF;

.field public static final A08:LX/0pV6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, LX/0p9i;->A01:Landroid/graphics/Paint;

    sget-object v1, LX/0hFc;->A00:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sput-object v0, LX/0p9i;->A06:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0p9i;->A07:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0p9i;->A05:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    sput-object v0, LX/0p9i;->A03:Landroid/graphics/Path;

    new-instance v0, LX/0pV6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0p9i;->A08:LX/0pV6;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0p9i;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    sput-object v0, LX/0p9i;->A02:Landroid/graphics/Path;

    return-void
.end method
