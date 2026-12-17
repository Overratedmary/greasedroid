.class public final LX/04iG;
.super LX/0A0f;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/1ZAE;
.implements LX/18cz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/00Bc;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/HashMap;

.field public A07:Z

.field public A08:[I

.field public A09:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v0, v1, [I

    iput-object v0, p0, LX/04iG;->A08:[I

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/04iG;->A09:[Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04iG;->A05:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A01(LX/04iY;)I
    .locals 2

    iget-boolean v0, p0, LX/04iG;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p1, LX/04iY;->A00:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_1

    return v1

    :cond_1
    const-string v0, "Anchor refers to a group that was removed"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02()LX/04iS;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/04iG;->A07:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/04iG;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/04iG;->A01:I

    new-instance v0, LX/04iS;

    invoke-direct {v0, p0}, LX/04iS;-><init>(LX/04iG;)V

    return-object v0

    :cond_0
    const-string v1, "Cannot read while a writer is pending"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03()LX/04iU;
    .locals 2

    iget-boolean v0, p0, LX/04iG;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    :goto_0
    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/04iG;->A01:I

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    iput-boolean v0, p0, LX/04iG;->A07:Z

    iget v0, p0, LX/04iG;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/04iG;->A03:I

    new-instance v0, LX/04iU;

    invoke-direct {v0, p0}, LX/04iU;-><init>(LX/04iG;)V

    return-object v0

    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    goto :goto_0
.end method

.method public final A04(I)V
    .locals 3

    iget-object v2, p0, LX/04iG;->A06:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/04iG;->A07:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-ltz p1, :cond_1

    iget v0, p0, LX/04iG;->A00:I

    if-ge p1, v0, :cond_1

    iget-object v1, p0, LX/04iG;->A05:Ljava/util/ArrayList;

    invoke-static {v1, p1, v0}, LX/03QZ;->A01(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A05(LX/00Bc;LX/04iU;Ljava/util/ArrayList;Ljava/util/HashMap;[I[Ljava/lang/Object;II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p2, LX/04iU;->A0L:LX/04iG;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    iget-boolean v0, p0, LX/04iG;->A07:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/04iG;->A07:Z

    iput-object p5, p0, LX/04iG;->A08:[I

    iput p7, p0, LX/04iG;->A00:I

    iput-object p6, p0, LX/04iG;->A09:[Ljava/lang/Object;

    iput p8, p0, LX/04iG;->A02:I

    iput-object p3, p0, LX/04iG;->A05:Ljava/util/ArrayList;

    iput-object p4, p0, LX/04iG;->A06:Ljava/util/HashMap;

    iput-object p1, p0, LX/04iG;->A04:LX/00Bc;

    return-void

    :cond_0
    const-string v0, "Unexpected writer close()"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/04iY;)Z
    .locals 7

    iget v6, p1, LX/04iY;->A00:I

    const/high16 v0, -0x80000000

    if-eq v6, v0, :cond_4

    iget-object v5, p0, LX/04iG;->A05:Ljava/util/ArrayList;

    iget v4, p0, LX/04iG;->A00:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_2

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iY;

    iget v0, v0, LX/04iY;->A00:I

    if-gez v0, :cond_0

    add-int/2addr v0, v4

    :cond_0
    if-ge v0, v6, :cond_1

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_1
    if-eq v0, v6, :cond_3

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v2, 0x1

    neg-int v1, v0

    :cond_3
    if-ltz v1, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final BSU()Ljava/lang/Iterable;
    .locals 0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    const/4 v2, 0x0

    iget v1, p0, LX/04iG;->A00:I

    new-instance v0, LX/11xN;

    invoke-direct {v0, p0, v2, v1}, LX/11xN;-><init>(LX/04iG;II)V

    return-object v0
.end method
