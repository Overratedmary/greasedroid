.class public final LX/0izV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/0T8J;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Float;

.field public A06:Z

.field public final A07:LX/1A1N;

.field public final A08:LX/0GcR;

.field public final A09:LX/0qNA;

.field public final A0A:LX/0pwR;

.field public final A0B:LX/0jGn;


# direct methods
.method public constructor <init>(LX/0jGn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0izV;->A08:LX/0GcR;

    const/4 v1, 0x6

    new-instance v0, LX/0lZq;

    invoke-direct {v0, p0, v1}, LX/0lZq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0izV;->A09:LX/0qNA;

    new-instance v0, LX/0kVQ;

    invoke-direct {v0, p0}, LX/0kVQ;-><init>(LX/0izV;)V

    iput-object v0, p0, LX/0izV;->A07:LX/1A1N;

    new-instance v0, LX/0ll4;

    invoke-direct {v0, p0}, LX/0ll4;-><init>(LX/0izV;)V

    iput-object v0, p0, LX/0izV;->A0A:LX/0pwR;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0izV;->A00:F

    iput v0, p0, LX/0izV;->A01:F

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/0izV;->A02:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0izV;->A06:Z

    iput-object p1, p0, LX/0izV;->A0B:LX/0jGn;

    return-void
.end method

.method public static A00(LX/0MMU;LX/0izV;)V
    .locals 4

    sget-object v0, LX/0MMU;->A0s:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, LX/0izV;->A05:Ljava/lang/Float;

    sget-object v0, LX/0MMU;->A0p:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, LX/0izV;->A04:Ljava/lang/Float;

    sget-object v0, LX/0MMU;->A0Z:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    sget-object v0, LX/0MMU;->A0k:LX/0Arj;

    invoke-static {v0, p0}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result p0

    iput-boolean p0, p1, LX/0izV;->A06:Z

    iget-object v0, p1, LX/0izV;->A08:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qIG;

    invoke-interface {v0}, LX/0qIG;->Gg7()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qIG;

    invoke-interface {v0}, LX/0qIG;->GgA()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static A01(LX/0izV;FFI)V
    .locals 3

    const/16 v0, 0xa

    if-ne p3, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0izV;->A03(LX/0f0B;F)V

    return-void

    :cond_0
    int-to-float v1, p3

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    mul-float v2, v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    sub-float v1, p1, p2

    mul-float/2addr v1, v2

    add-float/2addr v1, p2

    new-instance v0, LX/0c36;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0c36;-><init>(LX/0izV;FFI)V

    invoke-virtual {p0, v0, v1}, LX/0izV;->A03(LX/0f0B;F)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0izV;->A0B:LX/0jGn;

    iget-object v0, p0, LX/0izV;->A09:LX/0qNA;

    invoke-virtual {v2, v0}, LX/0jGn;->A0S(LX/0qNA;)V

    iget-object v1, p0, LX/0izV;->A0A:LX/0pwR;

    iget-object v0, v2, LX/0jGn;->A0l:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0izV;->A08:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    return-void
.end method

.method public final A03(LX/0f0B;F)V
    .locals 3

    iget-object v2, p0, LX/0izV;->A03:LX/0T8J;

    if-eqz v2, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p2, v0

    float-to-int v1, p2

    check-cast v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, p1, v1}, LX/0QPk;->He1(LX/0f0B;I)V

    :cond_0
    return-void
.end method
