.class public final LX/05SF;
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

    iput-object p1, p0, LX/05SF;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsN;
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v16, p5

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x3

    move-object/from16 v1, p4

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    invoke-static {v6, v8, v9, v1}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v7

    new-instance v4, LX/05SJ;

    invoke-direct {v4, v0, v0, v0, v3}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object/from16 v5, p0

    invoke-virtual/range {v4 .. v9}, LX/05SJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v12

    iget-object v0, v9, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v6, v8, v9, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v11

    iget-object v13, v9, LX/05PD;->A0N:LX/066S;

    new-instance v10, LX/0EYm;

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0EYm;-><init>(LX/07MD;LX/01GW;LX/066S;ZZ)V

    move-object v11, v5

    move-object v12, v6

    move-object v13, v8

    move-object v14, v9

    move-object v15, v1

    invoke-static/range {v11 .. v16}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0KsN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KsN;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0KsN;->A01:LX/0EYm;

    iput-object v0, v1, LX/0KsN;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/05PD;)LX/0EYm;
    .locals 14

    const/4 v12, 0x0

    move-object v8, p1

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/05SF;->A00:LX/05OG;

    iget-object v5, v2, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    iget-object v7, v2, LX/05OG;->A07:LX/04VD;

    const/4 v1, 0x0

    invoke-static {v5, v7, p1, v0}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v3, LX/05SJ;

    invoke-direct {v3, v1, v1, v1, v0}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v4, v2, LX/05OG;->A02:Landroid/content/Context;

    invoke-virtual/range {v3 .. v8}, LX/05SJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v5, v7, p1, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v9

    iget-object v11, p1, LX/05PD;->A0N:LX/066S;

    new-instance v8, LX/0EYm;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0EYm;-><init>(LX/07MD;LX/01GW;LX/066S;ZZ)V

    return-object v8
.end method

.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/05PD;->A10:LX/05pE;

    invoke-static {v6}, LX/07Jw;->A00(LX/05pE;)Z

    move-result v1

    move-object/from16 v4, p0

    if-eqz v1, :cond_0

    invoke-virtual {v4, v2}, LX/05SF;->A01(LX/05PD;)LX/0EYm;

    move-result-object v1

    iget-object v4, v1, LX/0EYm;->A01:LX/01GW;

    iget-object v3, v1, LX/0EYm;->A00:LX/07MD;

    iget-object v1, v1, LX/0EYm;->A02:LX/066S;

    const/4 v7, 0x1

    new-instance v2, LX/0EYm;

    move-object v5, v1

    move v6, v0

    invoke-direct/range {v2 .. v7}, LX/0EYm;-><init>(LX/07MD;LX/01GW;LX/066S;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {v6}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v11

    const/4 v3, 0x0

    if-eqz v11, :cond_4

    iget-object v4, v4, LX/05SF;->A00:LX/05OG;

    iget-object v8, v4, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/03Yl;->A0o:LX/03Yl;

    iget-object v1, v4, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05Mq;

    iget-object v9, v4, LX/05OG;->A07:LX/04VD;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Mq;

    invoke-static {v1}, LX/07MI;->A03(LX/05Mq;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v1, v2, LX/05PD;->A0K:LX/04WL;

    iget v1, v1, LX/04WL;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v5

    iget-object v1, v6, LX/05pE;->A0E:LX/03YZ;

    if-nez v1, :cond_1

    invoke-virtual {v6}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    :cond_1
    const/4 v13, 0x1

    if-nez v5, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    invoke-static/range {v7 .. v13}, LX/01GI;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05Mq;LX/03YZ;LX/03Yl;Z)LX/01GN;

    move-result-object v15

    const/4 v1, 0x3

    new-instance v12, LX/05SJ;

    invoke-direct {v12, v3, v3, v3, v1}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v13, v4, LX/05OG;->A02:Landroid/content/Context;

    move-object v14, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v11

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v18}, LX/05SJ;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03YZ;)LX/01GW;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v8, v2, v11}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v3

    iget-object v1, v2, LX/05PD;->A0N:LX/066S;

    const/4 v6, 0x1

    new-instance v2, LX/0EYm;

    move-object v5, v1

    move v7, v0

    invoke-direct/range {v2 .. v7}, LX/0EYm;-><init>(LX/07MD;LX/01GW;LX/066S;ZZ)V

    return-object v2

    :cond_4
    return-object v3
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/05SF;->A01(LX/05PD;)LX/0EYm;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05SF;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v2 .. v7}, LX/05SF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsN;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0KsN;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0KsN;->A01:LX/0EYm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EYm;->A01:LX/01GW;

    invoke-static {v0}, LX/09r3;->A00(LX/01GW;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0EYm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0EYm;->A01:LX/01GW;

    invoke-static {v0}, LX/09r3;->A00(LX/01GW;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
