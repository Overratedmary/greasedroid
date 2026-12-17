.class public abstract LX/04oM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, LX/04oM;->A0C(I)LX/04oO;

    move-result-object v0

    sput-object v0, LX/04oM;->A00:LX/04oO;

    return-void
.end method

.method public static final A00()LX/04oO;
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, LX/04oM;->A0C(I)LX/04oO;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/04oO;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    return-object v0
.end method

.method public static final A02()LX/04oO;
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    return-object v0
.end method

.method public static final A03()LX/04oO;
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    return-object v0
.end method

.method public static final A04()LX/04oO;
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    return-object v0
.end method

.method public static final A05()LX/04oO;
    .locals 1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    return-object v0
.end method

.method public static final A06()LX/04oO;
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    return-object v0
.end method

.method public static final A07()LX/04oO;
    .locals 1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    return-object v0
.end method

.method public static final A08()LX/04oO;
    .locals 1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    return-object v0
.end method

.method public static final A09()LX/04oO;
    .locals 1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(F)LX/04oO;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/04oP;

    invoke-direct {v1, p0}, LX/04oP;-><init>(F)V

    new-instance v0, LX/04oO;

    invoke-direct {v0, v1, v1, v1, v1}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    return-object v0
.end method

.method public static final A0B(FFFF)LX/04oO;
    .locals 5

    new-instance v4, LX/04oP;

    invoke-direct {v4, p0}, LX/04oP;-><init>(F)V

    new-instance v3, LX/04oP;

    invoke-direct {v3, p1}, LX/04oP;-><init>(F)V

    new-instance v2, LX/04oP;

    invoke-direct {v2, p2}, LX/04oP;-><init>(F)V

    new-instance v1, LX/04oP;

    invoke-direct {v1, p3}, LX/04oP;-><init>(F)V

    new-instance v0, LX/04oO;

    invoke-direct {v0, v4, v3, v2, v1}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    return-object v0
.end method

.method public static final A0C(I)LX/04oO;
    .locals 1

    int-to-float v0, p0

    new-instance p0, LX/04oN;

    invoke-direct {p0, v0}, LX/04oN;-><init>(F)V

    new-instance v0, LX/04oO;

    invoke-direct {v0, p0, p0, p0, p0}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    return-object v0
.end method
