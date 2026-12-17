.class public final LX/01nW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/01oC;

.field public A04:LX/01nW;

.field public A05:Ljava/util/HashSet;

.field public A06:Z

.field public final A07:LX/01nV;

.field public final A08:LX/06Lf;


# direct methods
.method public constructor <init>(LX/01nV;LX/06Lf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01nW;->A05:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, LX/01nW;->A02:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/01nW;->A01:I

    iput-object p2, p0, LX/01nW;->A08:LX/06Lf;

    iput-object p1, p0, LX/01nW;->A07:LX/01nV;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/01nW;->A08:LX/06Lf;

    iget v0, v0, LX/06Lf;->A0R:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget v1, p0, LX/01nW;->A01:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01nW;->A08:LX/06Lf;

    iget v0, v0, LX/06Lf;->A0R:I

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    iget v1, p0, LX/01nW;->A02:I

    return v1
.end method

.method public final A01()LX/01nW;
    .locals 2

    iget-object v0, p0, LX/01nW;->A07:LX/01nV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01nW;->A08:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0g:LX/01nW;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/01nW;->A08:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0e:LX/01nW;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/01nW;->A08:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0a:LX/01nW;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/01nW;->A08:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0f:LX/01nW;

    return-object v0
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/01nW;->A04:LX/01nW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01nW;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01nW;->A04:LX/01nW;

    iget-object v0, v0, LX/01nW;->A05:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01nW;->A04:LX/01nW;

    iput-object v1, v0, LX/01nW;->A05:Ljava/util/HashSet;

    :cond_0
    iput-object v1, p0, LX/01nW;->A05:Ljava/util/HashSet;

    iput-object v1, p0, LX/01nW;->A04:LX/01nW;

    const/4 v1, 0x0

    iput v1, p0, LX/01nW;->A02:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/01nW;->A01:I

    iput-boolean v1, p0, LX/01nW;->A06:Z

    iput v1, p0, LX/01nW;->A00:I

    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/01nW;->A03:LX/01oC;

    if-nez v0, :cond_0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/01oC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, LX/01oC;->A01:I

    iput v0, v3, LX/01oC;->A03:I

    const/4 v2, 0x0

    iput v2, v3, LX/01oC;->A04:I

    iput-boolean v2, v3, LX/01oC;->A08:Z

    const/16 v1, 0x9

    new-array v0, v1, [F

    iput-object v0, v3, LX/01oC;->A0A:[F

    new-array v0, v1, [F

    iput-object v0, v3, LX/01oC;->A09:[F

    const/16 v0, 0x10

    new-array v0, v0, [LX/01oD;

    iput-object v0, v3, LX/01oC;->A0B:[LX/01oD;

    iput v2, v3, LX/01oC;->A02:I

    iput v2, v3, LX/01oC;->A05:I

    iput-object v4, v3, LX/01oC;->A06:Ljava/lang/Integer;

    iput-object v3, p0, LX/01nW;->A03:LX/01oC;

    return-void

    :cond_0
    invoke-virtual {v0}, LX/01oC;->A00()V

    return-void
.end method

.method public final A04(LX/01nW;I)V
    .locals 2

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, LX/01nW;->A05(LX/01nW;IIZ)V

    return-void
.end method

.method public final A05(LX/01nW;IIZ)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/01nW;->A02()V

    return-void

    :cond_0
    if-nez p4, :cond_1

    invoke-virtual {p0, p1}, LX/01nW;->A08(LX/01nW;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, LX/01nW;->A04:LX/01nW;

    iget-object v0, p1, LX/01nW;->A05:Ljava/util/HashSet;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p1, LX/01nW;->A05:Ljava/util/HashSet;

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput p2, p0, LX/01nW;->A02:I

    iput p3, p0, LX/01nW;->A01:I

    return-void
.end method

.method public final A06(LX/0A7o;Ljava/util/ArrayList;I)V
    .locals 2

    iget-object v0, p0, LX/01nW;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01nW;

    iget-object v0, v0, LX/01nW;->A08:LX/06Lf;

    invoke-static {v0, p1, p2, p3}, LX/0Ato;->A00(LX/06Lf;LX/0A7o;Ljava/util/ArrayList;I)LX/0A7o;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A07()Z
    .locals 3

    iget-object v0, p0, LX/01nW;->A05:Ljava/util/HashSet;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A01()LX/01nW;

    move-result-object v0

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A08(LX/01nW;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/01nW;->A07:LX/01nV;

    iget-object v1, p0, LX/01nW;->A07:LX/01nV;

    const/4 v3, 0x1

    if-ne v2, v1, :cond_1

    sget-object v0, LX/01nV;->A01:LX/01nV;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/01nW;->A08:LX/06Lf;

    iget-boolean v0, v0, LX/06Lf;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01nW;->A08:LX/06Lf;

    iget-boolean v0, v0, LX/06Lf;->A0q:Z

    if-nez v0, :cond_2

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01nV;->A01:LX/01nV;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/01nV;->A04:LX/01nV;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/01nV;->A05:LX/01nV;

    if-eq v2, v0, :cond_0

    :cond_2
    return v3

    :cond_3
    sget-object v0, LX/01nV;->A06:LX/01nV;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/01nV;->A07:LX/01nV;

    if-ne v2, v0, :cond_2

    return v4

    :cond_4
    sget-object v0, LX/01nV;->A06:LX/01nV;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/01nV;->A07:LX/01nV;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iget-object v0, p1, LX/01nW;->A08:LX/06Lf;

    instance-of v0, v0, LX/04Sz;

    if-eqz v0, :cond_a

    if-nez v1, :cond_2

    sget-object v0, LX/01nV;->A04:LX/01nV;

    goto :goto_0

    :cond_7
    sget-object v0, LX/01nV;->A08:LX/01nV;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/01nV;->A02:LX/01nV;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    iget-object v0, p1, LX/01nW;->A08:LX/06Lf;

    instance-of v0, v0, LX/04Sz;

    if-eqz v0, :cond_a

    if-nez v1, :cond_2

    sget-object v0, LX/01nV;->A05:LX/01nV;

    :goto_0
    if-ne v2, v0, :cond_0

    return v3

    :cond_a
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/01nW;->A08:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01nW;->A07:LX/01nV;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
