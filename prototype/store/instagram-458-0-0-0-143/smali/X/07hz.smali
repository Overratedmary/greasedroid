.class public final LX/07hz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x280

    .line 4
    .line 5
    iput v0, p0, LX/07hz;->A0I:I

    .line 6
    .line 7
    const/16 v0, 0x1e0

    .line 8
    .line 9
    iput v0, p0, LX/07hz;->A0J:I

    .line 10
    .line 11
    const/16 v6, 0x2d0

    .line 12
    .line 13
    iput v6, p0, LX/07hz;->A0H:I

    .line 14
    .line 15
    iput v0, p0, LX/07hz;->A0G:I

    .line 16
    .line 17
    const v5, 0xc350

    .line 18
    .line 19
    .line 20
    iput v5, p0, LX/07hz;->A0F:I

    .line 21
    .line 22
    const/high16 v4, 0x40000000    # 2.0f

    .line 23
    .line 24
    const/16 v3, 0xbb8

    .line 25
    .line 26
    iput v3, p0, LX/07hz;->A08:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput v0, p0, LX/07hz;->A04:F

    .line 32
    .line 33
    const v1, 0x3f99999a    # 1.2f

    .line 34
    .line 35
    .line 36
    iput v1, p0, LX/07hz;->A05:F

    .line 37
    .line 38
    iput v1, p0, LX/07hz;->A06:F

    .line 39
    .line 40
    iput-boolean v2, p0, LX/07hz;->A0P:Z

    .line 41
    .line 42
    iput-boolean v2, p0, LX/07hz;->A0M:Z

    .line 43
    .line 44
    iput-boolean v2, p0, LX/07hz;->A0N:Z

    .line 45
    .line 46
    iput-boolean v2, p0, LX/07hz;->A0R:Z

    .line 47
    .line 48
    iput-boolean v2, p0, LX/07hz;->A0L:Z

    .line 49
    .line 50
    iput-boolean v2, p0, LX/07hz;->A0W:Z

    .line 51
    .line 52
    iput v6, p0, LX/07hz;->A0B:I

    .line 53
    .line 54
    const/16 v0, 0x3e8

    .line 55
    .line 56
    iput v0, p0, LX/07hz;->A0C:I

    .line 57
    .line 58
    iput v3, p0, LX/07hz;->A09:I

    .line 59
    .line 60
    const v0, 0x3e99999a    # 0.3f

    .line 61
    .line 62
    .line 63
    iput v0, p0, LX/07hz;->A01:F

    .line 64
    .line 65
    iput v4, p0, LX/07hz;->A00:F

    .line 66
    .line 67
    iput-boolean v2, p0, LX/07hz;->A0T:Z

    .line 68
    .line 69
    const/16 v0, 0x18c

    .line 70
    .line 71
    iput v0, p0, LX/07hz;->A0D:I

    .line 72
    .line 73
    const/16 v0, 0x1f8

    .line 74
    .line 75
    iput v0, p0, LX/07hz;->A0E:I

    .line 76
    .line 77
    iput v5, p0, LX/07hz;->A0A:I

    .line 78
    .line 79
    iput v1, p0, LX/07hz;->A02:F

    .line 80
    .line 81
    iput v1, p0, LX/07hz;->A03:F

    .line 82
    .line 83
    iput v2, p0, LX/07hz;->A07:I

    .line 84
    .line 85
    iput-boolean v2, p0, LX/07hz;->A0S:Z

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, LX/07hz;->A0K:Z

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final A00()LX/07as;
    .locals 1

    .line 0
    new-instance v0, LX/07as;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/07as;-><init>(LX/07hz;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A01()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/07hz;->A0L:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A02()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/07hz;->A0O:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A03()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/07hz;->A0P:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A04()V
    .locals 1

    .line 0
    const/16 v0, 0x2710

    .line 1
    .line 2
    iput v0, p0, LX/07hz;->A07:I

    .line 3
    .line 4
    return-void
.end method

.method public final A05()V
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    iput v0, p0, LX/07hz;->A0I:I

    .line 4
    .line 5
    return-void
.end method

.method public final A06()V
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    iput v0, p0, LX/07hz;->A0J:I

    .line 4
    .line 5
    return-void
.end method

.method public final A07(F)V
    .locals 0

    .line 0
    iput p1, p0, LX/07hz;->A00:F

    .line 1
    .line 2
    return-void
.end method

.method public final A08(F)V
    .locals 0

    .line 0
    iput p1, p0, LX/07hz;->A01:F

    .line 1
    .line 2
    return-void
.end method

.method public final A09(F)V
    .locals 0

    .line 0
    iput p1, p0, LX/07hz;->A02:F

    .line 1
    .line 2
    return-void
.end method

.method public final A0A(F)V
    .locals 0

    .line 0
    iput p1, p0, LX/07hz;->A03:F

    .line 1
    .line 2
    return-void
.end method

.method public final A0B(F)V
    .locals 0

    .line 0
    iput p1, p0, LX/07hz;->A05:F

    .line 1
    .line 2
    return-void
.end method

.method public final A0C(F)V
    .locals 0

    .line 0
    iput p1, p0, LX/07hz;->A06:F

    .line 1
    .line 2
    return-void
.end method

.method public final A0D(F)V
    .locals 0

    .line 0
    iput p1, p0, LX/07hz;->A04:F

    .line 1
    .line 2
    return-void
.end method

.method public final A0E(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/07hz;->A08:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0F(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/07hz;->A09:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0G(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/07hz;->A0B:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0H(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/07hz;->A0C:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0I(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/07hz;->A0A:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0J(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/07hz;->A0D:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0K(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/07hz;->A0E:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0L(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/07hz;->A0F:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0M(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/07hz;->A0G:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0N(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/07hz;->A0H:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0O(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07hz;->A0K:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0P(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07hz;->A0M:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0Q(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07hz;->A0N:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0R(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07hz;->A0Q:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0S(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07hz;->A0R:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0T(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07hz;->A0T:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0U(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07hz;->A0S:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0V(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07hz;->A0U:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0W(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07hz;->A0V:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0X(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07hz;->A0W:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0Y(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07hz;->A0X:Z

    .line 1
    .line 2
    return-void
.end method
