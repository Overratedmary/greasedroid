.class public final LX/0221;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HLU;LX/0Je7;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/0221;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p4, :cond_0

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0221;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0221;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput-object p2, p0, LX/0221;->A02:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/0221;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0
.end method

.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0221;->$t:I

    iput-object p2, p0, LX/0221;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p3, p0, LX/0221;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0221;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0221;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0221;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0221;->A02:Ljava/lang/Object;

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

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v3, 0x0

    :cond_0
    return-object v3

    :pswitch_1
    check-cast p1, LX/0221;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0221;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cje;

    iget-object v1, v0, LX/0Cje;->A00:LX/0aHi;

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    invoke-static {v1, v0}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v0

    iput v2, p1, LX/0221;->A00:I

    invoke-static {p1, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0221;

    iget-object p0, p1, LX/0221;->A02:Ljava/lang/Object;

    check-cast p0, LX/0KLd;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p1, LX/0221;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_2

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0221;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, p1, LX/0221;->A02:Ljava/lang/Object;

    iput v0, p1, LX/0221;->A00:I

    iget-object v0, p0, LX/0KLd;->A0O:LX/0KLd;

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x56324cb4

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/031w;

    invoke-direct {v0, v5, p0, v4, v1}, LX/031w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq v0, v3, :cond_0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/0221;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4
    invoke-static {p2, p1}, LX/0221;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_5
    invoke-static {p2, p1}, LX/0221;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_6
    invoke-static {p2, p1}, LX/0221;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_7
    invoke-static {p2, p1}, LX/0221;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_8
    invoke-static {p2, p1}, LX/0221;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_9
    invoke-static {p2, p1}, LX/0221;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_a
    invoke-static {p2, p1}, LX/0221;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_b
    invoke-static {p2, p1}, LX/0221;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_c
    invoke-static {p2, p1}, LX/0221;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_d
    invoke-static {p2, p1}, LX/0221;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_e
    invoke-static {p2, p1}, LX/0221;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_f
    invoke-static {p2, p1}, LX/0221;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_10
    invoke-static {p2, p1}, LX/0221;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_11
    invoke-static {p2, p1}, LX/0221;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_12
    invoke-static {p2, p1}, LX/0221;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_13
    invoke-static {p2, p1}, LX/0221;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_14
    invoke-static {p2, p1}, LX/0221;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_15
    invoke-static {p2, p1}, LX/0221;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_16
    invoke-static {p2, p1}, LX/0221;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_17
    invoke-static {p2, p1}, LX/0221;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_18
    invoke-static {p2, p1}, LX/0221;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_19
    invoke-static {p2, p1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1a
    invoke-static {p2, p1}, LX/0221;->A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1b
    invoke-static {p2, p1}, LX/0221;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1c
    invoke-static {p2, p1}, LX/0221;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1d
    invoke-static {p2, p1}, LX/0221;->A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1e
    invoke-static {p2, p1}, LX/0221;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1f
    invoke-static {p2, p1}, LX/0221;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_20
    invoke-static {p2, p1}, LX/0221;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_21
    invoke-static {p2, p1}, LX/0221;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_22
    invoke-static {p2, p1}, LX/0221;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_3
        :pswitch_6
        :pswitch_16
        :pswitch_18
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_b
        :pswitch_8
        :pswitch_12
        :pswitch_f
        :pswitch_d
        :pswitch_19
        :pswitch_0
        :pswitch_1e
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_e
        :pswitch_1a
        :pswitch_9
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_20
        :pswitch_13
        :pswitch_7
        :pswitch_10
        :pswitch_1b
        :pswitch_21
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_1d
        :pswitch_5
        :pswitch_11
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/0221;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    iget-object v3, p3, LX/0221;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/041X;

    invoke-direct {v0, v3, p2, v2, v1}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p3, LX/0221;->A00:I

    invoke-static {v4, v5, p3, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object p1
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0221;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    if-eqz p0, :cond_4

    new-instance v0, LX/0PCJ;

    invoke-direct {v0, v3}, LX/0PCJ;-><init>(I)V

    invoke-static {p0, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CDO;

    iget-object v0, v0, LX/0CDO;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v2, v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0A:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KLd;

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v1

    iput v3, p1, LX/0221;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p1, v3}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I(Ljava/lang/Long;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_0

    return-object v4

    :cond_2
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p1, LX/0221;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDO;

    iget-object v4, v0, LX/0CDO;->A01:Ljava/lang/String;

    iget v0, v0, LX/0CDO;->A00:F

    float-to-double v2, v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0M6h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0M6h;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0M6h;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object p0, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A03:Ljava/util/List;

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0221;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/03G6;

    if-eqz p0, :cond_2

    iget-object v3, p0, LX/03G6;->A1j:Ljava/util/List;

    iget-object v2, p0, LX/03G6;->A0J:LX/0Y7m;

    iget-object v4, p0, LX/03G6;->A0x:Ljava/lang/String;

    sget-object v1, LX/01UT;->A05:LX/01UT;

    const/16 v0, 0xf80

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v4, v0, v3}, LX/0RS4;->A00(LX/0Y7m;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v5, v0, LX/08Ls;->A0N:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v3, p1, LX/0221;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0DLt;->A00(LX/02po;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    if-nez v2, :cond_2

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/03G6;->A0V:LX/0R7R;

    iget-wide p0, v0, LX/0R7R;->A01:J

    const/4 v0, 0x3

    new-instance v2, LX/0CLW;

    invoke-direct {v2, v4, v3, v0}, LX/0CLW;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v6, "auto_saved"

    invoke-static/range {v2 .. v8}, LX/0AUC;->A03(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HIW;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    iput v2, p1, LX/0221;->A00:I

    invoke-interface {v1, v0, p1}, LX/0HIW;->DqZ(LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_0

    return-object v3
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0221;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, p1, LX/0221;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p1, LX/0221;->A00:I

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0221;->A02:Ljava/lang/Object;

    check-cast v2, LX/051I;

    iget-object v1, v2, LX/051I;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/051I;->A0D:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v3, p1, LX/0221;->A00:I

    invoke-interface {v1, v0, p1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0221;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01mH;

    iget-boolean v0, v3, LX/01mH;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/01mH;->A01(Landroid/widget/TextView;LX/01mH;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/01mH;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, v3, LX/01mH;->A0G:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    if-eqz v2, :cond_3

    const v0, 0x7f070015

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, v3, LX/01mH;->A0L:Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iput v4, p1, LX/0221;->A00:I

    invoke-virtual {v1, v0, p1, v2}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A03(Landroid/widget/TextView;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0221;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p1, LX/0221;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y:LX/0UAB;

    sget-object v0, LX/071f;->A00:LX/071f;

    iput v2, p1, LX/0221;->A00:I

    invoke-interface {v1, v0, p1}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, LX/0221;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z:LX/0UAB;

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    iput v3, p1, LX/0221;->A00:I

    invoke-interface {v1, v0, p1}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0221;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p1, LX/0221;->A02:Ljava/lang/Object;

    check-cast p0, LX/0A7T;

    iget-object v0, p0, LX/0A7T;->A07:LX/06Sp;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v4

    iget-object v3, p1, LX/0221;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0245;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A7T;

    iget-object v0, v0, LX/0A7T;->A07:LX/06Sp;

    iput v1, p1, LX/0221;->A00:I

    invoke-static {v0, p1}, Lcom/instagram/util/lifecycle/FragmentLifecycleUtilsKt;->A00(Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0221;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/zero/loggedout/LoggedOutZbdLocalNotif;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/zero/loggedout/LoggedOutZbdLocalNotif;->A00:LX/02qj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0221;->A02:Ljava/lang/Object;

    check-cast v0, LX/01DG;

    iput v1, p1, LX/0221;->A00:I

    iget-object v1, v0, LX/01DG;->A01:LX/1aYm;

    const/16 v0, 0xa

    new-instance v2, LX/0461;

    invoke-direct {v2, v1, v0}, LX/0461;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/0TR8;

    invoke-direct {v0, v3, v1}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/0461;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0221;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Ljava/util/Map;

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, LX/08sA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput v1, p1, LX/0221;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore$fetch$4;-><init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/List;LX/0NAF;Z)V

    invoke-static {p1, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_0

    return-object v5
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0221;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, LX/0221;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nbt;

    invoke-interface {v0}, LX/0Nbt;->BxM()LX/0rla;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0362;

    invoke-direct {v0, v1, v2}, LX/0362;-><init>(ILX/0NAF;)V

    iput v4, p1, LX/0221;->A00:I

    invoke-static {p1, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :goto_0
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "observePendingSyncComplete failed"

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0221;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jm1;

    iget-object v4, v0, LX/0jm1;->A0G:LX/021X;

    iget-object v3, p1, LX/0221;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0296;

    invoke-direct {v1, v3, v2, v0}, LX/0296;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p1, LX/0221;->A00:I

    invoke-static {p1, v1, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0221;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ea400011af1L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;

    iput v3, p1, LX/0221;->A00:I

    invoke-virtual {v0, v1, p1}, Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;->A00(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0221;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    iget-object v3, p1, LX/0221;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0pwi;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p1, LX/0221;->A00:I

    invoke-static {v4, v5, p1, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0221;

    iget-object v8, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p1, LX/0221;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v2, 0x3e8

    iget-object v1, p1, LX/0221;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    sget-object v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A05:LX/1aYm;

    iget-object v0, v1, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x82076a005610a3L

    invoke-static {p0, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    mul-long/2addr v2, v0

    iput-object v8, p1, LX/0221;->A01:Ljava/lang/Object;

    iput v4, p1, LX/0221;->A00:I

    invoke-static {p1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_1
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p1, LX/0221;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x35

    const/16 v1, 0x2a

    new-instance v0, LX/0326;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    iput-object v8, p1, LX/0221;->A01:Ljava/lang/Object;

    iput v5, p1, LX/0221;->A00:I

    invoke-static {p1, v0}, LX/03wy;->A05(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/0Cd9;->A04:LX/0Cd9;

    iput-object v8, p1, LX/0221;->A01:Ljava/lang/Object;

    iput v6, p1, LX/0221;->A00:I

    invoke-interface {v8, v0, p1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0221;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeF;

    iget-object v2, v0, LX/0JeF;->A0B:LX/0UAB;

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0CzB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CzB;->A00:LX/04nw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p1, LX/0221;->A00:I

    invoke-interface {v2, v1, p1}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0221;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    iget-object v2, p1, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    new-instance v1, LX/0T5q;

    invoke-direct {v1, v2, v3, v0}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, p1, LX/0221;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v1}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A01(Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0221;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    iget-object v2, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v2, LX/02P1;

    invoke-static {v2, v3}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A02(LX/02P1;Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;)V

    iget-object v0, v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/02UK;

    iget-object v1, v0, LX/02UK;->A01:Ljava/util/List;

    iput v4, p1, LX/0221;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, p1, v0}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00(LX/02P1;Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0221;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v2, p1, LX/0221;->A00:I

    invoke-virtual {v1, v0, p1}, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0221;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p1, LX/0221;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, LX/0221;->A02:Ljava/lang/Object;

    check-cast v1, LX/08Am;

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    invoke-static {v0, v1}, LX/08Am;->A03(LX/05iG;LX/08Am;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p1, LX/0221;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {p1, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/0221;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0221;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v6}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    sget-object v5, LX/03jH;->A07:LX/03jH;

    iget-object v3, v6, LX/0221;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K4f;

    iput v0, v6, LX/0221;->A00:I

    const/4 v7, 0x0

    move p0, v7

    move p1, v7

    invoke-static/range {v3 .. v9}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02(LX/0K4f;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/03jH;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0221;

    iget-object v4, p1, LX/0221;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0221;->A02:Ljava/lang/Object;

    iput v2, p1, LX/0221;->A00:I

    invoke-interface {v1, v4, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0221;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bb;

    iget-object v1, v0, LX/00bb;->A05:LX/0UAB;

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    iput v2, p1, LX/0221;->A00:I

    invoke-interface {v1, v0, p1}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0221;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z:LX/0UAB;

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    iput v2, p1, LX/0221;->A00:I

    invoke-interface {v1, v0, p1}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0221;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBq;

    iget-object v1, v0, LX/0FBq;->A03:LX/01BV;

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    iput v2, p1, LX/0221;->A00:I

    invoke-interface {v1, v0, p1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0221;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p1, LX/0221;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_4

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04VI;

    iget-object v0, v5, LX/04VI;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput v2, p1, LX/0221;->A00:I

    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    const/4 v0, 0x0

    new-instance v2, LX/029R;

    invoke-direct {v2, v5, v1, v0}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p1, LX/0221;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {p1, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p1, LX/0221;->A02:Ljava/lang/Object;

    check-cast v0, LX/04VI;

    iget-object v0, v0, LX/04VI;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput v4, p1, LX/0221;->A00:I

    goto :goto_0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0221;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v1, LX/01RQ;

    iget-object v0, p1, LX/0221;->A02:Ljava/lang/Object;

    check-cast v0, LX/09EQ;

    iget-object v0, v0, LX/09EQ;->A03:Lcom/instagram/common/session/UserSession;

    iput v2, p1, LX/0221;->A00:I

    invoke-static {v1, v0, p1}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0221;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HIY;

    iget-object v0, p1, LX/0221;->A02:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    iput v2, p1, LX/0221;->A00:I

    invoke-interface {v1, v0, p1}, LX/0HIY;->EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0221;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, p1, LX/0221;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0221;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/live/access/IgLiveAccessHelper;

    iget-object v1, v0, Lcom/instagram/live/access/IgLiveAccessHelper;->A06:Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v0, Lcom/instagram/live/access/IgLiveAccessHelper;->A08:LX/08xj;

    iput v5, p1, LX/0221;->A00:I

    invoke-virtual {v1, v0, p1}, Lcom/instagram/settings2/core/services/Settings2Service;->A06(LX/08xj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_1
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iput v6, p1, LX/0221;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p1, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_3
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Bc;

    iget-object v4, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v3, p1, LX/0221;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0362;

    invoke-direct {v0, v3, v2, v1}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p1, LX/0221;->A00:I

    invoke-static {p1, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0221;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/078b;

    iget-object v0, v6, LX/078b;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tA;

    iget-object v2, v0, LX/06tA;->A04:LX/1aYm;

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-static {v0, v1, v2}, LX/00ko;->A00(LX/00la;LX/00lb;LX/0q8D;)LX/04cj;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v3, LX/0HZq;

    invoke-direct {v3, v6, v0}, LX/0HZq;-><init>(Ljava/lang/Object;I)V

    iput v7, p1, LX/0221;->A00:I

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/audio/IgAppWideAudioFocusManagerKt$watchPinnedAudio$2;

    invoke-direct {v1, v0, v2}, Lcom/instagram/audio/IgAppWideAudioFocusManagerKt$watchPinnedAudio$2;-><init>(LX/0NAF;Z)V

    const/16 v0, 0xc

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v1, v4, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v3, v1}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0221;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v5, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0B:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iput v1, p1, LX/0221;->A00:I

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x698

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object p0, LX/025R;->A00:LX/025R;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "LogInboxTrayItemImpression"

    const-string v8, "xdt_log_inbox_tray_item_impression"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/0aHi;

    invoke-static {v0, v1, p1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0221;

    iget-object v8, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/timetools/core/reminder/RemindersService;

    iget-object v0, v5, Lcom/meta/timetools/core/reminder/RemindersService;->A08:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0245;

    invoke-direct {v0, v1, v5, v4, v6}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v8}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, p1, LX/0221;->A01:Ljava/lang/Object;

    iput v6, p1, LX/0221;->A00:I

    invoke-static {v3, p1}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_2
    return-object v0

    :cond_3
    return-object v4
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0221;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p1, LX/0221;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p1, LX/0221;->A02:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0231;

    invoke-direct {v0, v3, v2, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, p1, LX/0221;->A00:I

    invoke-static {p1, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    :try_start_2
    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "quicksnap_widget_pendingresult_already_finished"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v4

    :try_start_4
    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_3

    :try_start_5
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    throw v4

    :catch_1
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "quicksnap_widget_pendingresult_already_finished"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    throw v4
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0221;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, p1, LX/0221;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0, p1}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/live/access/IgLiveAccessHelper;

    iput v1, p1, LX/0221;->A00:I

    invoke-static {v0, p1}, Lcom/instagram/live/access/IgLiveAccessHelper;->A01(Lcom/instagram/live/access/IgLiveAccessHelper;LX/0NAF;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p0, Ljava/lang/String;

    iget-object v0, p1, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Bc;

    iget-object v4, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v3, p1, LX/0221;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0450;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0450;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v5, p1, LX/0221;->A00:I

    invoke-static {p1, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0221;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0221;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1, p0}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00gq;

    iget-object v8, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v8, LX/0q8D;

    iput v0, p0, LX/0221;->A00:I

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v0, 0x1b

    new-instance v3, LX/041X;

    invoke-direct {v3, v7, v2, v0}, LX/041X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x38

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    new-instance v6, LX/0Cw8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Cw8;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0Cw8;->A01:LX/1aXn;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v6, LX/0Cw8;->A02:LX/01BV;

    const/16 v1, 0x23

    new-instance v0, LX/041X;

    invoke-direct {v0, v6, v2, v1}, LX/041X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x19

    new-instance v0, LX/0T6U;

    invoke-direct {v0, v8, v1}, LX/0T6U;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v1, LX/0X3P;

    invoke-direct {v1, v6, v2, v0}, LX/0X3P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x8

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/025V;

    invoke-direct {v0, v1, v7, v4, v6}, LX/025V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0221;

    iget-object v3, p0, LX/0221;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0221;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0221;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0221;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/0IDm;->A00:LX/0IDm;

    iget-object v4, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0221;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/041X;

    invoke-direct {v0, v3, v4, v2, v1}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0221;->A00:I

    invoke-static {p0, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0221;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Pz;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0hjJ;

    iput-object p1, v1, LX/08Pz;->A01:LX/0hjJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Pz;

    iget-object v0, v1, LX/08Pz;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0221;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0221;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1, p0}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Pd;

    const/4 v4, 0x0

    iget-object v5, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    new-instance v2, Landroidx/room/util/DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1;

    invoke-direct/range {v2 .. v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1;-><init>(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)V

    iput v6, p0, LX/0221;->A00:I

    invoke-virtual {v3, p0, v2, v7}, LX/06Pd;->A07(LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0221;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, p0}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/AbstractClickableNode;

    iget-object v2, v0, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Je7;

    new-instance v0, LX/0St4;

    invoke-direct {v0, v1}, LX/0St4;-><init>(LX/0Je7;)V

    iput v3, p0, LX/0221;->A00:I

    invoke-interface {v2, v0, p0}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0221;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, p0}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/AbstractClickableNode;

    iget-object v2, v0, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Je7;

    new-instance v0, LX/0JfG;

    invoke-direct {v0, v1}, LX/0JfG;-><init>(LX/0Je7;)V

    iput v3, p0, LX/0221;->A00:I

    invoke-interface {v2, v0, p0}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0221;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, p0}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    new-instance v0, LX/0EDc;

    invoke-direct {v0, v1, v3}, LX/0EDc;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0221;->A00:I

    invoke-static {v2, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0221;

    iget-object v4, p0, LX/0221;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0dzp;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0221;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0221;->A00:I

    invoke-interface {v1, v4, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0221;

    iget-object v4, p0, LX/0221;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0Fsx;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0221;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0221;->A00:I

    invoke-interface {v1, v4, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0221;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, p0}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Je7;

    new-instance v1, LX/0JfG;

    invoke-direct {v1, v0}, LX/0JfG;-><init>(LX/0Je7;)V

    iget-object v0, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HLU;

    iput v2, p0, LX/0221;->A00:I

    invoke-interface {v0, v1, p0}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p0

    check-cast v11, LX/0221;

    iget-object v4, v11, LX/0221;->A01:Ljava/lang/Object;

    check-cast v4, LX/058n;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0221;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v11}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v7, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v0, 0x0

    new-instance v6, LX/0E6z;

    invoke-direct {v6, v1, v0}, LX/0E6z;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;I)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/0221;->A01:Ljava/lang/Object;

    iput v3, v11, LX/0221;->A00:I

    iget-object v9, v4, LX/058n;->A02:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v5, v4, LX/058n;->A00:LX/0e1K;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x55c5c720

    invoke-static {v5, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    new-instance v8, LX/0ipK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0ipK;->A01:Ljava/lang/String;

    iput-object v5, v8, LX/0ipK;->A00:LX/0e1K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x520e11b0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-boolean p0, v0, LX/0DPQ;->A1t:Z

    iget-object v0, v4, LX/058n;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result p1

    invoke-static/range {v6 .. v13}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A03(LX/0Pqu;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0ipK;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0221;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0221;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1, p0}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iput v1, p0, LX/0221;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2
.end method

.method public static A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0221;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, p0}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/AbstractClickableNode;

    iget-object v1, v0, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Je7;

    iput v2, p0, LX/0221;->A00:I

    invoke-interface {v1, v0, p0}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0221;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, p0}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fLL;

    iget-object v0, v0, LX/0fLL;->A01:LX/03G6;

    iput v2, p0, LX/0221;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0221;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, p0}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hot;

    iget-object v1, v0, LX/0Hot;->A04:LX/0UAB;

    iget-object v0, p0, LX/0221;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0221;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0221;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    iget-object v0, p0, LX/0221;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Je7;

    iput v2, p0, LX/0221;->A00:I

    invoke-interface {v1, v0, p0}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0221;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    check-cast p1, LX/0Pe4;

    iget-object v0, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0221;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v0, p1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0X(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0Pe4;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "itas-android"

    const v0, 0x2594e2f3

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0NDV;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0S:Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;

    iput v4, p0, LX/0221;->A00:I

    invoke-virtual {v0, v1, p0}, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A00(LX/0NDV;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    sget-object p1, LX/056N;->A00:LX/056N;

    goto :goto_0
.end method

.method public static A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    check-cast v6, LX/0221;

    iget-object v7, v6, LX/0221;->A01:Ljava/lang/Object;

    check-cast v7, LX/058o;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0221;->A00:I

    const/4 v0, 0x1

    move-object/from16 v2, p1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v2, v6}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v9, 0x0

    iput-object v9, v6, LX/0221;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0221;->A00:I

    iget-object v2, v7, LX/058o;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v19, LX/018G;->A00:LX/018G;

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 p1, 0x0

    const-string v15, ""

    new-instance v8, LX/0DLK;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 p0, v0

    invoke-direct/range {v8 .. v21}, LX/0DLK;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/050P;LX/0lcD;LX/0OCs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v0, v7, LX/058o;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v8, LX/0DLK;->A09:Ljava/util/List;

    iget-object v0, v8, LX/0DLK;->A03:Ljava/lang/Integer;

    move-object v10, v4

    move-object v11, v0

    move-object v12, v2

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v1

    move/from16 v18, p1

    invoke-static/range {v10 .. v18}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Z(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v7, LX/058o;->A02:Ljava/lang/String;

    invoke-static {v3, v8, v2, v0, v6}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A05(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0DLK;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0221;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1, p0}, LX/0221;->A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Do5;

    iget-object v3, v0, LX/0Do5;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v0, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v4, p0, LX/0221;->A00:I

    invoke-virtual {v3, v2, p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0A(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0221;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0221;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    iput v1, p0, LX/0221;->A00:I

    invoke-interface {v0, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0221;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iput v2, p0, LX/0221;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0221;

    iget-object v7, p0, LX/0221;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/02qy;

    invoke-direct {v3, v4}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v2, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0qqy;

    invoke-direct {v0, v7, v3, v1}, LX/0qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, LX/0221;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0221;->A00:I

    invoke-virtual {v3, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0221;

    iget-object v5, p0, LX/0221;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;->A00:Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0221;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0221;->A00:I

    invoke-static {v1, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    invoke-virtual {v2, v0, v5, p0}, Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;->A00(LX/0aHi;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1
    return-object v0
.end method

.method public static A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0221;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PnD;

    invoke-virtual {v0}, LX/0PnD;->A00()Ljava/util/List;

    move-result-object v0

    iput v3, p0, LX/0221;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0F(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0x(Ljava/lang/Object;LX/0221;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0221;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A0y(LX/0221;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0221;->A02:Ljava/lang/Object;

    check-cast v5, LX/03yS;

    iget-boolean v0, v5, LX/03yS;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/03yS;->A0F:LX/0Fcn;

    invoke-interface {v0}, LX/0Fcn;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/04AX;

    invoke-direct {v0, v4, v1, v2}, LX/010v;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v5, v0}, LX/03yS;->A06(LX/0Ncx;)V

    iget-object v0, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0221;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0221;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0221;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Je7;

    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    const/4 v0, 0x0

    new-instance v3, LX/0221;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0221;-><init>(LX/0HLU;LX/0Je7;LX/0NAF;I)V

    return-object v3

    :pswitch_2b
    iget-object v2, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HLU;

    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Je7;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HLU;

    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Je7;

    const/4 v0, 0x2

    :goto_1
    new-instance v3, LX/0221;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0221;-><init>(LX/0HLU;LX/0Je7;LX/0NAF;I)V

    return-object v3

    :pswitch_2d
    iget-object v2, p0, LX/0221;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_2e
    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_5

    :pswitch_2f
    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_5

    :pswitch_30
    iget-object v2, p0, LX/0221;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_4

    :pswitch_31
    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_32
    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_33
    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_5

    :pswitch_34
    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_5

    :pswitch_35
    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_3

    :pswitch_36
    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_5

    :pswitch_37
    iget-object v2, p0, LX/0221;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_4

    :pswitch_38
    iget-object v2, p0, LX/0221;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_4

    :pswitch_39
    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_5

    :pswitch_3a
    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_5

    :pswitch_3b
    iget-object v2, p0, LX/0221;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_4

    :pswitch_3c
    iget-object v2, p0, LX/0221;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_4

    :pswitch_3d
    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_2

    :pswitch_3e
    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_2
    new-instance v3, LX/0221;

    invoke-direct {v3, v1, p2, v0}, LX/0221;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0221;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3f
    iget-object v2, p0, LX/0221;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_4

    :pswitch_40
    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_3
    new-instance v3, LX/0221;

    invoke-direct {v3, v1, p2, v0}, LX/0221;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_41
    iget-object v2, p0, LX/0221;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_4

    :pswitch_42
    iget-object v2, p0, LX/0221;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_4

    :pswitch_43
    iget-object v2, p0, LX/0221;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_4

    :pswitch_44
    iget-object v2, p0, LX/0221;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_4
    new-instance v3, LX/0221;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_45
    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_5
    new-instance v3, LX/0221;

    invoke-direct {v3, p2, v1, v0}, LX/0221;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0221;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2d
        :pswitch_4
        :pswitch_5
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_6
        :pswitch_7
        :pswitch_31
        :pswitch_32
        :pswitch_8
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_37
        :pswitch_f
        :pswitch_10
        :pswitch_38
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_39
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_3a
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_3b
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_3c
        :pswitch_3d
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_27
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_28
        :pswitch_29
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0221;->$t:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3d

    check-cast p2, LX/0NAF;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0221;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0221;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    :cond_1
    iget-object v1, p0, LX/0221;->A02:Ljava/lang/Object;

    new-instance v2, LX/0221;

    invoke-direct {v2, v1, p2, v0}, LX/0221;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0221;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/0221;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    return-object p1

    :pswitch_1
    iget-object v3, p0, LX/0221;->A02:Ljava/lang/Object;

    check-cast v3, LX/01RQ;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0221;->A00:I

    const/4 v2, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0221;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0221;->A00:I

    invoke-static {v3, v1, p0}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :pswitch_2
    invoke-static {p0, p1}, LX/0221;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p0, p1}, LX/0221;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {p0, p1}, LX/0221;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {p0, p1}, LX/0221;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {p0, p1}, LX/0221;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {p0, p1}, LX/0221;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-static {p0, p1}, LX/0221;->A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {p0, p1}, LX/0221;->A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p0, p1}, LX/0221;->A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-static {p0, p1}, LX/0221;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-static {p0, p1}, LX/0221;->A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-static {p0, p1}, LX/0221;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {p0, p1}, LX/0221;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p0, p1}, LX/0221;->A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-static {p0, p1}, LX/0221;->A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-static {p0, p1}, LX/0221;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    invoke-static {p0, p1}, LX/0221;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    invoke-static {p0, p1}, LX/0221;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-static {p0, p1}, LX/0221;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    invoke-static {p0, p1}, LX/0221;->A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-static {p0, p1}, LX/0221;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    invoke-static {p0, p1}, LX/0221;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    invoke-static {p0, p1}, LX/0221;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    invoke-static {p0, p1}, LX/0221;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_14

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, p0, LX/0221;->A02:Ljava/lang/Object;

    check-cast v6, LX/0IUL;

    iget-object v0, v6, LX/0IUL;->A0N:LX/07An;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-eqz v5, :cond_4

    sget-object v4, LX/00la;->A06:LX/00la;

    iget-object v3, p0, LX/0221;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/041X;

    invoke-direct {v0, v3, v6, v2, v1}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0221;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    return-object v8

    :cond_4
    invoke-static {v0, v8, v6, p0}, LX/0221;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/0221;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_15

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0221;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HHh;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v3

    iget-object v2, p0, LX/0221;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0247;

    invoke-direct {v0, v4, v2, v1}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0221;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_14

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, p0, LX/0221;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/live/access/IgLiveAccessHelper;

    iget-object v1, v4, Lcom/instagram/live/access/IgLiveAccessHelper;->A06:Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v0, Lcom/instagram/live/access/IgLiveAccessHelper;->A08:LX/08xj;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/08xj;)LX/0q8D;

    move-result-object v3

    iget-object v2, p0, LX/0221;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0247;

    invoke-direct {v0, v2, v4, v1}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0221;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    const-string v0, "SharedFlow never completes, this call should never return."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v5, p0, LX/0221;->A02:Ljava/lang/Object;

    check-cast v5, LX/0AOH;

    iget-object v0, v5, LX/0AOH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04VI;->A00(Lcom/instagram/common/session/UserSession;)LX/04VI;

    move-result-object v0

    iget-object v4, v0, LX/04VI;->A0M:LX/1aYm;

    iget-object v3, p0, LX/0221;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/0342;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0342;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v7, p0, LX/0221;->A00:I

    invoke-static {p0, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :pswitch_1e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0}, LX/0221;->A0y(LX/0221;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iput v1, p0, LX/0221;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :pswitch_1f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_14

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0221;->A02:Ljava/lang/Object;

    check-cast v0, LX/00NB;

    iget-object v0, v0, LX/00NB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UAB;

    iget-object v0, p0, LX/0221;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0221;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    check-cast p1, LX/01to;

    iget-object v1, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v1

    :pswitch_20
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0221;->A00:I

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_11

    if-ne v1, v4, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/0221;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ilt;

    invoke-virtual {v0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0221;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0221;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_f
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, p0, LX/0221;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ilt;

    invoke-virtual {v0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    move-result-object v1

    iput-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0221;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :cond_11
    iget-object v1, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    const/4 v0, 0x0

    iput-object v0, p0, LX/0221;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0221;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :pswitch_21
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0221;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_14

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v5, p0, LX/0221;->A01:Ljava/lang/Object;

    check-cast v5, LX/000X;

    sget-object v4, LX/00la;->A06:LX/00la;

    iget-object v3, p0, LX/0221;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0357;

    invoke-direct {v0, v3, v2, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0221;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_16

    return-object v6

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_15
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_14

    :cond_16
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_2
        :pswitch_2
        :pswitch_c
        :pswitch_c
        :pswitch_5
        :pswitch_b
        :pswitch_14
        :pswitch_1b
        :pswitch_d
        :pswitch_10
        :pswitch_13
        :pswitch_11
        :pswitch_3
        :pswitch_6
        :pswitch_18
        :pswitch_16
        :pswitch_17
        :pswitch_9
        :pswitch_8
        :pswitch_e
        :pswitch_12
        :pswitch_15
        :pswitch_1a
        :pswitch_19
        :pswitch_f
        :pswitch_4
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_21
    .end packed-switch
.end method
