.class public final LX/0mCI;
.super LX/0qAW;
.source ""

# interfaces
.implements LX/0lqe;


# instance fields
.field public A00:LX/0nSY;

.field public A01:LX/0mCr;

.field public A02:Z


# virtual methods
.method public final B3n()LX/0nSY;
    .locals 4

    iget-object v1, p0, LX/0mCI;->A00:LX/0nSY;

    if-eqz v1, :cond_1

    iget v3, v1, LX/0nSY;->A00:I

    iget-object v0, p0, LX/0mCI;->A01:LX/0mCr;

    iget-object v0, v0, LX/0mCr;->A00:LX/0nSY;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v2, v1, LX/0nSY;->A02:Ljava/lang/String;

    new-instance v1, LX/0nSY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0nSY;->A00:I

    iput-object v0, v1, LX/0nSY;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0nSY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v0, LX/0nSY;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ECE()Z
    .locals 1

    iget-boolean v0, p0, LX/0mCI;->A02:Z

    return v0
.end method
