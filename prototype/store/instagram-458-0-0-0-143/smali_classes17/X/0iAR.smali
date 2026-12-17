.class public final LX/0iAR;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    iput p5, p0, LX/0iAR;->$t:I

    iput-object p1, p0, LX/0iAR;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0iAR;->A01:I

    iput-object p2, p0, LX/0iAR;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0iAR;->$t:I

    iget-object v1, p0, LX/0iAR;->A02:Ljava/lang/Object;

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0iAR;->A03:Ljava/lang/String;

    iget v4, p0, LX/0iAR;->A01:I

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0iAR;

    invoke-direct/range {v0 .. v5}, LX/0iAR;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    return-object v0

    :cond_0
    iget v4, p0, LX/0iAR;->A01:I

    iget-object v2, p0, LX/0iAR;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0iAR;->$t:I

    if-eqz v0, :cond_1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0iAR;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v4, p0, LX/0iAR;->A03:Ljava/lang/String;

    iget v0, p0, LX/0iAR;->A01:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    iput v6, p0, LX/0iAR;->A00:I

    check-cast v1, LX/0dpV;

    iget-object v2, v1, LX/0dpV;->A07:LX/06Pd;

    const/16 v0, 0x8

    new-instance v1, LX/0V22;

    invoke-direct {v1, v4, v3, v0}, LX/0V22;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v6, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_a

    return-object v5

    :cond_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0iAR;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    return-object v5

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03G6;

    iget-object v0, v0, LX/03G6;->A0Y:LX/0L1V;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0L1V;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    move-object v1, v2

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03G6;

    iget-object v0, v0, LX/03G6;->A0Y:LX/0L1V;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0L1V;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_5

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v2, v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget v1, p0, LX/0iAR;->A01:I

    iget-object v0, p0, LX/0iAR;->A03:Ljava/lang/String;

    iput v3, p0, LX/0iAR;->A00:I

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0Z(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_c

    :cond_a
    return-object v6

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0iAR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget v2, p0, LX/0iAR;->A01:I

    iget-object v1, p0, LX/0iAR;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iput v4, p0, LX/0iAR;->A00:I

    invoke-virtual {v0, v1, p0, v2}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0Y(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6
.end method
