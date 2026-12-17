.class public abstract LX/06Uc;
.super LX/00cj;
.source ""


# instance fields
.field public final A00:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06Uc;->A00:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cj;

    invoke-direct {p0, v0}, LX/06Uc;->A06(LX/00cj;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs constructor <init>([LX/00cj;)V
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v0, Ljava/util/ArrayList;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/06Uc;->A00:Ljava/util/ArrayList;

    .line 268435469
    .line 268435470
    array-length v2, p1

    .line 268435471
    const/4 v1, 0x0

    .line 268435472
    :goto_0
    if-ge v1, v2, :cond_0

    .line 268435473
    .line 268435474
    aget-object v0, p1, v1

    .line 268435475
    .line 268435476
    invoke-direct {p0, v0}, LX/06Uc;->A06(LX/00cj;)V

    .line 268435477
    .line 268435478
    .line 268435479
    add-int/lit8 v1, v1, 0x1

    .line 268435480
    .line 268435481
    goto :goto_0

    .line 268435482
    :cond_0
    return-void
.end method

.method private final A06(LX/00cj;)V
    .locals 4

    instance-of v0, p1, LX/06Ub;

    if-eqz v0, :cond_2

    check-cast p1, LX/06Ub;

    invoke-virtual {p1}, LX/06Ub;->A00()V

    iget-object v3, p1, LX/06Ub;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, p0, LX/06Uc;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x1

    if-le v2, v0, :cond_1

    new-instance v0, LX/00dC;

    invoke-direct {v0, v3}, LX/06Uc;-><init>(Ljava/util/List;)V

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/06Uc;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public abstract A07(Ljava/util/List;)LX/06Ug;
.end method
