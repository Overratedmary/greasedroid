.class public abstract LX/10Wa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0oC5;

.field public static final A01:LX/0oC5;

.field public static final A02:LX/0uvn;

.field public static final A03:LX/0uvn;

.field public static final A04:LX/0uvn;

.field public static final A05:LX/0uvn;

.field public static final A06:LX/0uvn;

.field public static final A07:LX/0uvn;

.field public static final A08:LX/0uvn;

.field public static final A09:LX/0uvn;

.field public static final A0A:LX/05dx;

.field public static final A0B:LX/05dx;

.field public static final A0C:LX/05dx;

.field public static final A0D:LX/05dx;

.field public static final A0E:LX/05dx;

.field public static final A0F:LX/05dx;

.field public static final A0G:LX/05dx;

.field public static final A0H:LX/05dx;

.field public static final A0I:LX/05dx;

.field public static final A0J:LX/05dx;

.field public static final A0K:LX/05dx;

.field public static final A0L:LX/05dx;

.field public static final A0M:LX/05dx;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v5, LX/0mX9;->A04:LX/0mX9;

    sget-wide v1, LX/0zbi;->A01:J

    const/4 v7, 0x3

    sget-wide v3, LX/0zbi;->A00:J

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v9

    const-wide v3, 0xffffb800L

    invoke-static {v3, v4}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v8

    const-wide v3, 0xffffcc00L

    invoke-static {v3, v4}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    const/4 v6, 0x2

    filled-new-array {v9, v8, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0ob9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0ob9;->A00:J

    iput-object v0, v4, LX/0ob9;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x12

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v3

    const/4 v1, 0x4

    const/4 v0, 0x5

    new-instance v2, LX/0o4y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0o4y;->A00:I

    iput v6, v2, LX/0o4y;->A01:I

    iput v0, v2, LX/0o4y;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0oC5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0oC5;->A00:LX/0mX9;

    iput-object v4, v1, LX/0oC5;->A01:LX/0ob9;

    iput-object v3, v1, LX/0oC5;->A03:LX/02be;

    iput-object v2, v1, LX/0oC5;->A02:LX/0o4y;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/10Wa;->A01:LX/0oC5;

    sget-object v5, LX/0mX9;->A02:LX/0mX9;

    sget-wide v1, LX/0ugG;->A00:J

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0ob9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0ob9;->A00:J

    iput-object v0, v4, LX/0ob9;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xc

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0o4y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0o4y;->A00:I

    iput v7, v2, LX/0o4y;->A01:I

    iput v6, v2, LX/0o4y;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0oC5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0oC5;->A00:LX/0mX9;

    iput-object v4, v1, LX/0oC5;->A01:LX/0ob9;

    iput-object v3, v1, LX/0oC5;->A03:LX/02be;

    iput-object v2, v1, LX/0oC5;->A02:LX/0o4y;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/10Wa;->A00:LX/0oC5;

    const v1, 0x3f19999a    # 0.6f

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/10Wa;->A0L:LX/05dx;

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/10Wa;->A0H:LX/05dx;

    const v1, 0x3eb33333    # 0.35f

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/10Wa;->A0M:LX/05dx;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/10Wa;->A0A:LX/05dx;

    const/high16 v1, 0x42b00000    # 88.0f

    const/high16 v0, 0x433e0000    # 190.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v2

    const/high16 v1, 0x3f400000    # 0.75f

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v2, v1, v0}, LX/10Wa;->A05(LX/05dx;FF)LX/0uvn;

    move-result-object v0

    sput-object v0, LX/10Wa;->A06:LX/0uvn;

    const/high16 v1, 0x433e0000    # 190.0f

    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v1

    const v0, 0x3f99999a    # 1.2f

    const v2, 0x3faccccd    # 1.35f

    invoke-static {v1, v0, v2}, LX/10Wa;->A05(LX/05dx;FF)LX/0uvn;

    move-result-object v0

    sput-object v0, LX/10Wa;->A02:LX/0uvn;

    const/high16 v1, 0x428c0000    # 70.0f

    const/high16 v0, 0x43520000    # 210.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/10Wa;->A0F:LX/05dx;

    const v1, 0x3f666666    # 0.9f

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/10Wa;->A0G:LX/05dx;

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x3f866666    # 1.05f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/10Wa;->A0E:LX/05dx;

    const/high16 v1, 0x42b40000    # 90.0f

    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, LX/10Wa;->A05(LX/05dx;FF)LX/0uvn;

    move-result-object v0

    sput-object v0, LX/10Wa;->A04:LX/0uvn;

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/10Wa;->A0B:LX/05dx;

    const/high16 v1, 0x42a00000    # 80.0f

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v2

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v2, v1, v0}, LX/10Wa;->A05(LX/05dx;FF)LX/0uvn;

    move-result-object v0

    sput-object v0, LX/10Wa;->A09:LX/0uvn;

    const/high16 v1, 0x428c0000    # 70.0f

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v2

    const v1, 0x3f19999a    # 0.6f

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v2, v1, v0}, LX/10Wa;->A05(LX/05dx;FF)LX/0uvn;

    move-result-object v0

    sput-object v0, LX/10Wa;->A05:LX/0uvn;

    const/high16 v1, 0x43200000    # 160.0f

    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v2, v1, v0}, LX/10Wa;->A05(LX/05dx;FF)LX/0uvn;

    move-result-object v0

    sput-object v0, LX/10Wa;->A07:LX/0uvn;

    const v1, 0x3d75c28f    # 0.06f

    const v0, 0x3db851ec    # 0.09f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/10Wa;->A0C:LX/05dx;

    const/high16 v1, 0x42700000    # 60.0f

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v2

    const v1, 0x3ee66666    # 0.45f

    const v0, 0x3f266666    # 0.65f

    invoke-static {v2, v1, v0}, LX/10Wa;->A05(LX/05dx;FF)LX/0uvn;

    move-result-object v0

    sput-object v0, LX/10Wa;->A08:LX/0uvn;

    const v1, 0x3df5c28f    # 0.12f

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/10Wa;->A0D:LX/05dx;

    const/high16 v1, 0x42800000    # 64.0f

    const/high16 v0, 0x43040000    # 132.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v2

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f2e147b    # 0.68f

    invoke-static {v2, v1, v0}, LX/10Wa;->A05(LX/05dx;FF)LX/0uvn;

    move-result-object v0

    sput-object v0, LX/10Wa;->A03:LX/0uvn;

    const v1, 0x3f8ccccd    # 1.1f

    const v0, 0x3fcccccd    # 1.6f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/10Wa;->A0J:LX/05dx;

    const v1, -0x42333333    # -0.1f

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/10Wa;->A0K:LX/05dx;

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x400ccccd    # 2.2f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/10Wa;->A0I:LX/05dx;

    return-void
