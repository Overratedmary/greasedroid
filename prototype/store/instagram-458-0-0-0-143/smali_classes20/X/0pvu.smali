.class public final LX/0pvu;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gUh;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0pvu;->$t:I

    iput-object p1, p0, LX/0pvu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pvu;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0pvu;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0pvu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pvu;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pvu;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0pvu;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0pvu;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0pvu;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0pvu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gUh;

    iget-object v1, p0, LX/0pvu;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0pvu;->A04:Ljava/lang/String;

    new-instance v3, LX/0pvu;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0pvu;-><init>(LX/0gUh;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0pvu;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvu;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0pvu;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0pvu;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0pvu;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvu;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0pvu;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0pvu;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0pvu;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0pvu;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0pvu;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0pvu;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v3, LX/0pvu;

    invoke-direct/range {v3 .. v9}, LX/0pvu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v11, p0

    move-object/from16 v6, p1

    iget v1, p0, LX/0pvu;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    sget-object v2, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_2

    iget v5, p0, LX/0pvu;->A00:I

    const/4 v10, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_8

    iget-object v1, p0, LX/0pvu;->A01:Ljava/lang/Object;

    check-cast v1, LX/021X;

    if-eq v5, v3, :cond_a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0hDF;->A02:LX/0hDF;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    iget v0, p0, LX/0pvu;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, LX/0lyF;->A04:Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;

    iget-object v10, p0, LX/0pvu;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0pvu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lIj;

    iget-object v0, v4, LX/0lIj;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v14, LX/052P;

    invoke-direct {v14, v1, v0}, LX/052P;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pvu;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0pvu;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v12, LX/0T8p;

    invoke-direct {v12, v1, v4, v3, v0}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v5, p0, LX/0pvu;->A00:I

    const/16 v0, 0x4a

    new-instance v13, LX/0V92;

    invoke-direct {v13, v0}, LX/0V92;-><init>(I)V

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvu;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_10

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pvu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_6

    if-eq v1, v4, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0pvu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gIf;

    iget-object v2, v0, LX/0gIf;->A00:Lcom/instagram/creator/ghostwriter/graphql/GhostWriterGraphQLDataSource;

    iget-object v1, p0, LX/0pvu;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0pvu;->A03:Ljava/lang/String;

    iput v3, p0, LX/0pvu;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/creator/ghostwriter/graphql/GhostWriterGraphQLDataSource;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0pvu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gIf;

    iget-object v2, v0, LX/0gIf;->A00:Lcom/instagram/creator/ghostwriter/graphql/GhostWriterGraphQLDataSource;

    iget-object v1, p0, LX/0pvu;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0pvu;->A03:Ljava/lang/String;

    iput v4, p0, LX/0pvu;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/creator/ghostwriter/graphql/GhostWriterGraphQLDataSource;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-ne v2, v5, :cond_9

    return-object v5

    :cond_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvu;->A00:I

    const/4 v10, 0x1

    if-nez v0, :cond_10

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0pvu;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/16 v0, 0x1e

    new-instance v2, LX/0UP2;

    invoke-direct {v2, v6, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0baN;

    invoke-direct {v0, v6, v1}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0pvu;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0pvu;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0pvu;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v4, LX/0pul;

    invoke-direct/range {v4 .. v10}, LX/0pul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v10, p0, LX/0pvu;->A00:I

    invoke-static {v6, p0, v2, v0, v4}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pvu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gUh;

    iget-object v1, v0, LX/0gUh;->A02:LX/021X;

    iget-object v6, v0, LX/0gUh;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v8, p0, LX/0pvu;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0pvu;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/0pvu;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0pvu;->A00:I

    iget-object v3, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/1aA8;

    const/4 v9, 0x0

    new-instance v5, LX/0ozB;

    invoke-direct/range {v5 .. v10}, LX/0ozB;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_b

    :cond_9
    return-object v2

    :cond_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, LX/0eEh;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_d

    if-eq v3, v4, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/0pvu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gUh;

    iget-object v3, v0, LX/0gUh;->A01:LX/0UAB;

    sget-object v0, LX/0hBX;->A02:LX/0hBX;

    iput-object v1, p0, LX/0pvu;->A01:Ljava/lang/Object;

    iput v10, p0, LX/0pvu;->A00:I

    goto :goto_3

    :cond_d
    iget-object v0, p0, LX/0pvu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gUh;

    iget-object v3, v0, LX/0gUh;->A01:LX/0UAB;

    sget-object v0, LX/0hBX;->A03:LX/0hBX;

    iput-object v1, p0, LX/0pvu;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0pvu;->A00:I

    :goto_3
    invoke-interface {v3, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_e
    sget-object v0, LX/0hDF;->A03:LX/0hDF;

    goto/16 :goto_0

    :cond_f
    const-string v0, "Surface unknown"

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    return-object v3

    :cond_10
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
