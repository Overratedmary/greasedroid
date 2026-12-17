.class public final LX/0g6K;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0RU1;

.field public A02:LX/0RU1;

.field public A03:LX/00lb;

.field public A04:LX/0uyn;

.field public A05:LX/0K7h;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 7

    iget-object v6, p0, LX/0g6K;->A05:LX/0K7h;

    iget-object v5, p0, LX/0g6K;->A01:LX/0RU1;

    iget-object v4, p0, LX/0g6K;->A02:LX/0RU1;

    iget-object v3, p0, LX/0g6K;->A00:Landroid/view/View;

    iget-object v2, p0, LX/0g6K;->A03:LX/00lb;

    iget-object v0, p0, LX/0g6K;->A04:LX/0uyn;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0f2X;

    invoke-direct {v1}, LX/06Ka;-><init>()V

    iput-object v6, v1, LX/0f2X;->A06:LX/0K7h;

    iput-object v5, v1, LX/0f2X;->A02:LX/0RU1;

    iput-object v4, v1, LX/0f2X;->A03:LX/0RU1;

    iput-object v3, v1, LX/0f2X;->A01:Landroid/view/View;

    iput-object v2, v1, LX/0f2X;->A04:LX/00lb;

    iput-object v0, v1, LX/0f2X;->A05:LX/0uyn;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/0f2X;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 3

    check-cast p1, LX/0f2X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g6K;->A05:LX/0K7h;

    iput-object v0, p1, LX/0f2X;->A06:LX/0K7h;

    iget-object v0, p0, LX/0g6K;->A01:LX/0RU1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0f2X;->A02:LX/0RU1;

    iget-object v0, p0, LX/0g6K;->A02:LX/0RU1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0f2X;->A03:LX/0RU1;

    iget-object v0, p0, LX/0g6K;->A00:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0f2X;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0g6K;->A03:LX/00lb;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0f2X;->A04:LX/00lb;

    iget-object v2, p1, LX/0f2X;->A05:LX/0uyn;

    iget-object v1, p0, LX/0g6K;->A04:LX/0uyn;

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0uyn;->A00:LX/0f2X;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, p1, LX/0f2X;->A05:LX/0uyn;

    iget-boolean v0, p1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/0uyn;->A00:LX/0f2X;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0g6K;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g6K;->A05:LX/0K7h;

    check-cast p1, LX/0g6K;

    iget-object v0, p1, LX/0g6K;->A05:LX/0K7h;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g6K;->A01:LX/0RU1;

    iget-object v0, p1, LX/0g6K;->A01:LX/0RU1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0g6K;->A02:LX/0RU1;

    iget-object v0, p1, LX/0g6K;->A02:LX/0RU1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0g6K;->A00:Landroid/view/View;

    iget-object v0, p1, LX/0g6K;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0g6K;->A03:LX/00lb;

    iget-object v0, p1, LX/0g6K;->A03:LX/00lb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0g6K;->A04:LX/0uyn;

    iget-object v0, p1, LX/0g6K;->A04:LX/0uyn;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0g6K;->A05:LX/0K7h;

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0g6K;->A01:LX/0RU1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0g6K;->A02:LX/0RU1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0g6K;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0g6K;->A03:LX/00lb;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0g6K;->A04:LX/0uyn;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
