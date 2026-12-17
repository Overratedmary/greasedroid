.class public final LX/0PaS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aFn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Hq1;

.field public A04:Ljava/util/List;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0PaS;
    .locals 6

    const v5, 0x7f130c3d

    const v0, 0x7f130c08

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/0wcf;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81166300027a86L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f080d1e

    if-eqz v1, :cond_0

    const v0, 0x7f081313

    :cond_0
    new-instance v1, LX/0PaS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0PaS;->A01:I

    iput v4, v1, LX/0PaS;->A02:I

    iput-object v3, v1, LX/0PaS;->A04:Ljava/util/List;

    iput v0, v1, LX/0PaS;->A00:I

    sget-object v0, LX/0Hq1;->A08:LX/0Hq1;

    iput-object v0, v1, LX/0PaS;->A03:LX/0Hq1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final Bhz()LX/0Hq1;
    .locals 1

    iget-object v0, p0, LX/0PaS;->A03:LX/0Hq1;

    return-object v0
.end method

.method public final CAh()I
    .locals 1

    iget v0, p0, LX/0PaS;->A00:I

    return v0
.end method

.method public final CKy()I
    .locals 1

    iget v0, p0, LX/0PaS;->A01:I

    return v0
.end method

.method public final DZd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0PaS;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final DZn()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/0PaS;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PaS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PaS;

    iget v1, p0, LX/0PaS;->A01:I

    iget v0, p1, LX/0PaS;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0PaS;->A02:I

    iget v0, p1, LX/0PaS;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PaS;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0PaS;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0PaS;->A00:I

    iget v0, p1, LX/0PaS;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0PaS;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0PaS;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PaS;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0PaS;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
