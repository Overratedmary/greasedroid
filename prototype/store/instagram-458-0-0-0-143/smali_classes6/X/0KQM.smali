.class public final LX/0KQM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dAN;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0KQM;->$t:I

    iput-object p1, p0, LX/0KQM;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0KQM;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0KQM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0KQM;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0KQM;->A04:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0KQM;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0KQM;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0KQM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0KQM;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0KQM;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0KQM;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0KQM;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0KQM;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0KQM;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0KQM;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    new-instance v2, LX/0KQM;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/0KQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v2, LX/0KQM;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0KQM;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0KQM;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0KQM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0KQM;->A04:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0KQM;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0KQM;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0KQM;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0KQM;->A03:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v2, LX/0KQM;

    invoke-direct/range {v2 .. v8}, LX/0KQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :cond_2
    iget-object v1, p0, LX/0KQM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0dAN;

    iget-object v0, p0, LX/0KQM;->A04:Ljava/lang/String;

    new-instance v2, LX/0KQM;

    invoke-direct {v2, v1, v0, p2}, LX/0KQM;-><init>(LX/0dAN;Ljava/lang/String;LX/0NAF;)V

    return-object v2

    :cond_3
    iget-object v4, p0, LX/0KQM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0KQM;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0KQM;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v2, LX/0KQM;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/0KQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0KQM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0KQM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/0KQM;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    iget-object v6, v2, LX/0KQM;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0KQM;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v1, v2, LX/0KQM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0eat;

    iget-object v0, v2, LX/0KQM;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0eat;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0KQM;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Z4;

    iget-object v0, v4, LX/07Z4;->A08:LX/0Hf0;

    iget-object v0, v0, LX/0Hf0;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OoL;

    iget-object v7, v4, LX/07Z4;->A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-static {v4}, LX/07Z4;->A02(LX/07Z4;)Ljava/lang/CharSequence;

    move-result-object v11

    iget-object v2, v4, LX/07Z4;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    const v1, -0x4787817f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/07J9;

    invoke-direct {v1, v0}, LX/07J9;-><init>(LX/08lS;)V

    :goto_0
    iget-object v0, v4, LX/07Z4;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v4, v0}, LX/07Z4;->A00(LX/07J9;LX/07Z4;Ljava/lang/Integer;)I

    move-result v0

    new-instance v8, LX/07VP;

    invoke-direct {v8, v0}, LX/07VP;-><init>(I)V

    const/16 v16, 0x1ff8

    const/16 v17, 0x0

    new-instance v6, LX/07V9;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v18, v17

    invoke-direct/range {v6 .. v18}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    sget-object v3, LX/083F;->A00:LX/083F;

    iget-object v2, v5, LX/0OoL;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1c

    iget-object v1, v5, LX/0OoL;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1b

    iget-object v0, v4, LX/07Z4;->A04:LX/0C6e;

    invoke-virtual {v3, v0, v2, v1, v6}, LX/083F;->A03(LX/0C6e;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/07V9;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v9

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0KQM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0eat;

    iget-object v0, v2, LX/0KQM;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0KQM;->A01:Ljava/lang/Object;

    iput v4, v2, LX/0KQM;->A00:I

    invoke-virtual {v1, v0, v2}, LX/0eat;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0KQM;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v2, LX/0KQM;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0KQM;->A02:Ljava/lang/Object;

    iget-object v4, v2, LX/0KQM;->A01:Ljava/lang/Object;

    iget-object v6, v2, LX/0KQM;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v3, LX/0puk;

    invoke-direct/range {v3 .. v8}, LX/0puk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v8, v2, LX/0KQM;->A00:I

    invoke-static {v3, v2}, LX/0WDl;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0KQM;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_e

    iget-object v1, v2, LX/0KQM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-object v5, v2, LX/0KQM;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v6, v2, LX/0KQM;->A03:Ljava/lang/Object;

    check-cast v6, LX/02Iw;

    iget-object v4, v6, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0I:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/AbstractCollection;

    if-nez v8, :cond_8

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v7, v2, LX/0KQM;->A04:Ljava/lang/String;

    if-nez v7, :cond_9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    :cond_9
    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I1t;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0I1t;->A00()LX/0HUg;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4bb5fb29

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0S9r;

    invoke-direct {v1, v0}, LX/0S9r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Fn;->A00(Lcom/instagram/common/session/UserSession;LX/0S9r;)LX/03YK;

    move-result-object v9

    iget-object v0, v9, LX/03YK;->A01:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-object v3, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0b:LX/021X;

    :cond_b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_c

    iget-object v1, v9, LX/03YK;->A00:LX/03YJ;

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0J:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-nez v7, :cond_1

    invoke-static {v6, v9}, LX/0Zx5;->A01(LX/02Iw;LX/03YK;)LX/02Iw;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Y(LX/02Iw;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0KQM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0B:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v0, v2, LX/0KQM;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Iw;

    iget-object v1, v0, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/0KQM;->A04:Ljava/lang/String;

    iput v4, v2, LX/0KQM;->A00:I

    invoke-virtual {v3, v1, v0, v2}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_f

    return-object v6

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0KQM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0c:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v3, v2, LX/0KQM;->A01:Ljava/lang/Object;

    iput v5, v2, LX/0KQM;->A00:I

    invoke-interface {v1, v0, v2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_11

    move-object v1, v3

    goto/16 :goto_2

    :cond_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0KQM;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Gt2;

    iget-object v5, v2, LX/0KQM;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0KQM;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iput v8, v2, LX/0KQM;->A00:I

    iget-object v3, v7, LX/0Gt2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    const/4 v3, 0x0

    :goto_3
    if-ne v3, v6, :cond_13

    :cond_11
    return-object v6

    :cond_12
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0KQM;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/069S;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-object v5, v2, LX/0KQM;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0HMT;->A00:LX/0HMT;

    const/4 v9, 0x0

    const/16 v1, 0x22f

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-virtual {v4, v6, v0}, LX/0HMT;->A01(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5, v8}, LX/07Dy;->A0E(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    :goto_4
    move-object v9, v0

    :cond_14
    :goto_5
    iget-object v11, v2, LX/0KQM;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    new-instance v10, LX/0S9K;

    invoke-direct {v10, v11, v0}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0KQM;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/16 v0, 0x12

    new-instance v7, LX/0RwM;

    invoke-direct {v7, v5, v0}, LX/0RwM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v4, LX/0S9K;

    invoke-direct {v4, v11, v0}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0po6;

    invoke-direct {v1, v5, v11, v0}, LX/0po6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v2, LX/0RwM;

    invoke-direct {v2, v5, v0}, LX/0RwM;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_19

    if-eqz v9, :cond_15

    invoke-virtual {v10}, LX/0S9K;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v7, v6, v9}, LX/0RwM;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v1, v6}, LX/0po6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v4}, LX/0S9K;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2, v6, v1}, LX/0RwM;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_16
    invoke-static {v6}, LX/0HMT;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5, v8}, LX/07Dy;->A0D(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    goto :goto_4

    :cond_17
    const/4 v9, 0x0

    goto :goto_5

    :cond_18
    iget-object v1, v7, LX/0Gt2;->A05:LX/0GWn;

    iget-object v0, v7, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0GWn;->A1A(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    move-result-object v0

    invoke-static {v4, v0, v5, v3, v2}, LX/0XFl;->A01(Landroid/view/View;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :cond_19
    invoke-static {v5, v3, v8}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1a
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "iconRes"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "attributionText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0KQM;->A00:I

    const/4 v1, 0x1

    instance-of v0, v3, LX/01to;

    if-eqz v4, :cond_1e

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1e
    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v5, v2, LX/0KQM;->A03:Ljava/lang/Object;

    check-cast v5, LX/0dAN;

    iget-object v4, v2, LX/0KQM;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0KQM;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0KQM;->A02:Ljava/lang/Object;

    iput v1, v2, LX/0KQM;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v3, LX/02cq;

    invoke-direct {v3, v1, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v3}, LX/02cq;->A0F()V

    const/4 v0, 0x2

    new-instance v2, LX/0EXH;

    invoke-direct {v2, v3, v0}, LX/0EXH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0arj;

    invoke-direct {v0, v3, v1}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v2}, LX/0Cka;->A00(LX/0dAN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_20

    return-object v6

    :cond_20
    return-object v3
.end method
