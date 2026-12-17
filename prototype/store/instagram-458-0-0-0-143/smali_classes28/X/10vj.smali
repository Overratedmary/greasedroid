.class public final LX/10vj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aQn;


# instance fields
.field public A00:I

.field public A01:LX/1aQn;


# virtual methods
.method public final bridge synthetic I11(LX/1PaG;)LX/0Pp7;
    .locals 1

    invoke-virtual {p0, p1}, LX/10vj;->I13(LX/1PaG;)LX/0Ndc;

    move-result-object v0

    return-object v0
.end method

.method public final I13(LX/1PaG;)LX/0Ndc;
    .locals 5

    iget-object v0, p0, LX/10vj;->A01:LX/1aQn;

    invoke-interface {v0, p1}, LX/1aQn;->I13(LX/1PaG;)LX/0Ndc;

    move-result-object v4

    iget v0, p0, LX/10vj;->A00:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    new-instance v1, LX/0KiY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KiY;->A01:LX/0Ndc;

    iput-wide v2, v1, LX/0KiY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
