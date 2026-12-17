.class public final LX/0R1o;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 5

    iget-object v4, p0, LX/0R1o;->A01:Ljava/util/List;

    iget-object v1, p0, LX/0R1o;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0ZlH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ZlH;->A00:Ljava/lang/Integer;

    iput-boolean v0, v3, LX/0ZlH;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/4 v0, 0x2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RDJ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0RDJ;->A03:Ljava/util/List;

    iput v0, v1, LX/0RDJ;->A00:I

    iput-object v3, v1, LX/0RDJ;->A02:LX/0ZlH;

    iput-object v2, v1, LX/0RDJ;->A01:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
