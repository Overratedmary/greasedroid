.class public final LX/0RU9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gvQ;


# static fields
.field public static final A04:LX/0RU9;

.field public static final A05:LX/0RU9;

.field public static final A06:LX/0RU9;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0PUG;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v3

    const v2, 0x3f7ae148    # 0.98f

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/0RU9;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0RU9;-><init>(LX/0PUG;FFZ)V

    sput-object v4, LX/0RU9;->A05:LX/0RU9;

    const v3, 0x3f733333    # 0.95f

    const v2, 0x3f866666    # 1.05f

    const/4 v1, 0x0

    new-instance v0, LX/0RU9;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0RU9;-><init>(LX/0PUG;FFZ)V

    sput-object v0, LX/0RU9;->A04:LX/0RU9;

    sput-object v4, LX/0RU9;->A06:LX/0RU9;

    return-void
.end method

.method public constructor <init>(LX/0PUG;FFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0RU9;->A01:F

    iput p3, p0, LX/0RU9;->A00:F

    iput-object p1, p0, LX/0RU9;->A02:LX/0PUG;

    iput-boolean p4, p0, LX/0RU9;->A03:Z

    return-void
.end method


# virtual methods
.method public final Aa4(LX/0HHh;)LX/0pMu;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v4, p0, LX/0RU9;->A01:F

    iget v3, p0, LX/0RU9;->A00:F

    iget-object v2, p0, LX/0RU9;->A02:LX/0PUG;

    iget-boolean v0, p0, LX/0RU9;->A03:Z

    new-instance v1, LX/0SxF;

    invoke-direct {v1}, LX/06Ka;-><init>()V

    iput-object p1, v1, LX/0SxF;->A05:LX/0HHh;

    iput v4, v1, LX/0SxF;->A01:F

    iput v3, v1, LX/0SxF;->A00:F

    iput-object v2, v1, LX/0SxF;->A04:LX/0PUG;

    iput-boolean v0, v1, LX/0SxF;->A06:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0SxF;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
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

    instance-of v0, p1, LX/0RU9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0RU9;

    iget v1, p0, LX/0RU9;->A01:F

    iget v0, p1, LX/0RU9;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0RU9;->A00:F

    iget v0, p1, LX/0RU9;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RU9;->A02:LX/0PUG;

    iget-object v0, p1, LX/0RU9;->A02:LX/0PUG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0RU9;->A03:Z

    iget-boolean v0, p1, LX/0RU9;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0RU9;->A01:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0RU9;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0RU9;->A02:LX/0PUG;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RU9;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
