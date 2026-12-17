.class public final LX/0iNV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iNV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iNV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iNV;->A00:LX/0iNV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0bNL;)F
    .locals 3

    if-eqz p1, :cond_1

    iget v0, p1, LX/0bNL;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0gHG;->A00(Ljava/lang/Float;)F

    move-result v2

    if-eqz p1, :cond_0

    iget v0, p1, LX/0bNL;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0gHG;->A00(Ljava/lang/Float;)F

    move-result v0

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-static {v0, v1}, LX/0C37;->A04(FF)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    const/high16 v1, -0x3e380000    # -25.0f

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
