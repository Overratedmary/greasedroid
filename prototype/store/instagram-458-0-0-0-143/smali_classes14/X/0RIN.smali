.class public final LX/0RIN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/00iC;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    iget-object v0, p0, LX/0RIN;->A03:LX/00iC;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p0, LX/0RIN;->A04:Ljava/lang/String;

    iget v4, p0, LX/0RIN;->A02:I

    iget v3, p0, LX/0RIN;->A00:F

    iget v2, p0, LX/0RIN;->A01:F

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v0

    new-instance v1, LX/0Sl5;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0Sl5;->A04:Ljava/lang/String;

    iput v4, v1, LX/0Sl5;->A02:I

    iput v3, v1, LX/0Sl5;->A00:F

    iput v2, v1, LX/0Sl5;->A01:F

    iput-object v0, v1, LX/0Sl5;->A03:LX/00iC;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v6, v8}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    return-object v0
.end method
