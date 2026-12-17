.class public final LX/0iAW;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;Ljava/util/List;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0iAW;->$t:I

    iput-object p2, p0, LX/0iAW;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0iAW;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0iAW;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;LX/03G6;Ljava/util/List;LX/0NAF;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0iAW;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0iAW;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p5, p0, LX/0iAW;->A02:I

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0iAW;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0iAW;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0iAW;->$t:I

    move-object v7, p1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0iAW;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget v8, p0, LX/0iAW;->A02:I

    iget-object v5, p0, LX/0iAW;->A03:Ljava/lang/Object;

    check-cast v5, LX/03G6;

    iget-object v6, p0, LX/0iAW;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    new-instance v3, LX/0iAW;

    invoke-direct/range {v3 .. v8}, LX/0iAW;-><init>(Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;LX/03G6;Ljava/util/List;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0iAW;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0iAW;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget v0, p0, LX/0iAW;->A02:I

    new-instance v3, LX/0iAW;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0iAW;-><init>(Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;Ljava/util/List;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    iget v0, p0, LX/0iAW;->$t:I

    if-eqz v0, :cond_3

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0iAW;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAW;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v3, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget v14, p0, LX/0iAW;->A02:I

    iget-object v0, p0, LX/0iAW;->A03:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    iget-object v6, v0, LX/03G6;->A0x:Ljava/lang/String;

    sget-object v5, LX/01UT;->A08:LX/01UT;

    iget-object v0, p0, LX/0iAW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03G6;

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v8, p0, LX/0iAW;->A00:I

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v2, LX/0iAU;

    invoke-direct/range {v2 .. v8}, LX/0iAU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v10, "ClipsDraftDao"

    const-string v11, "deleteLinkedReelDraftsExcept"

    move-object v13, v2

    invoke-static/range {v9 .. v14}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0iAW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0iAW;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0iAW;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget v0, p0, LX/0iAW;->A02:I

    iput-object v4, p0, LX/0iAW;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0iAW;->A00:I

    invoke-virtual {v2, v3, p0, v0, v5}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0K(Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAW;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    goto :goto_1
.end method
