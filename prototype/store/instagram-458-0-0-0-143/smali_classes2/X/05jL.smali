.class public final LX/05jL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/05jN;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x1f

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2}, LX/05jL;-><init>(Ljava/util/List;FI)V

    return-void
.end method

.method public constructor <init>(LX/05jN;Ljava/lang/String;Ljava/util/List;FZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870917
    .line 536870918
    .line 536870919
    iput p4, p0, LX/05jL;->A00:F

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/05jL;->A03:Ljava/util/List;

    .line 536870922
    .line 536870923
    iput-boolean p5, p0, LX/05jL;->A04:Z

    .line 536870924
    .line 536870925
    iput-object p2, p0, LX/05jL;->A02:Ljava/lang/String;

    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/05jL;->A01:LX/05jN;

    .line 536870928
    .line 536870929
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;FI)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    move-object v3, p1

    .line 268435457
    move v4, p2

    .line 268435458
    and-int/lit8 v0, p3, 0x1

    .line 268435459
    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    const/high16 v4, 0x3f800000    # 1.0f

    .line 268435463
    .line 268435464
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 268435465
    .line 268435466
    if-eqz v0, :cond_1

    .line 268435467
    .line 268435468
    new-instance v3, Ljava/util/ArrayList;

    .line 268435469
    .line 268435470
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    :cond_1
    const/4 v5, 0x0

    .line 268435474
    const/4 v2, 0x0

    .line 268435475
    new-instance v1, LX/05jN;

    .line 268435476
    .line 268435477
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v2, v1, LX/05jN;->A00:LX/0Ny7;

    .line 268435481
    .line 268435482
    move-object v0, p0

    .line 268435483
    invoke-direct/range {v0 .. v5}, LX/05jL;-><init>(LX/05jN;Ljava/lang/String;Ljava/util/List;FZ)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method


# virtual methods
.method public final A00(LX/01Uv;)LX/01Ur;
    .locals 3

    iget-object v0, p0, LX/05jL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ur;

    iget-object v0, v1, LX/01Ur;->A06:LX/01Uv;

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A01(LX/01Uv;)Ljava/util/ArrayList;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/05jL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ur;

    iget-object v0, v1, LX/01Ur;->A06:LX/01Uv;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/05jL;

    if-eqz v0, :cond_1

    check-cast p1, LX/05jL;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget v1, p0, LX/05jL;->A00:F

    iget v0, p1, LX/05jL;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/05jL;->A03:Ljava/util/List;

    iget-object v0, p1, LX/05jL;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/05jL;->A01:LX/05jN;

    iget-object v0, p1, LX/05jL;->A01:LX/05jN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/05jL;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/05jL;->A03:Ljava/util/List;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