.end method

.method public static final A00(LX/04dk;FFI)F
    .locals 2

    int-to-float v1, p3

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    neg-float v0, p2

    invoke-static {v0, p2}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    invoke-static {p0, v0}, LX/10Wa;->A01(LX/04dk;LX/05dx;)F

    move-result v0

    add-float/2addr v1, v0

    mul-float/2addr p1, v1

    return p1
.end method

.method public static final A01(LX/04dk;LX/05dx;)F
    .locals 3

    invoke-static {p1}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v2

    invoke-virtual {p0}, LX/04dk;->A02()F

    move-result v1

    invoke-static {p1}, LX/0V98;->A01(LX/0gv1;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public static final A02(LX/0vaT;LX/0oC5;LX/04dk;)LX/0qbQ;
    .locals 12

    iget-object v0, p1, LX/0oC5;->A01:LX/0ob9;

    move-object v5, p2

    invoke-virtual {v0, p2}, LX/0ob9;->A00(LX/04dk;)J

    move-result-wide v7

    iget-object v3, p1, LX/0oC5;->A02:LX/0o4y;

    sget-object v1, LX/0mX9;->A04:LX/0mX9;

    iget v0, v3, LX/0o4y;->A00:I

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    sget-object v10, LX/0mX9;->A03:LX/0mX9;

    iget v0, v3, LX/0o4y;->A01:I

    invoke-static {v10, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    sget-object v4, LX/0mX9;->A05:LX/0mX9;

    iget v0, v3, LX/0o4y;->A02:I

    invoke-static {v4, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v2, p2, v0}, LX/10Wa;->A06(LX/017L;LX/04dk;[LX/017L;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mX9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v3, p0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/10Wa;->A0M:LX/05dx;

    invoke-static/range {v3 .. v8}, LX/10Wa;->A03(LX/0vaT;LX/0mX9;LX/04dk;LX/05dx;J)LX/0qbQ;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v10, p1, LX/0oC5;->A00:LX/0mX9;

    sget-object p0, LX/10Wa;->A0L:LX/05dx;

    goto :goto_0

    :cond_2
    sget-object p0, LX/10Wa;->A0H:LX/05dx;

    :goto_0
    move-object v9, v3

    move-object v11, p2

    move-wide p1, v7

    invoke-static/range {v9 .. v14}, LX/10Wa;->A03(LX/0vaT;LX/0mX9;LX/04dk;LX/05dx;J)LX/0qbQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0vaT;LX/0mX9;LX/04dk;LX/05dx;J)LX/0qbQ;
    .locals 11

    sget-object v0, LX/0mX9;->A05:LX/0mX9;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget v8, p0, LX/0vaT;->A00:F

    iget v7, p0, LX/0vaT;->A04:F

    iget v6, p0, LX/0vaT;->A03:F

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {p2, p3}, LX/10Wa;->A01(LX/04dk;LX/05dx;)F

    move-result v0

    mul-float/2addr v5, v0

    iget v9, p0, LX/0vaT;->A01:F

    iget v10, p0, LX/0vaT;->A02:F

    sget-object v0, LX/10Wa;->A0J:LX/05dx;

    invoke-static {p2, v0}, LX/10Wa;->A01(LX/04dk;LX/05dx;)F

    move-result v4

    sget-object v0, LX/10Wa;->A0K:LX/05dx;

    invoke-static {p2, v0}, LX/10Wa;->A01(LX/04dk;LX/05dx;)F

    move-result v3

    if-eqz v1, :cond_0

    move v2, v8

    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance p0, LX/0qbQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v8, p0, LX/0qbQ;->A00:F

    iput v7, p0, LX/0qbQ;->A06:F

    iput v6, p0, LX/0qbQ;->A03:F

    iput v5, p0, LX/0qbQ;->A07:F

    iput-object p1, p0, LX/0qbQ;->A0B:LX/0mX9;

    iput-wide p4, p0, LX/0qbQ;->A0A:J

    iput v9, p0, LX/0qbQ;->A01:F

    iput v10, p0, LX/0qbQ;->A02:F

    iput v4, p0, LX/0qbQ;->A05:F

    iput v3, p0, LX/0qbQ;->A09:F

    iput v2, p0, LX/0qbQ;->A04:F

    iput v1, p0, LX/0qbQ;->A08:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const/4 v2, 0x0

    sget-object v0, LX/10Wa;->A0I:LX/05dx;

    invoke-static {p2, v0}, LX/10Wa;->A01(LX/04dk;LX/05dx;)F

    move-result v1

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    goto :goto_0
.end method

.method public static final A04(LX/0uvn;LX/04dk;FF)LX/0vaT;
    .locals 4

    iget-object v0, p0, LX/0uvn;->A01:LX/05dx;

    invoke-static {p1, v0}, LX/10Wa;->A01(LX/04dk;LX/05dx;)F

    move-result v2

    iget-object v0, p0, LX/0uvn;->A00:LX/05dx;

    invoke-static {p1, v0}, LX/10Wa;->A01(LX/04dk;LX/05dx;)F

    move-result p1

    const v0, 0x3f2147ae    # 0.63f

    mul-float/2addr p1, v0

    const/4 v3, 0x0

    new-instance v0, LX/0vaT;

    move v1, p2

    move p0, p3

    invoke-direct/range {v0 .. v5}, LX/0vaT;-><init>(FFFFF)V

    return-object v0
.end method

.method public static A05(LX/05dx;FF)LX/0uvn;
    .locals 2

    new-instance v1, LX/07RE;

    invoke-direct {v1, p1, p2}, LX/07RE;-><init>(FF)V

    new-instance v0, LX/0uvn;

    invoke-direct {v0, p0, v1}, LX/0uvn;-><init>(LX/05dx;LX/05dx;)V

    return-object v0
.end method

.method public static final varargs A06(LX/017L;LX/04dk;[LX/017L;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    array-length v4, p2

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v0, p2, v2

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v5, v1

    invoke-virtual {p1, v5}, LX/04dk;->A04(I)I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v0, p2, v3

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    if-ltz v2, :cond_2

    if-ge v2, v0, :cond_1

    return-object v1

    :cond_1
    sub-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/017L;->A00:Ljava/lang/Object;

    return-object v0
.end method
