.class public abstract LX/12ij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AAr;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/List;

.field public A03:LX/0uAp;


# virtual methods
.method public final AvM()LX/18sz;
    .locals 5

    iget-object v0, p0, LX/12ij;->A03:LX/0uAp;

    invoke-virtual {v0}, LX/0uAp;->A03()LX/0pST;

    move-result-object v1

    const/16 v0, 0x36

    new-instance v4, LX/0qZU;

    invoke-direct {v4, v1, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    iget v3, p0, LX/12ij;->A01:I

    iget v2, p0, LX/12ij;->A00:I

    iget-object v0, p0, LX/12ij;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/12va;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/12va;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/12va;->A00:Ljava/util/List;

    const/4 v0, 0x1

    if-gt v0, v3, :cond_1

    if-gt v3, v2, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "The maximum number of digits ("

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is not in range "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "..9"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "The minimum number of digits ("

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is not in range 1..9"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Bvd()LX/0uAp;
    .locals 1

    iget-object v0, p0, LX/12ij;->A03:LX/0uAp;

    return-object v0
.end method

.method public final Gij()LX/0vl7;
    .locals 6

    iget v5, p0, LX/12ij;->A01:I

    iget v4, p0, LX/12ij;->A00:I

    iget-object v0, p0, LX/12ij;->A03:LX/0uAp;

    invoke-virtual {v0}, LX/0uAp;->A03()LX/0pST;

    move-result-object v2

    invoke-virtual {v0}, LX/0uAp;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-ne v5, v4, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    new-instance v1, LX/15yI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0t3y;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0t3y;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/15yI;->A01:I

    iput v4, v1, LX/15yI;->A00:I

    iput-object v2, v1, LX/15yI;->A02:LX/1A6M;

    const/4 v0, 0x1

    const-string v2, " for field "

    if-gt v0, v5, :cond_2

    if-gt v5, v4, :cond_1

    invoke-static {v1}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/12vv;

    invoke-direct {v0, v1}, LX/12vv;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0vl7;

    invoke-direct {v0, v2, v1}, LX/0vl7;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_1
    const-string v0, "Invalid maximum length "

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": expected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "..9"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Invalid minimum length "

    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": expected 1..9"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
