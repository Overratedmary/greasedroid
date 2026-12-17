.class public final LX/0R01;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0XWk;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3e03dfe3

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v1, p0, LX/0R01;->A00:LX/0XWk;

    iget v6, v1, LX/0XWk;->A00:I

    invoke-static {p1, v6}, LX/0BRE;->A0Y(LX/00r0;I)LX/00aK;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3e03dfe2

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    iget v4, v1, LX/0XWk;->A01:I

    invoke-static {p1, v4}, LX/0BRE;->A0Y(LX/00r0;I)LX/00aK;

    move-result-object v3

    if-gtz v4, :cond_0

    const/4 v1, 0x0

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {p1}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0SuQ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0SuQ;->A02:LX/00aK;

    iput-object v3, v1, LX/0SuQ;->A03:LX/00aK;

    iput v6, v1, LX/0SuQ;->A00:I

    iput v4, v1, LX/0SuQ;->A01:I

    iput-object v0, v1, LX/0SuQ;->A04:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
