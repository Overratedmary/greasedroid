.class public final LX/0kFC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kFC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kFC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kFC;->A00:LX/0kFC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0gsc;F)LX/0gtd;
    .locals 6

    iget v5, p1, LX/0gsc;->A00:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v5, v4

    mul-float/2addr v5, p2

    add-float/2addr v5, v4

    iget v3, p1, LX/0gsc;->A01:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, p2

    add-float/2addr v3, v4

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-eqz v0, :cond_0

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_0

    div-float v2, v3, v5

    :goto_0
    iget v0, p1, LX/0gsc;->A02:F

    mul-float/2addr p2, v0

    new-instance v1, LX/0gtd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0gtd;->A00:F

    iput v3, v1, LX/0gtd;->A01:F

    iput v2, v1, LX/0gtd;->A03:F

    iput v4, v1, LX/0gtd;->A04:F

    iput p2, v1, LX/0gtd;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method
