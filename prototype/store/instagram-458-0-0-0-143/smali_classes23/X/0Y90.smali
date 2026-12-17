.class public LX/0Y90;
.super LX/0mvJ;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/18cz;


# instance fields
.field public final A00:LX/0jN0;


# direct methods
.method public constructor <init>(LX/0jJI;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0mvJ;-><init>(LX/0jJI;)V

    new-instance v2, LX/0jN0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0jN0;->A02:LX/0Y90;

    const/16 v1, 0xa

    new-instance v0, LX/00Dl;

    invoke-direct {v0, v1}, LX/00Dl;-><init>(I)V

    iput-object v0, v2, LX/0jN0;->A01:LX/00Dl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Y90;->A00:LX/0jN0;

    return-void
.end method


# virtual methods
.method public final A02(LX/0iVK;)LX/0q2h;
    .locals 4

    iget-object v3, p0, LX/0Y90;->A00:LX/0jN0;

    invoke-super {p0, p1}, LX/0mvJ;->A02(LX/0iVK;)LX/0q2h;

    move-result-object v2

    iget-object v1, v3, LX/0jN0;->A02:LX/0Y90;

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0jN0;->A00(LX/0iVK;LX/0q2h;LX/0mvJ;Z)LX/0q2h;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0iVK;LX/0mvJ;)LX/0q2h;
    .locals 3

    const/4 v2, 0x1

    invoke-super {p0, p1}, LX/0mvJ;->A02(LX/0iVK;)LX/0q2h;

    move-result-object v1

    iget-object v0, p0, LX/0Y90;->A00:LX/0jN0;

    invoke-virtual {v0, p1, v1, p2, v2}, LX/0jN0;->A00(LX/0iVK;LX/0q2h;LX/0mvJ;Z)LX/0q2h;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0mvJ;Ljava/lang/String;Z)LX/0q2h;
    .locals 9

    iget-object v0, p0, LX/0Y90;->A00:LX/0jN0;

    const/4 v7, 0x0

    iget-object v6, v0, LX/0jN0;->A02:LX/0Y90;

    iget-object v0, v6, LX/0mvJ;->A02:LX/0igZ;

    invoke-virtual {v0, p2}, LX/0igZ;->A00(Ljava/lang/String;)LX/0q2h;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, LX/0Y90;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mvJ;

    invoke-static {v2, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, v2, LX/0Y90;

    if-eqz v1, :cond_1

    check-cast v2, LX/0Y90;

    invoke-virtual {v2, v6, p2, v7}, LX/0Y90;->A06(LX/0mvJ;Ljava/lang/String;Z)LX/0q2h;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0mvJ;->A02:LX/0igZ;

    invoke-virtual {v1, p2}, LX/0igZ;->A00(Ljava/lang/String;)LX/0q2h;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    iget-object v2, v6, LX/0mvJ;->A00:LX/0Y90;

    if-eqz v2, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2, v6, p2, v4}, LX/0Y90;->A06(LX/0mvJ;Ljava/lang/String;Z)LX/0q2h;

    move-result-object v0

    :cond_3
    check-cast v3, LX/0q2h;

    filled-new-array {v5, v3, v0}, [LX/0q2h;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0q2h;

    return-object v0
.end method

.method public final A07(I)LX/0mvJ;
    .locals 4

    iget-object v3, p0, LX/0Y90;->A00:LX/0jN0;

    iget-object v2, v3, LX/0jN0;->A02:LX/0Y90;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, p1, v0}, LX/0jN0;->A01(LX/0mvJ;LX/0mvJ;IZ)LX/0mvJ;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Ljava/lang/String;)LX/0mvJ;
    .locals 2

    iget-object v1, p0, LX/0Y90;->A00:LX/0jN0;

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0jN0;->A02(Ljava/lang/String;Z)LX/0mvJ;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_2

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0Y90;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0mvJ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Y90;->A00:LX/0jN0;

    iget-object v4, v5, LX/0jN0;->A01:LX/00Dl;

    invoke-virtual {v4}, LX/00Dl;->A00()I

    move-result v1

    check-cast p1, LX/0Y90;

    iget-object v2, p1, LX/0Y90;->A00:LX/0jN0;

    iget-object v3, v2, LX/0jN0;->A01:LX/00Dl;

    invoke-virtual {v3}, LX/00Dl;->A00()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, v5, LX/0jN0;->A00:I

    iget v0, v2, LX/0jN0;->A00:I

    if-ne v1, v0, :cond_1

    new-instance v0, LX/00Dp;

    invoke-direct {v0, v4}, LX/00Dp;-><init>(LX/00Dl;)V

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v0

    invoke-virtual {v0}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mvJ;

    iget-object v0, v1, LX/0mvJ;->A02:LX/0igZ;

    iget v0, v0, LX/0igZ;->A00:I

    invoke-static {v3, v0}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v6

    :cond_2
    return v7
.end method

.method public final hashCode()I
    .locals 6

    iget-object v1, p0, LX/0Y90;->A00:LX/0jN0;

    iget v0, v1, LX/0jN0;->A00:I

    iget-object v5, v1, LX/0jN0;->A01:LX/00Dl;

    invoke-virtual {v5}, LX/00Dl;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, LX/00Dl;->A02(I)I

    move-result v2

    invoke-virtual {v5, v3}, LX/00Dl;->A05(I)Ljava/lang/Object;

    move-result-object v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v0}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/0Y90;->A00:LX/0jN0;

    new-instance v0, LX/0quV;

    invoke-direct {v0, v1}, LX/0quV;-><init>(LX/0jN0;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-super {p0}, LX/0mvJ;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LX/0Y90;->A00:LX/0jN0;

    iget-object v1, v5, LX/0jN0;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/0jN0;->A02(Ljava/lang/String;Z)LX/0mvJ;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget v3, v5, LX/0jN0;->A00:I

    iget-object v2, v5, LX/0jN0;->A02:LX/0Y90;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v3, v0}, LX/0jN0;->A01(LX/0mvJ;LX/0mvJ;IZ)LX/0mvJ;

    move-result-object v1

    :cond_1
    const-string v0, " startDestination="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_3

    iget-object v0, v5, LX/0jN0;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0jN0;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "0x"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v5, LX/0jN0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "{"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "}"

    goto :goto_0
.end method
