.class public final LX/0XoF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Xe0;

.field public final A01:LX/021X;

.field public final A02:LX/021X;

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;

.field public final A05:LX/0dAN;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XoF;->A05:LX/0dAN;

    new-instance v1, LX/0Xe0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xe0;->A01:LX/0dAN;

    invoke-static {p1}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v1, LX/0Xe0;->A00:LX/0aHi;

    const/16 v0, 0x85a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0Xe0;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XoF;->A00:LX/0Xe0;

    const/4 v5, 0x0

    sget-object v6, LX/0UHb;->A03:LX/0UHb;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v2

    invoke-static {}, LX/0Xl7;->A00()LX/0Xl7;

    move-result-object v1

    new-instance v0, LX/0Xl6;

    invoke-direct {v0, v6, v1, v2}, LX/0Xl6;-><init>(LX/0UHb;LX/0Xl7;LX/0Ngq;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, p0, LX/0XoF;->A03:LX/021X;

    const/16 v2, 0x7c

    const-string v1, "RECENTS_SECTION_ID"

    new-instance v0, LX/0Xl9;

    invoke-direct {v0, v6, v1, v2}, LX/0Xl9;-><init>(LX/0UHb;Ljava/lang/String;I)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, p0, LX/0XoF;->A02:LX/021X;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/0XoF;->A01:LX/021X;

    const/4 v1, 0x1

    new-instance v0, LX/0pwu;

    invoke-direct {v0, p0, v5, v1}, LX/0pwu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v5

    sget-object v0, LX/01sx;->A00:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v4

    sget-object v3, LX/04cy;->A00:LX/0Ncv;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v2

    invoke-static {}, LX/0Xl7;->A00()LX/0Xl7;

    move-result-object v1

    new-instance v0, LX/0Xl6;

    invoke-direct {v0, v6, v1, v2}, LX/0Xl6;-><init>(LX/0UHb;LX/0Xl7;LX/0Ngq;)V

    invoke-static {v0, v4, v5, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0XoF;->A04:LX/1aYm;

    return-void
.end method

.method public static A00(II)I
    .locals 0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x2

    if-eqz p1, :cond_0

    const/4 p0, 0x3

    return p0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;)LX/02bR;
    .locals 6

    invoke-static {p1}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v5, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3, v5}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_7
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/01RQ;LX/0Xe0;I)LX/04cj;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0Xe0;->A01(LX/01RQ;LX/0Xe0;I)V

    iget-object v0, p1, LX/0Xe0;->A00:LX/0aHi;

    invoke-static {v0, p0}, LX/0Vw0;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0XoF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object p0, p0, LX/0XoF;->A03:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Xl6;

    iget-object v1, v0, LX/0Xl6;->A02:LX/0Ngq;

    invoke-static {v1}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v2

    iget-object v1, v0, LX/0Xl6;->A00:LX/0UHb;

    iget-object v0, v0, LX/0Xl6;->A01:LX/0Xl7;

    invoke-static {v1, v0, v2}, LX/0Xl6;->A00(LX/0UHb;LX/0Xl7;LX/0Ngq;)LX/0Xl6;

    move-result-object v0

    :cond_1
    invoke-interface {p0, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)LX/0VhV;
    .locals 3

    iget-object v0, p0, LX/0XoF;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl6;

    iget-object v0, v0, LX/0Xl6;->A02:LX/0Ngq;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl9;

    iget-object v0, v0, LX/0Xl9;->A06:LX/02bQ;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VhV;

    iget-object v0, v0, LX/0VhV;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0VhV;

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A05(Ljava/lang/String;)LX/0VPA;
    .locals 3

    iget-object v0, p0, LX/0XoF;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl6;

    iget-object v0, v0, LX/0Xl6;->A02:LX/0Ngq;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl9;

    iget-object v0, v0, LX/0Xl9;->A05:LX/02bQ;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VPA;

    iget-object v0, v0, LX/0VPA;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0VPA;

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A06(LX/0UDb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 15

    const/4 v6, 0x0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v8, p0

    move-object/from16 v10, p2

    if-eq v10, v0, :cond_0

    iget-object v2, p0, LX/0XoF;->A04:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl6;

    iget-object v0, v0, LX/0Xl6;->A02:LX/0Ngq;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl6;

    iget-object v0, v0, LX/0Xl6;->A02:LX/0Ngq;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    :cond_0
    iget-object v4, p0, LX/0XoF;->A03:LX/021X;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Xl6;

    move/from16 v14, p7

    if-eqz p7, :cond_3

    sget-object v2, LX/0UHb;->A08:LX/0UHb;

    :goto_0
    iget-object v1, v0, LX/0Xl6;->A02:LX/0Ngq;

    iget-object v0, v0, LX/0Xl6;->A01:LX/0Xl7;

    invoke-static {v2, v0, v1}, LX/0Xl6;->A00(LX/0UHb;LX/0Xl7;LX/0Ngq;)LX/0Xl6;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0XoF;->A00:LX/0Xe0;

    const/4 v2, 0x1

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    if-eqz p7, :cond_2

    const/4 v4, 0x3

    :cond_2
    const-string v1, "fetch_characters_home_start"

    invoke-static {v3}, LX/0BQD;->A11(LX/0Xe0;)LX/0WzJ;

    move-result-object v0

    const v7, 0x36e81662

    invoke-virtual {v0, v7, v1}, LX/0WzJ;->A01(ILjava/lang/String;)V

    invoke-static {v3}, LX/0BQD;->A11(LX/0Xe0;)LX/0WzJ;

    move-result-object v5

    const/16 v0, 0x398

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v1, v0}, LX/0WzJ;->A02(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v2, LX/0UHb;->A04:LX/0UHb;

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v1, LX/0XhT;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioUGCHomeQuery.BuilderForFirstPageSize"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0YNk;

    const/16 v0, 0xc
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v5, LX/0YNk;->A02:LX/06ui;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "first_page_size"

    invoke-virtual {v1, v0, v7}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iput-boolean v2, v5, LX/0YNk;->A00:Z

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "first_per_section"

    invoke-virtual {v1, v0, v7}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iput-boolean v2, v5, LX/0YNk;->A01:Z

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_7

    if-eq v7, v2, :cond_6

    const/4 v0, 0x2

    if-eq v7, v0, :cond_5

    const/4 v0, 0x3

    if-eq v7, v0, :cond_8

    const/4 v0, 0x4

    if-eq v7, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v7, "AI_HOME_FB"

    goto :goto_2

    :cond_5
    const-string v7, "AI_HOME_IGOR"

    goto :goto_2

    :cond_6
    const-string v7, "AI_HOME_IG"

    goto :goto_2

    :cond_7
    const-string v7, "AI_HOME_MSGR"

    goto :goto_2

    :cond_8
    const-string v7, "AI_HOME_WA"

    :goto_2
    const-string v0, "product"

    invoke-virtual {v1, v0, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v2, :cond_9

    if-eq v7, v6, :cond_a

    const/4 v0, 0x2

    if-eq v7, v0, :cond_a

    const/4 v0, 0x3

    if-eq v7, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v7, "GRIDVIEW"

    goto :goto_3

    :cond_a
    const-string v7, "DEFAULT"

    :goto_3
    const-string v0, "layout_type"

    invoke-virtual {v1, v0, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetch_section_titles_only"

    invoke-virtual {v1, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v0, "fetch_group_activity_section"

    invoke-virtual {v1, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v0, "fetch_your_activity_section"

    invoke-virtual {v1, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "fetch_welcome_message_video_intro_uri"

    invoke-virtual {v1, v0, v6}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "fetch_animated_profile_image_url"

    invoke-virtual {v1, v0, v6}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/0YNk;->build()LX/01RQ;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0XoF;->A02(LX/01RQ;LX/0Xe0;I)LX/04cj;

    move-result-object v1

    new-instance v0, LX/0aZP;

    invoke-direct {v0, v3, v1, v2}, LX/0aZP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p6

    invoke-direct/range {v7 .. v14}, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;-><init>(LX/0XoF;LX/0UDb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    move-object/from16 v1, p5

    invoke-virtual {v0, v7, v1}, LX/0aZP;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_b

    return-object v1

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_c

    throw v1

    :cond_c
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 14

    const-string v0, "RECENTS_SECTION_ID"

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "featured_characters"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v2, "YOUR_AIS"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    move/from16 v6, p6

    move/from16 v5, p7

    if-eqz v0, :cond_2

    if-eqz p4, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xf3

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-static {p0, v2, v0}, LX/0XoF;->A03(LX/0XoF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v4, p0, LX/0XoF;->A00:LX/0Xe0;

    invoke-static {v5, v6}, LX/0XoF;->A00(II)I

    move-result v5

    :try_start_0
    const-class v0, LX/0XhU;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioYourAisQuery.BuilderForFirst"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0YMM;

    if-eqz p1, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_d

    :cond_1
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0xf2

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-static {p0, v11, v0}, LX/0XoF;->A03(LX/0XoF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v8, p0, LX/0XoF;->A00:LX/0Xe0;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    if-eqz p4, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    xor-int/lit8 v13, v7, 0x1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v9, p2

    if-ne v9, v0, :cond_7

    const-string v2, "fetch_view_all_characters_start"

    invoke-static {v8}, LX/0BQD;->A11(LX/0Xe0;)LX/0WzJ;

    move-result-object v1

    const v0, 0x36e81e2b

    if-nez v7, :cond_6

    const v0, 0x36e81dc4

    :cond_6
    invoke-virtual {v1, v0, v2}, LX/0WzJ;->A01(ILjava/lang/String;)V

    :cond_7
    if-nez p7, :cond_8

    const/4 v4, 0x2

    if-eqz p6, :cond_8

    const/4 v4, 0x3

    :cond_8
    :try_start_1
    const-class v0, LX/0XhO;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioFetchAisBySectionQuery.BuilderForSectionId"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0YNN;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v2, v5, LX/0YNN;->A02:LX/06ui;

    const-string v0, "section_id"

    invoke-virtual {v2, v0, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0YNN;->A01:Z

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/0BSD;->A12(LX/06ui;I)V

    iput-boolean v1, v5, LX/0YNN;->A00:Z

    const-string v0, "after"

    invoke-virtual {v2, v0, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetch_welcome_message_video_intro_uri"

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "fetch_animated_profile_image_url"

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0YNN;->build()LX/01RQ;

    move-result-object v0

    invoke-static {v0, v8, v4}, LX/0XoF;->A02(LX/01RQ;LX/0Xe0;I)LX/04cj;

    move-result-object v12

    new-instance v7, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1;

    invoke-direct/range {v7 .. v13}, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1;-><init>(LX/0Xe0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0q8D;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0aZs;

    invoke-direct {v0, v11, v10, v1, p0}, LX/0aZs;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v7, v0, v3}, Lcom/meta/metaai/aistudio/home/service/AiStudioHomeNetworkService$fetchAisBySection$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_9
    const/16 v0, 0xc

    goto :goto_0

    :cond_a
    const/16 v0, 0xc

    :goto_1
    iget-object v1, v2, LX/0YMM;->A01:LX/06ui;

    invoke-static {v1, v0}, LX/0BSD;->A12(LX/06ui;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0YMM;->A00:Z

    const-string v0, "after"

    invoke-virtual {v1, v0, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0YMM;->build()LX/01RQ;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0XoF;->A02(LX/01RQ;LX/0Xe0;I)LX/04cj;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v2, LX/0aZf;

    invoke-direct {v2, v4, v10, v1, v0}, LX/0aZf;-><init>(LX/0Xe0;Ljava/lang/String;LX/0q8D;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0aZu;

    invoke-direct {v0, p0, v1}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0aZf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_b

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    :goto_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_e

    return-object v1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    throw v1

    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v3, p3

    if-eqz p3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0XoF;->A02:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Xl9;

    if-eqz v0, :cond_2

    sget-object v9, LX/0UHb;->A06:LX/0UHb;

    iget-object v11, v0, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0Xl9;->A00:LX/0eVq;

    iget-object v12, v0, LX/0Xl9;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0Xl9;->A06:LX/02bQ;

    iget-object v14, v0, LX/0Xl9;->A05:LX/02bQ;

    iget-object v10, v0, LX/0Xl9;->A02:LX/0Xl7;

    invoke-static/range {v8 .. v14}, LX/0Xl9;->A00(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)LX/0Xl9;

    move-result-object v5

    :goto_0
    invoke-interface {v6, v7, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v5, p0, LX/0XoF;->A00:LX/0Xe0;

    move/from16 v1, p5

    invoke-static {v2, v1}, LX/0XoF;->A00(II)I

    move-result v6

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_2
    sget-object v4, LX/0UHb;->A06:LX/0UHb;

    const/16 v1, 0x7c

    const-string v0, "RECENTS_SECTION_ID"

    new-instance v5, LX/0Xl9;

    invoke-direct {v5, v4, v0, v1}, LX/0Xl9;-><init>(LX/0UHb;Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v0, LX/0XhQ;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioRecentChatsQuery.BuilderForFirst"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0YLn;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_7

    :cond_3
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    :try_start_1
    const-class v0, LX/0XhL;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioContinueChattingQuery.BuilderForFirst"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0YLk;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v4, LX/0YLk;->A01:LX/06ui;

    invoke-static {v1, v0}, LX/0BSD;->A12(LX/06ui;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0YLk;->A00:Z

    const-string v0, "after"

    invoke-virtual {v1, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0YLk;->build()LX/01RQ;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0XoF;->A02(LX/01RQ;LX/0Xe0;I)LX/04cj;

    move-result-object v4

    const/4 v0, 0x2

    goto :goto_3

    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v4, LX/0YLn;->A01:LX/06ui;

    invoke-static {v1, v0}, LX/0BSD;->A12(LX/06ui;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0YLn;->A00:Z

    const-string v0, "after"

    invoke-virtual {v1, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "include_guided_conversations_recents"

    invoke-virtual {v1, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0YLn;->build()LX/01RQ;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0XoF;->A02(LX/01RQ;LX/0Xe0;I)LX/04cj;

    move-result-object v4

    const/4 v0, 0x4

    :goto_3
    new-instance v1, LX/0aZf;

    invoke-direct {v1, v5, v3, v4, v0}, LX/0aZf;-><init>(LX/0Xe0;Ljava/lang/String;LX/0q8D;I)V

    new-instance v0, LX/0aZq;

    invoke-direct {v0, p0, v3, v2}, LX/0aZq;-><init>(LX/0XoF;Ljava/lang/String;I)V

    move-object/from16 v2, p4

    invoke-interface {v1, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    throw v1
.end method

.method public final A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, LX/0XoF;->A00:LX/0Xe0;

    move-object v8, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v0, p6

    invoke-static {v0, p5}, LX/0XoF;->A00(II)I

    move-result v4

    :try_start_0
    const-class v0, LX/0X4A;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioFetchSceneBySectionQuery.BuilderForSectionId"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0YNa;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v3, LX/0YNa;->A02:LX/06ui;

    const-string v0, "section_id"

    invoke-virtual {v2, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0YNa;->A01:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/0BSD;->A12(LX/06ui;I)V

    iput-boolean v1, v3, LX/0YNa;->A00:Z

    const-string v0, "after"

    move-object v7, p3

    invoke-virtual {v2, v0, p3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0YNa;->build()LX/01RQ;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/0XoF;->A02(LX/01RQ;LX/0Xe0;I)LX/04cj;

    move-result-object v6

    const/4 v9, 0x0

    new-instance v4, LX/0aZd;

    invoke-direct/range {v4 .. v9}, LX/0aZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0aZs;

    invoke-direct {v0, p2, p3, v1, p0}, LX/0aZs;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v4, v0, p4}, LX/0aZd;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    const/16 v0, 0xc

    goto :goto_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_2

    throw v1

    :cond_2
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, LX/0XoF;->A00:LX/0Xe0;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x2

    if-eqz p4, :cond_0

    const/4 v2, 0x1

    :cond_0
    :try_start_0
    const-class v0, LX/0XhP;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioFetchYourSceneBySectionQuery.BuilderForFirstPageSize"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0YNi;

    if-eqz p1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0xc

    :goto_0
    iget-object v5, v6, LX/0YNi;->A02:LX/06ui;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first_page_size"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/0YNi;->A00:Z

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first_per_section"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iput-boolean v3, v6, LX/0YNi;->A01:Z

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "section_id_filters"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/0YNi;->build()LX/01RQ;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0XoF;->A02(LX/01RQ;LX/0Xe0;I)LX/04cj;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0aZf;

    invoke-direct {v1, v4, p2, v2, v0}, LX/0aZf;-><init>(LX/0Xe0;Ljava/lang/String;LX/0q8D;I)V

    new-instance v0, LX/0aZq;

    invoke-direct {v0, p0, p2, v3}, LX/0aZq;-><init>(LX/0XoF;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, p3}, LX/0aZf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1

    :cond_3
    const/16 v0, 0xc

    goto :goto_1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_4

    throw v1

    :cond_4
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Ljava/lang/String;LX/0NAF;IZZ)Ljava/lang/Object;
    .locals 13

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0XoF;->A01:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Xl9;

    if-eqz v0, :cond_2

    sget-object v7, LX/0UHb;->A06:LX/0UHb;

    iget-object v9, v0, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0Xl9;->A00:LX/0eVq;

    iget-object v10, v0, LX/0Xl9;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0Xl9;->A06:LX/02bQ;

    iget-object v12, v0, LX/0Xl9;->A05:LX/02bQ;

    iget-object v8, v0, LX/0Xl9;->A02:LX/0Xl7;

    invoke-static/range {v6 .. v12}, LX/0Xl9;->A00(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)LX/0Xl9;

    move-result-object v3

    :goto_0
    invoke-interface {v4, v5, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v3, p0, LX/0XoF;->A00:LX/0Xe0;

    invoke-static/range {p3 .. p3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x1

    move/from16 v0, p5

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/0XoF;->A00(II)I

    move-result v4

    goto :goto_1

    :cond_2
    sget-object v2, LX/0UHb;->A06:LX/0UHb;

    const/16 v1, 0x7c

    const-string v0, "featured_characters"

    new-instance v3, LX/0Xl9;

    invoke-direct {v3, v2, v0, v1}, LX/0Xl9;-><init>(LX/0UHb;Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v0, LX/0XhK;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiFeaturedCharactersQuery.BuilderForFirst"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0YNM;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/0YNM;->A02:LX/06ui;

    const-string v0, "first"

    invoke-virtual {v1, v0, v6}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iput-boolean v5, v2, LX/0YNM;->A00:Z

    const-string v0, "last"

    invoke-virtual {v1, v0, v6}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iput-boolean v5, v2, LX/0YNM;->A01:Z

    const-string v0, "after"

    invoke-virtual {v1, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetch_immersive_thread_theme"

    invoke-virtual {v1, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0YNM;->build()LX/01RQ;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0XoF;->A02(LX/01RQ;LX/0Xe0;I)LX/04cj;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/0aZf;

    invoke-direct {v2, v3, p1, v1, v0}, LX/0aZf;-><init>(LX/0Xe0;Ljava/lang/String;LX/0q8D;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0aZu;

    invoke-direct {v0, p0, v1}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p2}, LX/0aZf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_4

    throw v1

    :cond_4
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
