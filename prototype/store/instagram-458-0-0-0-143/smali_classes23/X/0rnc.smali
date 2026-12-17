.class public final LX/0rnc;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0rnc;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0rnc;->$t:I

    iput-object p2, p0, LX/0rnc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0rnc;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0rnc;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v2, LX/0rnc;

    invoke-direct {v2, v0, p3}, LX/0rnc;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0rnc;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0rnc;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0rnc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0rnc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v0, p0, LX/0rnc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lWw;

    new-instance v2, LX/0rnc;

    invoke-direct {v2, v0, v1, p3}, LX/0rnc;-><init>(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;LX/0NAF;)V

    goto :goto_1

    :cond_2
    check-cast p3, LX/0NAF;

    goto :goto_0

    :cond_3
    check-cast p3, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0rnc;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0rnc;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Zc;

    iget-object v4, p0, LX/0rnc;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/10Zc;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LX/1AXm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/1AXm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0rnc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eev;

    iget-object v4, p0, LX/0rnc;->A01:Ljava/lang/Object;

    check-cast v4, LX/082a;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v12, v0, LX/0Eev;->A0D:Z

    iget-object v8, v0, LX/0Eev;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0Eev;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0Eev;->A06:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0Eev;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/0Eev;->A0B:Z

    iget-object v11, v0, LX/0Eev;->A0A:Ljava/util/List;

    iget-object v1, v0, LX/0Eev;->A00:LX/0qxq;

    iget-object v5, v0, LX/0Eev;->A04:LX/0QAC;

    iget-object v6, v0, LX/0Eev;->A05:LX/0QAC;

    iget-object v3, v0, LX/0Eev;->A02:LX/082c;

    iget-object v2, v0, LX/0Eev;->A01:LX/082d;

    iget-boolean v14, v0, LX/0Eev;->A0C:Z

    invoke-static {v4}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v0, LX/0Eev;

    invoke-direct/range {v0 .. v14}, LX/0Eev;-><init>(LX/0qxq;LX/082d;LX/082c;LX/082a;LX/0QAC;LX/0QAC;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0rnc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v1, p0, LX/0rnc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lWw;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A02(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0rnc;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0rnc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zei;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0zei;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v3, p0, LX/0rnc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0i0O;

    iget-object v1, p0, LX/0rnc;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v0, v3, LX/0i0O;->A01:Z

    if-nez v0, :cond_6

    iget v0, v3, LX/0i0O;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_0
    new-instance v1, LX/0i0O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0i0O;->A00:I

    iput-boolean v2, v1, LX/0i0O;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object v1

    :cond_6
    iget v0, v3, LX/0i0O;->A00:I

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0rnc;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0rnc;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    sget-object v0, LX/0etu;->A00:LX/0etu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
