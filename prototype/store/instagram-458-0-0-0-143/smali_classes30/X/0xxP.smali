.class public final LX/0xxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yo;


# static fields
.field public static final A00:LX/0xxP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xxP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xxP;->A00:LX/0xxP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GiO(LX/10XU;F)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LX/10XU;->A0C()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    invoke-static {p1}, LX/0U5V;->A02(LX/10XU;)F

    move-result v1

    mul-float/2addr v1, p2

    invoke-static {p1}, LX/0U5V;->A02(LX/10XU;)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LX/10XU;->A0O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/10XU;->A0L()V

    goto :goto_0

    :cond_0
    const-string v0, "Cannot convert json to point. Next token is "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0gzD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, p2}, LX/0xJA;->A02(LX/10XU;F)Landroid/graphics/PointF;

    move-result-object v1

    :cond_2
    return-object v1
.end method
