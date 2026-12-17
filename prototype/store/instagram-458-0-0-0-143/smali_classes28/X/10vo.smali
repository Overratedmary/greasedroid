.class public final LX/10vo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gvQ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# direct methods
.method public constructor <init>()V
    .locals 3

    const v2, 0x3f733333    # 0.95f

    const/high16 v1, 0x43c80000    # 400.0f

    const v0, 0x3f333333    # 0.7f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/10vo;->A02:F

    iput v1, p0, LX/10vo;->A01:F

    iput v1, p0, LX/10vo;->A03:F

    iput v0, p0, LX/10vo;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00()LX/10vo;
    .locals 4

    const v3, 0x3f733333    # 0.95f

    const/high16 v2, 0x43c80000    # 400.0f

    const v0, 0x3f333333    # 0.7f

    new-instance v1, LX/10vo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/10vo;->A02:F

    iput v2, v1, LX/10vo;->A01:F

    iput v2, v1, LX/10vo;->A03:F

    iput v0, v1, LX/10vo;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final Aa4(LX/0HHh;)LX/0pMu;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/10vo;->A02:F

    iget v5, p0, LX/10vo;->A01:F

    iget v4, p0, LX/10vo;->A03:F

    iget v3, p0, LX/10vo;->A00:F

    new-instance v2, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    invoke-direct {v2}, LX/06Ka;-><init>()V

    iput-object p1, v2, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A04:LX/0HHh;

    iput v0, v2, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A00:F

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0TU7;->A0b(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v1, v3, v5}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A02:LX/04nK;

    invoke-static {v1, v3, v4}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A03:LX/04nK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final synthetic GuX(LX/0HHh;LX/1aPl;I)LX/0Dfm;
    .locals 1

    invoke-static {p2}, LX/0r2O;->A00(LX/1aPl;)LX/10vl;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/10vo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/10vo;

    iget v1, p0, LX/10vo;->A02:F

    iget v0, p1, LX/10vo;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/10vo;->A01:F

    iget v0, p1, LX/10vo;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/10vo;->A03:F

    iget v0, p1, LX/10vo;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/10vo;->A00:F

    iget v0, p1, LX/10vo;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/10vo;->A02:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/10vo;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/10vo;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/10vo;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
