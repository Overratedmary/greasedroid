.class public final LX/0jSj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1XAE;


# static fields
.field public static final A00:LX/0jSj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jSj;

    invoke-direct {v0}, LX/0jSj;-><init>()V

    sput-object v0, LX/0jSj;->A00:LX/0jSj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hrq(F)F
    .locals 6

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v1

    if-eqz v0, :cond_0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const/high16 v0, -0x3ee00000    # -10.0f

    mul-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v4, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    sub-float/2addr p1, v0

    float-to-double v2, p1

    const-wide v0, 0x4000c152382d7365L    # 2.0943951023931953

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v0

    double-to-float v1, v4

    :cond_0
    return v1
.end method
