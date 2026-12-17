.class public final LX/0qHY;
.super LX/0qHa;
.source ""

# interfaces
.implements LX/1AbO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0qHY<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public transient A00:Ljava/util/Comparator;

.field public transient A01:Ljava/util/NavigableSet;

.field public transient A02:Ljava/util/Set;

.field public final synthetic A03:LX/0qHJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0qHJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0qHY;->A03:LX/0qHJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0qHY;->A03:LX/0qHJ;

    return-object v0
.end method

.method public final bridge synthetic A01()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/0qHY;->A03:LX/0qHJ;

    return-object v0
.end method

.method public final AhJ()LX/1AbO;
    .locals 1

    iget-object v0, p0, LX/0qHY;->A03:LX/0qHJ;

    return-object v0
.end method

.method public final Alj()Ljava/util/NavigableSet;
    .locals 2

    iget-object v0, p0, LX/0qHY;->A01:Ljava/util/NavigableSet;

    if-nez v0, :cond_0

    new-instance v1, LX/0qIm;

    invoke-direct {v1}, LX/0osR;-><init>()V

    iput-object p0, v1, LX/0qIm;->A00:LX/1AbO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0qHY;->A01:Ljava/util/NavigableSet;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Alk()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/0qHY;->Alj()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public final Atp()LX/0wB4;
    .locals 1

    iget-object v0, p0, LX/0qHY;->A03:LX/0qHJ;

    invoke-virtual {v0}, LX/0qHJ;->Eey()LX/0wB4;

    move-result-object v0

    return-object v0
.end method

.method public final ECU(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1AbO;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "toElement",
            "boundType"
        }
    .end annotation

    iget-object v0, p0, LX/0qHY;->A03:LX/0qHJ;

    invoke-interface {v0, p1, p2}, LX/1AbO;->Hq1(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1AbO;

    move-result-object v0

    invoke-interface {v0}, LX/1AbO;->AhJ()LX/1AbO;

    move-result-object v0

    return-object v0
.end method

.method public final Eey()LX/0wB4;
    .locals 1

    iget-object v0, p0, LX/0qHY;->A03:LX/0qHJ;

    invoke-virtual {v0}, LX/0qHJ;->Atp()LX/0wB4;

    move-result-object v0

    return-object v0
.end method

.method public final GkC()LX/0wB4;
    .locals 1

    iget-object v0, p0, LX/0qHY;->A03:LX/0qHJ;

    invoke-virtual {v0}, LX/0qHJ;->GkD()LX/0wB4;

    move-result-object v0

    return-object v0
.end method

.method public final GkD()LX/0wB4;
    .locals 1

    iget-object v0, p0, LX/0qHY;->A03:LX/0qHJ;

    invoke-virtual {v0}, LX/0qHJ;->GkC()LX/0wB4;

    move-result-object v0

    return-object v0
.end method

.method public final Hol(Lcom/google/common/collect/BoundType;Lcom/google/common/collect/BoundType;Ljava/lang/Object;Ljava/lang/Object;)LX/1AbO;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "fromElement",
            "fromBoundType",
            "toElement",
            "toBoundType"
        }
    .end annotation

    iget-object v0, p0, LX/0qHY;->A03:LX/0qHJ;

    invoke-interface {v0, p2, p4}, LX/1AbO;->Hq1(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1AbO;

    move-result-object v0

    invoke-interface {v0, p1, p3}, LX/1AbO;->ECU(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1AbO;

    move-result-object v0

    invoke-interface {v0}, LX/1AbO;->AhJ()LX/1AbO;

    move-result-object v0

    return-object v0
.end method

.method public final Hq1(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1AbO;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fromElement",
            "boundType"
        }
    .end annotation

    iget-object v0, p0, LX/0qHY;->A03:LX/0qHJ;

    invoke-interface {v0, p1, p2}, LX/1AbO;->ECU(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1AbO;

    move-result-object v0

    invoke-interface {v0}, LX/1AbO;->AhJ()LX/1AbO;

    move-result-object v0

    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 2

    iget-object v0, p0, LX/0qHY;->A00:Ljava/util/Comparator;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qHY;->A03:LX/0qHJ;

    iget-object v1, v0, LX/0qHJ;->comparator:Ljava/util/Comparator;

    instance-of v0, v1, LX/0oAc;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0oAc;

    :goto_0
    invoke-virtual {v0}, LX/0oAc;->A00()LX/0oAc;

    move-result-object v0

    iput-object v0, p0, LX/0qHY;->A00:Ljava/util/Comparator;

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/google/common/collect/ComparatorOrdering;

    invoke-direct {v0, v1}, Lcom/google/common/collect/ComparatorOrdering;-><init>(Ljava/util/Comparator;)V

    goto :goto_0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0qHY;->A02:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/0qIy;

    invoke-direct {v0, p0}, LX/0qIy;-><init>(LX/0qHY;)V

    iput-object v0, p0, LX/0qHY;->A02:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, LX/0qHY;->A03:LX/0qHJ;

    invoke-virtual {v0}, LX/0qHJ;->AhJ()LX/1AbO;

    move-result-object v2

    invoke-interface {v2}, LX/02EF;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, LX/11vL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/11vL;->A00:LX/02EF;

    iput-object v0, v1, LX/11vL;->A01:Ljava/util/Iterator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/06v1;->size()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    new-array v0, v0, [Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-virtual {p0, v0}, LX/06v1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "array"
        }
    .end annotation

    invoke-static {p0, p1}, LX/0wJc;->A01(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0qHY;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
