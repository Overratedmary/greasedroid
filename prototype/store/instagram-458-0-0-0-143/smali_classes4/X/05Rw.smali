.class public final LX/05Rw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Rw;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KtC;
    .locals 15

    move-object/from16 v14, p5

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x3

    move-object/from16 v7, p4

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v1}, LX/0HG2;-><init>(I)V

    const/4 v1, 0x0

    new-instance v9, LX/017N;

    invoke-direct {v9, v1, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, p3

    iget-object v0, v6, LX/05PD;->A10:LX/05pE;

    iget-object v8, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static/range {v4 .. v9}, LX/01GI;->A05(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v11

    new-instance v8, LX/05SJ;

    invoke-direct {v8, v1, v1, v1, v2}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v9, p0

    move-object v10, v4

    move-object v12, v5

    move-object v13, v6

    invoke-virtual/range {v8 .. v13}, LX/05SJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v3

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v1

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    invoke-static/range {v9 .. v14}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v2, LX/0ARR;

    invoke-direct {v2, v0, v3, v1}, LX/0ARR;-><init>(LX/0LLz;LX/01GW;Ljava/lang/String;)V

    new-instance v1, LX/0KtC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KtC;->A01:LX/0ARR;

    iget-object v0, v2, LX/0ARR;->A01:LX/01GW;

    iput-object v0, v1, LX/0KtC;->A02:LX/01GW;

    iget-object v0, v2, LX/0ARR;->A00:LX/0LLz;

    iput-object v0, v1, LX/0KtC;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v14, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v8

    const/4 v4, 0x0

    if-nez v8, :cond_0

    return-object v4

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/05Rw;->A00:LX/05OG;

    iget-object v5, v2, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/03Yl;->A0o:LX/03Yl;

    iget-object v0, v2, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Mq;

    iget-object v6, v2, LX/05OG;->A07:LX/04VD;

    iget-object v0, v14, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v1

    iget-object v0, v3, LX/05pE;->A0E:LX/03YZ;

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    invoke-static/range {v4 .. v10}, LX/01GI;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05Mq;LX/03YZ;LX/03Yl;Z)LX/01GN;

    move-result-object v12

    const/4 v0, 0x3

    new-instance v9, LX/05SJ;

    invoke-direct {v9, v4, v4, v4, v0}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v10, v2, LX/05OG;->A02:Landroid/content/Context;

    move-object v11, v5

    move-object v13, v6

    move-object v15, v8

    invoke-virtual/range {v9 .. v15}, LX/05SJ;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03YZ;)LX/01GW;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/05Rw;->A00:LX/05OG;

    iget-object v3, v2, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v2, LX/05OG;->A07:LX/04VD;

    const/16 v1, 0x2e

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v1}, LX/0HG2;-><init>(I)V

    const/4 v1, 0x0

    new-instance v8, LX/017N;

    invoke-direct {v8, v1, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, LX/05PD;->A10:LX/05pE;

    iget-object v7, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v3 .. v8}, LX/01GI;->A05(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v9

    const/4 v0, 0x3

    new-instance v6, LX/05SJ;

    invoke-direct {v6, v1, v1, v1, v0}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v7, v2, LX/05OG;->A02:Landroid/content/Context;

    move-object v8, v3

    move-object v10, v4

    move-object v11, p1

    invoke-virtual/range {v6 .. v11}, LX/05SJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05Rw;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v2 .. v7}, LX/05Rw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KtC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0KtC;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0KtC;->A02:LX/01GW;

    invoke-static {v0}, LX/09r3;->A00(LX/01GW;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/01GW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09r3;->A00(LX/01GW;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
