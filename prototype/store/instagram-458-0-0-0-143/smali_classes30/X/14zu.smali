.class public final LX/14zu;
.super LX/017k;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/18cz;


# instance fields
.field public A00:LX/06YB;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/14zu;->A00:LX/06YB;

    invoke-virtual {v0, p1}, LX/017o;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/14zu;->A00:LX/06YB;

    invoke-virtual {v0}, LX/017o;->size()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget-object v0, p0, LX/14zu;->A00:LX/06YB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/11xK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/06YB;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/06YB;->A02:LX/02Pv;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/11xL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/11xL;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/11xL;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/11xK;->A00:LX/11xL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
