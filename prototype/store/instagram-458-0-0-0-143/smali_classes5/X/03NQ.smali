.class public final LX/03NQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sel;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/06Pa;

.field public A04:LX/0G0z;

.field public A05:LX/03MS;


# virtual methods
.method public final CNJ(LX/02or;)LX/0GaO;
    .locals 5

    iget-object v4, p1, LX/02or;->A0B:Landroid/content/Context;

    iget v3, p0, LX/03NQ;->A00:I

    iget v1, p0, LX/03NQ;->A01:I

    const/4 v0, 0x0

    new-instance v2, LX/0G1N;

    invoke-direct {v2, v4, v3, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    new-instance v1, LX/03QF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03QF;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/03QF;->A02:Ljava/util/Map;

    new-instance v0, LX/0G1n;

    invoke-direct {v0, v1}, LX/0G1n;-><init>(LX/03QF;)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final ClO()I
    .locals 1

    iget v0, p0, LX/03NQ;->A01:I

    return v0
.end method

.method public final D5M()LX/03MS;
    .locals 1

    iget-object v0, p0, LX/03NQ;->A05:LX/03MS;

    return-object v0
.end method

.method public final DQe()LX/06Pa;
    .locals 1

    iget-object v0, p0, LX/03NQ;->A03:LX/06Pa;

    return-object v0
.end method

.method public final DQf()I
    .locals 1

    iget v0, p0, LX/03NQ;->A02:I

    return v0
.end method
