.class public final LX/0Zfz;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Zfz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Zfz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Zfz;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Zfz;->$t:I

    iput-object p1, p0, LX/0Zfz;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0Zfz;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0Zfz;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zfz;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    :goto_0
    new-instance v3, LX/0Zfz;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Zfz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0Zfz;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zfz;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Zfz;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zfz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Zfz;->A01:Ljava/lang/String;

    new-instance v3, LX/0Zfz;

    invoke-direct {v3, v0, p2}, LX/0Zfz;-><init>(Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0Zfz;->A00:Ljava/lang/Object;

    return-object v3

    :cond_3
    iget-object v2, p0, LX/0Zfz;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Zfz;->A00:Ljava/lang/Object;

    new-instance v3, LX/0Zfz;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Zfz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zfz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zfz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Zfz;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0im5;

    iget-object v1, v0, LX/0im5;->A01:LX/00lS;

    iget-object v0, p0, LX/0Zfz;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, LX/0Zfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INM;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/0Zfz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v6

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A0D:LX/0BFi;

    sget-object v0, LX/0BFi;->A03:LX/0BFi;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    :goto_1
    const-string v1, "itas-android"

    const v0, -0x5d69272a

    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hth;

    invoke-direct {v0, v1}, LX/0hth;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0rPZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0rPZ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0rPZ;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0rPZ;->A00:LX/0hth;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A0D:LX/0BFi;

    sget-object v0, LX/0BFi;->A03:LX/0BFi;

    if-ne v1, v0, :cond_4

    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfz;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Zfz;->A00:Ljava/lang/Object;

    check-cast v2, LX/08uc;

    if-nez v0, :cond_6

    const v1, 0x7f13836c

    iget-object v0, v2, LX/08uc;->A00:Landroid/content/Context;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0}, LX/08uc;->A00(LX/08uc;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Zfz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G4Z;

    iget-object v6, v7, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v5, p0, LX/0Zfz;->A01:Ljava/lang/String;

    iget-object v4, v7, LX/0G4Z;->A14:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6, v5, v4}, Lcom/instagram/search/surface/repository/SerpRepository;->A05(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0a0q;

    invoke-direct {v0, v2, v6, v1}, LX/0a0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v7, LX/0G4Z;->A0a:LX/0R3Z;

    iget-object v0, v0, LX/0R3Z;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zfz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HSH;

    iget-object v1, p0, LX/0Zfz;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0HSH;->A02(LX/0HSH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f134d4e

    invoke-static {v2, v0}, LX/0HSH;->A03(LX/0HSH;I)V

    :cond_9
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
