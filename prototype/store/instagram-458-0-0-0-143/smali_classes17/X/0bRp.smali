.class public final LX/0bRp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bRp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bRp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bRp;->A00:LX/0bRp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/08NB;FI)LX/017L;
    .locals 5

    iget v0, p0, LX/08NB;->A0C:I

    int-to-float v4, v0

    invoke-static {p0}, LX/0C37;->A02(LX/08NB;)F

    move-result v1

    mul-float/2addr v4, v1

    div-float/2addr v4, p1

    iget v0, p0, LX/08NB;->A0B:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    div-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v1, v2

    float-to-int v0, v4

    int-to-float v0, v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v4

    float-to-int v3, v1

    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    if-lez v0, :cond_0

    int-to-float v0, v0

    div-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_0
    if-gez p2, :cond_1

    add-int/2addr v3, p2

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/08NB;F)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0bRp;->A00(LX/08NB;FI)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    sub-int/2addr v0, v1

    return v0
.end method
