.class public final LX/0Xk4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public final A02:LX/00aK;

.field public final A03:LX/00aK;

.field public final A04:LX/0Dpn;

.field public final A05:LX/0Dpn;

.field public final A06:LX/00aK;

.field public final A07:LX/00aK;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v2

    .line 268435460
    new-instance v1, LX/00aK;

    .line 268435461
    .line 268435462
    invoke-direct {v1, v2}, LX/00aK;-><init>(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    new-instance v0, LX/00aK;

    .line 268435466
    .line 268435467
    invoke-direct {v0, v2}, LX/00aK;-><init>(Ljava/lang/Object;)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-direct {p0, v1, v0}, LX/0Xk4;-><init>(LX/00aK;LX/00aK;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/00aK;LX/00aK;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xk4;->A06:LX/00aK;

    iput-object p2, p0, LX/0Xk4;->A07:LX/00aK;

    iget-object v1, p1, LX/00aK;->A00:Ljava/lang/Object;

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Xk4;->A02:LX/00aK;

    iget-object v1, p2, LX/00aK;->A00:Ljava/lang/Object;

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Xk4;->A03:LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Xk4;->A00:F

    const/4 v0, 0x5

    new-instance v2, LX/0C6h;

    invoke-direct {v2, p0, v0}, LX/0C6h;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0Xk4;->A04:LX/0Dpn;

    const/4 v1, 0x6

    new-instance v0, LX/0C6h;

    invoke-direct {v0, p0, v1}, LX/0C6h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Xk4;->A05:LX/0Dpn;

    invoke-virtual {p1, v2}, LX/00aK;->A00(LX/0Dpn;)V

    invoke-virtual {p2, v0}, LX/00aK;->A00(LX/0Dpn;)V

    return-void
.end method

.method public static final A00(LX/0Xk4;)V
    .locals 3

    iget-object v2, p0, LX/0Xk4;->A02:LX/00aK;

    iget-object v0, p0, LX/0Xk4;->A06:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A05(LX/00aK;)F

    move-result v1

    iget v0, p0, LX/0Xk4;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v2, p0, LX/0Xk4;->A03:LX/00aK;

    iget-object v0, p0, LX/0Xk4;->A07:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A05(LX/00aK;)F

    move-result v1

    iget v0, p0, LX/0Xk4;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/01J3;->A0b(LX/00aK;F)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/0Xk4;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xk4;->A01:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    iput v0, p0, LX/0Xk4;->A00:F

    invoke-static {p0}, LX/0Xk4;->A00(LX/0Xk4;)V

    iget-object v1, p0, LX/0Xk4;->A06:LX/00aK;

    iget-object v0, p0, LX/0Xk4;->A04:LX/0Dpn;

    invoke-virtual {v1, v0}, LX/00aK;->A01(LX/0Dpn;)V

    iget-object v1, p0, LX/0Xk4;->A07:LX/00aK;

    iget-object v0, p0, LX/0Xk4;->A05:LX/0Dpn;

    invoke-virtual {v1, v0}, LX/00aK;->A01(LX/0Dpn;)V

    :cond_0
    return-void
.end method
