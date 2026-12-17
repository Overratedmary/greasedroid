.class public final LX/12jk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AkM;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:LX/1A5p;


# virtual methods
.method public final AvM()LX/18sz;
    .locals 7

    iget-object v0, p0, LX/12jk;->A02:LX/1A5p;

    invoke-interface {v0}, LX/1A5p;->AvM()LX/18sz;

    move-result-object v4

    iget-object v0, p0, LX/12jk;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t3n;

    iget-object v3, v0, LX/0t3n;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0t3n;->A01:LX/0pST;

    const/16 v1, 0x38

    new-instance v0, LX/0qZU;

    invoke-direct {v0, v2, v1}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/12ly;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/12ly;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/12ly;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/12my;->A00:LX/12my;

    :goto_1
    instance-of v0, v1, LX/12my;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/12jk;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/12mz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v6}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v1, LX/12kZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/12kZ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    const/16 v0, 0x39

    new-instance v2, LX/0qZU;

    invoke-direct {v2, v1, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/12jk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/12mz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v2, LX/12my;->A00:LX/12my;

    const/16 v1, 0x3a

    new-instance v0, LX/0qZU;

    invoke-direct {v0, v2, v1}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v3}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/12py;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/12py;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Gij()LX/0vl7;
    .locals 5

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v0, p0, LX/12jk;->A02:LX/1A5p;

    invoke-interface {v0}, LX/1A5p;->Gij()LX/0vl7;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p0, LX/12jk;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/12jZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/12jZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/12jZ;->Gij()LX/0vl7;

    move-result-object v2

    iget-object v0, p0, LX/12jk;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    :goto_0
    new-instance v1, LX/0vl7;

    invoke-direct {v1, v0, v3}, LX/0vl7;-><init>(Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v2, v1}, [LX/0vl7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0wrq;->A00(Ljava/util/List;)LX/0vl7;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0vl7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0vl7;

    invoke-direct {v0, v3, v1}, LX/0vl7;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    const/16 v0, 0x2a0

    new-instance v1, LX/0C6a;

    invoke-direct {v1, p0, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/12vo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/12vo;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/12jk;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12jk;->A00:Ljava/lang/String;

    check-cast p1, LX/12jk;

    iget-object v0, p1, LX/12jk;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12jk;->A02:LX/1A5p;

    iget-object v0, p1, LX/12jk;->A02:LX/1A5p;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/12jk;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/12jk;->A02:LX/1A5p;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Optional("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/12jk;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0U5V;->A1G(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/12jk;->A02:LX/1A5p;

    invoke-static {v0, v1}, LX/0SZ9;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
