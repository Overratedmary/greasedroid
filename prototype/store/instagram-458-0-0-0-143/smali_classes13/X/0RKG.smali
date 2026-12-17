.class public final LX/0RKG;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0TmK;

.field public A01:LX/0Toe;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v0, p0, LX/0RKG;->A00:LX/0TmK;

    iget-object v9, p0, LX/0RKG;->A01:LX/0Toe;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0HS7;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v0, v5, LX/0HS7;->A01:LX/0TmK;

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0Toe;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0Toz;

    iget-object v3, v0, LX/0Toz;->A00:LX/0vli;

    iget-object v2, v0, LX/0Toz;->A01:Ljava/lang/String;

    new-instance v0, LX/0Vdq;

    invoke-direct {v0, v3, v2, v6}, LX/0Vdq;-><init>(LX/0vli;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v4

    goto :goto_0

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_2
    iput-object v1, v5, LX/0HS7;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, LX/0HS7;->A00:I

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0VfL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0VfL;->A01:LX/02bQ;

    iput-object v1, v0, LX/0VfL;->A00:LX/0vuz;

    iput-boolean v7, v0, LX/0VfL;->A03:Z

    iput-boolean v7, v0, LX/0VfL;->A04:Z

    iput-boolean v2, v0, LX/0VfL;->A02:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0HS7;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0HS7;->A04:LX/1aYm;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
