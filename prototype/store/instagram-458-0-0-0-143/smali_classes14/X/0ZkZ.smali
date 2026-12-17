.class public final LX/0ZkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dgm;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final AxV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZkZ;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final E05()LX/06Tl;
    .locals 3

    iget-object v2, p0, LX/0ZkZ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ZkZ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0R0q;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0R0q;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0R0q;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
