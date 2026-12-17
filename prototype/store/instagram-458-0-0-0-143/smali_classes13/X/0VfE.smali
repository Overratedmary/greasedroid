.class public final LX/0VfE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/0EDr;

.field public final A03:LX/0EDr;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/0EDr;LX/0EDr;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VfE;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0VfE;->A00:Ljava/lang/Integer;

    invoke-static {p3}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v0

    iput-object v0, p0, LX/0VfE;->A02:LX/0EDr;

    sget-object v0, LX/0SmW;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p4, v1}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v0

    iput-object v0, p0, LX/0VfE;->A03:LX/0EDr;

    return-void
.end method


# virtual methods
.method public final A00(LX/0SpJ;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, LX/0SpJ;->A00()LX/0SmW;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0VfE;->A03:LX/0EDr;

    invoke-virtual {v1}, LX/017k;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0VfE;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VfE;->A01:Ljava/lang/Integer;

    check-cast p1, LX/0VfE;

    iget-object v0, p1, LX/0VfE;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VfE;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0VfE;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VfE;->A02:LX/0EDr;

    iget-object v0, p1, LX/0VfE;->A02:LX/0EDr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VfE;->A03:LX/0EDr;

    iget-object v0, p1, LX/0VfE;->A03:LX/0EDr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0VfE;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "NEWEST_FIRST"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0VfE;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "ALL_TIME"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0VfE;->A02:LX/0EDr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VfE;->A03:LX/0EDr;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "LAST_30_DAYS"

    goto :goto_1

    :cond_1
    const-string v0, "LAST_7_DAYS"

    goto :goto_1

    :cond_2
    const-string v0, "OLDEST_FIRST"

    goto :goto_0
.end method
