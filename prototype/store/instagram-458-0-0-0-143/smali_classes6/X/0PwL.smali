.class public final LX/0PwL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0PwL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x168

    const/16 v2, 0xc8

    const/16 v0, 0x96

    new-instance v1, LX/0PwL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0PwL;->A02:I

    iput v2, v1, LX/0PwL;->A00:I

    iput v0, v1, LX/0PwL;->A01:I

    iput v2, v1, LX/0PwL;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0PwL;->A04:LX/0PwL;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0PwL;
    .locals 8

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82167800082355L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    sget-object p0, LX/0PwL;->A04:LX/0PwL;

    iget v7, p0, LX/0PwL;->A02:I

    long-to-int v0, v1

    if-lez v0, :cond_0

    move v7, v0

    :cond_0
    const-wide v0, 0x82167800092356L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    iget v6, p0, LX/0PwL;->A00:I

    long-to-int v0, v1

    if-lez v0, :cond_1

    move v6, v0

    :cond_1
    const-wide v0, 0x821678000a2357L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    iget v5, p0, LX/0PwL;->A01:I

    long-to-int v0, v1

    if-lez v0, :cond_2

    move v5, v0

    :cond_2
    const-wide v0, 0x821678000b2358L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    iget v2, p0, LX/0PwL;->A03:I

    long-to-int v0, v3

    if-lez v0, :cond_3

    move v2, v0

    :cond_3
    new-instance v1, LX/0PwL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0PwL;->A02:I

    iput v6, v1, LX/0PwL;->A00:I

    iput v5, v1, LX/0PwL;->A01:I

    iput v2, v1, LX/0PwL;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(J)Z
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v2, v0

    const/4 v3, 0x0

    if-lez v2, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int v0, p0

    if-lez v0, :cond_0

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f400000    # 0.75f

    const v1, 0x3faaaaab

    invoke-static {v2, v0, v1}, LX/019l;->A05(FFF)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;Ljava/util/List;)I
    .locals 3

    invoke-static {p2}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/03Il;->A00:J

    invoke-static {v0, v1}, LX/0PwL;->A01(J)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {p2, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/03Il;->A00:J

    invoke-static {v0, v1}, LX/0PwL;->A01(J)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget v1, p0, LX/0PwL;->A01:I

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    if-gt v0, v1, :cond_1

    return v0

    :cond_0
    iget v1, p0, LX/0PwL;->A00:I

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PwL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PwL;

    iget v1, p0, LX/0PwL;->A02:I

    iget v0, p1, LX/0PwL;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0PwL;->A00:I

    iget v0, p1, LX/0PwL;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0PwL;->A01:I

    iget v0, p1, LX/0PwL;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0PwL;->A03:I

    iget v0, p1, LX/0PwL;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0PwL;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0PwL;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0PwL;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0PwL;->A03:I

    add-int/2addr v1, v0

    return v1
.end method
