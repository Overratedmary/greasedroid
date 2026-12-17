.class public final synthetic LX/02Zl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0Lll;


# instance fields
.field public final synthetic A00:LX/02Zk;


# direct methods
.method public constructor <init>(LX/02Zk;)V
    .locals 0

    iput-object p1, p0, LX/02Zl;->A00:LX/02Zk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaV(J)Z
    .locals 12

    iget-object v0, p0, LX/02Zl;->A00:LX/02Zk;

    iget-object v8, v0, LX/02Zk;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-array v0, v7, [Ljava/util/Map$Entry;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Map$Entry;

    array-length v5, v6

    :goto_0
    if-ge v7, v5, :cond_5

    aget-object v0, v6, v7

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, LX/08Lx;

    iget-wide v2, v9, LX/08Lx;->A02:J

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v0, v2, v10

    if-eqz v0, :cond_1

    cmp-long v0, v2, p1

    if-lez v0, :cond_2

    :cond_1
    iput-wide p1, v9, LX/08Lx;->A02:J

    move-wide v2, p1

    :cond_2
    sget v1, LX/02Zz;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    iget-object v0, v9, LX/08Lx;->A05:LX/0Lup;

    invoke-interface {v0}, LX/0Lup;->Bkc()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v9, LX/08Lx;->A01:J

    iget-object v2, v9, LX/08Lx;->A05:LX/0Lup;

    invoke-interface {v2, v0, v1}, LX/0Lup;->Dto(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v9, LX/08Lx;->A00:F

    iget-object v1, v9, LX/08Lx;->A03:LX/0Gaj;

    iget-object v0, v9, LX/08Lx;->A04:Ljava/util/List;

    invoke-static {v1, v0, v3}, LX/02Zk;->A01(LX/0Gaj;Ljava/util/List;F)V

    iget-wide v0, v9, LX/08Lx;->A01:J

    invoke-static {v2, v0, v1}, LX/08Mb;->A00(LX/0Lup;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v9, LX/08Lx;->A03:LX/0Gaj;

    iget-object v1, v9, LX/08Lx;->A04:Ljava/util/List;

    iget v0, v2, LX/0Gaj;->A01:F

    invoke-static {v2, v1, v0}, LX/02Zk;->A01(LX/0Gaj;Ljava/util/List;F)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    sub-long v0, p1, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Lll;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02Zl;->getFunctionDelegate()LX/1WAD;

    move-result-object v1

    check-cast p1, LX/0aBj;

    invoke-interface {p1}, LX/0aBj;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/02Zl;->A00:LX/02Zk;

    const-class v3, LX/02Zk;

    const-string/jumbo v5, "onFrame(J)Z"

    const-string/jumbo v4, "onFrame"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v2, p0, LX/02Zl;->A00:LX/02Zk;

    const-class v3, LX/02Zk;

    const-string/jumbo v5, "onFrame(J)Z"

    const-string/jumbo v4, "onFrame"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
