.class public abstract LX/0lMV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mVi;

.field public static final A01:LX/0lMV;

.field public static final A02:LX/0lMV;

.field public static final A03:LX/0lMV;

.field public static final A04:LX/0lMV;

.field public static final A05:LX/0lMV;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0Z8V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lMV;->A04:LX/0lMV;

    new-instance v0, LX/0Z8S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lMV;->A01:LX/0lMV;

    new-instance v3, LX/0Z8U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0lMV;->A02:LX/0lMV;

    new-instance v0, LX/0Z8d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lMV;->A05:LX/0lMV;

    sput-object v3, LX/0lMV;->A03:LX/0lMV;

    const-string v2, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    sget-object v1, LX/0mVi;->A04:LX/0ssP;

    new-instance v0, LX/0mVi;

    invoke-direct {v0, v1, v3, v2}, LX/0mVi;-><init>(LX/0ssP;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0lMV;->A00:LX/0mVi;

    return-void
.end method


# virtual methods
.method public final A00(IIII)F
    .locals 3

    instance-of v0, p0, LX/0Z8V;

    if-eqz v0, :cond_0

    int-to-float v2, p3

    int-to-float v0, p1

    div-float/2addr v2, v0

    int-to-float v1, p4

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Z8d;

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    instance-of v0, p0, LX/0Z8U;

    if-eqz v0, :cond_2

    int-to-float v2, p3

    int-to-float v0, p1

    div-float/2addr v2, v0

    int-to-float v1, p4

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/0lMV;->A04:LX/0lMV;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0lMV;->A00(IIII)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public final A01(IIII)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, LX/0Z8V;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Z8d;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Z8U;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0lMV;->A00(IIII)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lMV;->A04:LX/0lMV;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0lMV;->A01(IIII)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method
