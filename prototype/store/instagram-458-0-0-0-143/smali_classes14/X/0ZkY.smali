.class public final LX/0ZkY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dgm;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;


# virtual methods
.method public final AxV()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E05()LX/06Tl;
    .locals 3

    iget-object v2, p0, LX/0ZkY;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0ZkY;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0R1o;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0R1o;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0R1o;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
