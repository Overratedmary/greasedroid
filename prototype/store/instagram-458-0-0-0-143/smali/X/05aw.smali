.class public final LX/05aw;
.super LX/06Rf;
.source ""


# static fields
.field public static final A00:LX/05AF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05aw;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05aw;->A00:LX/05AF;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFFFII)V
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    const/high16 v6, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpl-float v0, p6, p5

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v1, v0

    .line 12
    mul-float/2addr v1, v6

    .line 13
    int-to-float v2, p7

    .line 14
    mul-float/2addr v2, p6

    .line 15
    mul-float/2addr p3, v2

    .line 16
    sub-float/2addr v1, p3

    .line 17
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    int-to-float v4, v0

    .line 20
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    sub-float/2addr v0, v2

    .line 30
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-float/2addr v4, v0

    .line 35
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    int-to-float v3, v0

    .line 38
    move p5, p6

    .line 39
    :goto_0
    invoke-virtual {p1, p5, p5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 40
    .line 41
    .line 42
    add-float/2addr v4, v6

    .line 43
    float-to-int v0, v4

    .line 44
    int-to-float v1, v0

    .line 45
    add-float/2addr v3, v6

    .line 46
    float-to-int v0, v3

    .line 47
    int-to-float v0, v0

    .line 48
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    int-to-float v4, v0

    .line 55
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v1, v0

    .line 60
    mul-float/2addr v1, v6

    .line 61
    int-to-float v3, p8

    .line 62
    mul-float/2addr v3, p5

    .line 63
    mul-float/2addr p4, v3

    .line 64
    sub-float/2addr v1, p4

    .line 65
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 66
    .line 67
    int-to-float v2, v0

    .line 68
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    sub-float/2addr v0, v3

    .line 78
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-float/2addr v3, v2

    .line 83
    goto :goto_0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "focus_crop"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method
