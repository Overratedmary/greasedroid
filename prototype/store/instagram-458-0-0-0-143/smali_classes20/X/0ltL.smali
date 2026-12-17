.class public final LX/0ltL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ltL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ltL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ltL;->A00:LX/0ltL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    move-object/from16 v5, p3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x14

    if-le v3, v0, :cond_1

    add-int/lit8 v0, v3, -0x1

    const/4 v2, 0x0

    move/from16 v4, p5

    invoke-static {v4, v1, v0}, LX/019l;->A08(III)I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_3

    const/16 v3, 0x14

    :cond_0
    :goto_0
    invoke-interface {v5, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v1

    invoke-virtual {v1}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v1, 0xa

    add-int/lit8 v2, v3, -0x14

    if-ge v0, v3, :cond_0

    add-int/lit8 v2, v1, -0xa

    move v3, v0

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v0, "media_ids"

    invoke-virtual {v3, v0, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p2, :cond_5

    const-string/jumbo v0, "target_lang_override"

    invoke-virtual {v3, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0GFv;->A00:LX/0GFv;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "MediaSubtitleInfoBatchQuery"

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0DtV;

    move-object/from16 v6, p4

    invoke-direct {v2, v0, v6, v1, p1}, LX/0DtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v0, LX/0Ds6;

    invoke-direct {v0, v5, v1}, LX/0Ds6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v4, p1}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_6
    return-void
.end method
