.class public final LX/0KZW;
.super LX/0MUO;
.source ""


# instance fields
.field public A00:Ljava/lang/Class;

.field public final A01:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/high16 v0, 0x40800000    # 4.0f

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0KZW;-><init>(F)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0KZW;->A01:F

    const-class v0, LX/0BFL;

    iput-object v0, p0, LX/0KZW;->A00:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final A01(F)F
    .locals 1

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public final A02(F)F
    .locals 1

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public final A03(F)F
    .locals 1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, v0

    return p1
.end method

.method public final bridge synthetic A04(Landroid/content/Context;Landroid/text/Layout;LX/0JHy;FF)LX/0KIt;
    .locals 7

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/high16 v0, 0x41b00000    # 22.0f

    div-float v5, p4, v0

    iget v0, p0, LX/0KZW;->A01:F

    mul-float/2addr v5, v0

    const v2, 0x3ee66666    # 0.45f

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, LX/0BFL;

    move v3, v2

    move v4, v2

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0BFL;-><init>(Landroid/graphics/Rect;FFFFF)V

    invoke-virtual {v0, p2, p4}, LX/0BFL;->A00(Landroid/text/Layout;F)V

    return-object v0
.end method

.method public final A05()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0KZW;->A00:Ljava/lang/Class;

    return-object v0
.end method
