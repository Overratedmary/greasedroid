.class public final LX/0zoy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:LX/1aCn;

.field public A07:LX/0yA3;

.field public A08:LX/0zdj;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v8, 0x0

    const v12, 0xffff

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v7, LX/0zdj;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v13}, LX/0zdj;-><init>(LX/1aCn;LX/04nX;LX/04nX;FIZ)V

    const/high16 v6, 0x42400000    # 48.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v5, v0, v11}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v4

    sget-object v3, LX/04nN;->A05:LX/04nN;

    const/16 v2, 0xe

    const/16 v1, 0x12

    sget-object v0, LX/0zoN;->A02:LX/0zdc;

    sget-object v0, LX/06Ld;->A04:LX/0gSD;

    invoke-static {v0, v3, v2, v1}, LX/0zoN;->A00(LX/06Ld;LX/04nN;II)LX/04nX;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0yA3;

    invoke-direct {v3, v4, v1, v6, v0}, LX/0yA3;-><init>(LX/1aCn;LX/04nX;FZ)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0zoy;->A08:LX/0zdj;

    iput-object v3, p0, LX/0zoy;->A07:LX/0yA3;

    iput v11, p0, LX/0zoy;->A00:F

    iput-boolean v13, p0, LX/0zoy;->A09:Z

    iput-boolean v13, p0, LX/0zoy;->A0A:Z

    iput v2, p0, LX/0zoy;->A01:F

    iput-object v1, p0, LX/0zoy;->A06:LX/1aCn;

    iput v0, p0, LX/0zoy;->A05:F

    iput v11, p0, LX/0zoy;->A04:F

    iput v11, p0, LX/0zoy;->A03:F

    iput v11, p0, LX/0zoy;->A02:F

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/1aPl;)LX/1aCn;
    .locals 0

    invoke-static {p0}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object p0

    iget-object p0, p0, LX/0pJV;->A01:LX/0zoy;

    iget-object p0, p0, LX/0zoy;->A08:LX/0zdj;

    iget-object p0, p0, LX/0zdj;->A08:LX/1aCn;

    return-object p0
.end method

.method public static final A01(LX/1aCn;LX/0yA3;LX/0zdj;FFFFFFZZ)LX/0zoy;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0zoy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0zoy;->A08:LX/0zdj;

    iput-object p1, v1, LX/0zoy;->A07:LX/0yA3;

    iput p3, v1, LX/0zoy;->A00:F

    iput-boolean p9, v1, LX/0zoy;->A09:Z

    iput-boolean p10, v1, LX/0zoy;->A0A:Z

    iput p4, v1, LX/0zoy;->A01:F

    iput-object p0, v1, LX/0zoy;->A06:LX/1aCn;

    iput p5, v1, LX/0zoy;->A05:F

    iput p6, v1, LX/0zoy;->A04:F

    iput p7, v1, LX/0zoy;->A03:F

    iput p8, v1, LX/0zoy;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0zdj;LX/0zoy;)LX/0zoy;
    .locals 11

    iget-object v1, p1, LX/0zoy;->A07:LX/0yA3;

    iget v3, p1, LX/0zoy;->A00:F

    iget-boolean v9, p1, LX/0zoy;->A09:Z

    iget-boolean v10, p1, LX/0zoy;->A0A:Z

    iget v4, p1, LX/0zoy;->A01:F

    iget-object v0, p1, LX/0zoy;->A06:LX/1aCn;

    iget v5, p1, LX/0zoy;->A05:F

    iget v6, p1, LX/0zoy;->A04:F

    iget v7, p1, LX/0zoy;->A03:F

    iget v8, p1, LX/0zoy;->A02:F

    move-object v2, p0

    invoke-static/range {v0 .. v10}, LX/0zoy;->A01(LX/1aCn;LX/0yA3;LX/0zdj;FFFFFFZZ)LX/0zoy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0zoy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0zoy;

    iget-object v1, p0, LX/0zoy;->A08:LX/0zdj;

    iget-object v0, p1, LX/0zoy;->A08:LX/0zdj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zoy;->A07:LX/0yA3;

    iget-object v0, p1, LX/0zoy;->A07:LX/0yA3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0zoy;->A00:F

    iget v0, p1, LX/0zoy;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0zoy;->A09:Z

    iget-boolean v0, p1, LX/0zoy;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0zoy;->A0A:Z

    iget-boolean v0, p1, LX/0zoy;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0zoy;->A01:F

    iget v0, p1, LX/0zoy;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zoy;->A06:LX/1aCn;

    iget-object v0, p1, LX/0zoy;->A06:LX/1aCn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0zoy;->A05:F

    iget v0, p1, LX/0zoy;->A05:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0zoy;->A04:F

    iget v0, p1, LX/0zoy;->A04:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0zoy;->A03:F

    iget v0, p1, LX/0zoy;->A03:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0zoy;->A02:F

    iget v0, p1, LX/0zoy;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0zoy;->A08:LX/0zdj;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0zoy;->A07:LX/0yA3;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0zoy;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0zoy;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0zoy;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0zoy;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0zoy;->A06:LX/1aCn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0zoy;->A05:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0zoy;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0zoy;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0zoy;->A02:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
