.class public final LX/0jct;
.super LX/0HjM;
.source ""


# instance fields
.field public A00:I

.field public A01:[S


# virtual methods
.method public final A00()I
    .locals 1

    iget v0, p0, LX/0jct;->A00:I

    return v0
.end method

.method public final bridge synthetic A01()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0jct;->A01:[S

    iget v0, p0, LX/0jct;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/05mC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05mC;->A00:[S

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(I)V
    .locals 2

    iget-object v1, p0, LX/0jct;->A01:[S

    array-length v0, v1

    if-ge v0, p1, :cond_1

    mul-int/lit8 v0, v0, 0x2

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0jct;->A01:[S

    :cond_1
    return-void
.end method
