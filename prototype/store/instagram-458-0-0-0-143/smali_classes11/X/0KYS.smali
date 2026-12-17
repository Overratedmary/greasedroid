.class public final LX/0KYS;
.super LX/0UkA;
.source ""


# instance fields
.field public A00:LX/0QTL;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0KYS;->A00:LX/0QTL;

    iget v0, v3, LX/0QTL;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    invoke-super {p0}, LX/0UkA;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, v3, LX/0QTL;->A0a:Ljava/lang/String;

    new-instance v1, LX/0N7T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N7T;->A00:LX/03ZE;

    iput-object v0, v1, LX/0N7T;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method
