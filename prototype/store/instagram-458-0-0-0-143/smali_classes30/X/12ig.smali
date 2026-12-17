.class public abstract LX/12ig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AAr;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/0uAp;


# virtual methods
.method public final AvM()LX/18sz;
    .locals 4

    iget-object v0, p0, LX/12ig;->A02:LX/0uAp;

    invoke-virtual {v0}, LX/0uAp;->A03()LX/0pST;

    move-result-object v2

    const/16 v0, 0x3b

    new-instance v1, LX/0qZU;

    invoke-direct {v1, v2, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/12ig;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    new-instance v2, LX/12uk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/12uk;->A00:Lkotlin/jvm/functions/Function1;

    const-string v1, "The minimum number of digits ("

    if-ltz v3, :cond_1

    const/16 v0, 0x9

    if-gt v3, v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v3, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") exceeds the length of an Int"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is negative"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Bvd()LX/0uAp;
    .locals 1

    iget-object v0, p0, LX/12ig;->A02:LX/0uAp;

    return-object v0
.end method

.method public final Gij()LX/0vl7;
    .locals 10

    iget-object v2, p0, LX/12ig;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    iget-object v0, p0, LX/12ig;->A02:LX/0uAp;

    invoke-virtual {v0}, LX/0uAp;->A03()LX/0pST;

    move-result-object v8

    invoke-virtual {v0}, LX/0uAp;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/12ig;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v6, v7, v8, v0}, LX/0wLa;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/1A6M;Z)LX/0vl7;

    move-result-object v0

    const/4 v9, 0x0

    filled-new-array {v0}, [LX/0vl7;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-static {v2, v1, v7, v8, v9}, LX/0wLa;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/1A6M;Z)LX/0vl7;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "+"

    new-instance v2, LX/12vt;

    invoke-direct {v2, v0}, LX/12vt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/15yL;

    invoke-direct/range {v4 .. v9}, LX/15yL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/1A6M;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/12vv;

    invoke-direct {v0, v1}, LX/12vv;-><init>(Ljava/util/List;)V

    filled-new-array {v2, v0}, [LX/1A04;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0vl7;

    invoke-direct {v0, v2, v1}, LX/0vl7;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0vl7;

    invoke-direct {v0, v1, v3}, LX/0vl7;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    invoke-static {v2, v6, v7, v8, v9}, LX/0wLa;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/1A6M;Z)LX/0vl7;

    move-result-object v0

    goto :goto_0
.end method
