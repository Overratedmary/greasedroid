.class public final LX/0jcq;
.super LX/0HjM;
.source ""


# instance fields
.field public A00:I

.field public A01:[J


# virtual methods
.method public final A00()I
    .locals 1

    iget v0, p0, LX/0jcq;->A00:I

    return v0
.end method

.method public final bridge synthetic A01()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0jcq;->A01:[J

    iget v0, p0, LX/0jcq;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/05lW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05lW;->A00:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
