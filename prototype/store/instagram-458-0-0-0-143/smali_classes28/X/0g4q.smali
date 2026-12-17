.class public final LX/0g4q;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/06Kg;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 5

    iget-object v1, p0, LX/0g4q;->A02:LX/06Kg;

    iget-wide v3, p0, LX/0g4q;->A01:J

    iget v0, p0, LX/0g4q;->A00:F

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0f3f;

    invoke-direct {v2}, LX/06Ka;-><init>()V

    iput-object v1, v2, LX/0f3f;->A04:LX/06Kg;

    iput v0, v2, LX/0f3f;->A00:F

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v3, v4}, LX/04fI;->A01(J)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v2, LX/0f3f;->A03:Landroid/graphics/Paint;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, LX/0f3f;->A01:J

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v2, LX/0f3f;->A05:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 5

    check-cast p1, LX/0f3f;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0g4q;->A02:LX/06Kg;

    iget-wide v2, p0, LX/0g4q;->A01:J

    iget v1, p0, LX/0g4q;->A00:F

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0f3f;->A04:LX/06Kg;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/0f3f;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v4, p1, LX/0f3f;->A04:LX/06Kg;

    iput v1, p1, LX/0f3f;->A00:F

    const/4 v0, 0x0

    iput-object v0, p1, LX/0f3f;->A02:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v1, p1, LX/0f3f;->A03:Landroid/graphics/Paint;

    invoke-static {v2, v3}, LX/04fI;->A01(J)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1}, LX/04rX;->A00(LX/04jP;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g4q;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0g4q;

    iget-object v1, p0, LX/0g4q;->A02:LX/06Kg;

    iget-object v0, p1, LX/0g4q;->A02:LX/06Kg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0g4q;->A01:J

    iget-wide v1, p1, LX/0g4q;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0g4q;->A00:F

    iget v0, p1, LX/0g4q;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0g4q;->A02:LX/06Kg;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-wide v1, p0, LX/0g4q;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/000H;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0g4q;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
