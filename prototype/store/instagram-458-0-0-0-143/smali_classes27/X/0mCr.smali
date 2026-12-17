.class public final LX/0mCr;
.super LX/0qAW;
.source ""

# interfaces
.implements LX/0lqe;


# instance fields
.field public A00:LX/0nSY;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0nSY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nSY;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0nSY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mCr;->A00:LX/0nSY;

    return-void
.end method

.method public final B3n()LX/0nSY;
    .locals 1

    iget-object v0, p0, LX/0mCr;->A00:LX/0nSY;

    return-object v0
.end method

.method public final ECE()Z
    .locals 1

    iget-object v0, p0, LX/0mCr;->A00:LX/0nSY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nSY;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
