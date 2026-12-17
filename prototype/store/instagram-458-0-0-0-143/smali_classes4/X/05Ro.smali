.class public final LX/05Ro;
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

    iput-object p1, p0, LX/05Ro;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0Ksr;
    .locals 13

    move-object/from16 v12, p5

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    iget-object v0, v9, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v3

    move-object v5, p0

    move-object v7, p1

    move-object v8, p2

    invoke-static {p0, p1, p2, v9, v10}, LX/0Jxw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/07SL;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700e9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v4, LX/07RL;->A00:LX/07RL;

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v12}, LX/07RL;->A04(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/0HtN;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0Ksr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ksr;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Ksr;->A01:LX/07SL;

    iput-object v0, v1, LX/0Ksr;->A00:LX/0LLz;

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

    iget-object v2, v0, LX/05Ro;->A00:LX/05OG;

    iget-object v5, v2, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/03Yl;->A0x:LX/03Yl;

    iget-object v0, v2, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Mq;

    iget-object v6, v2, LX/05OG;->A07:LX/04VD;

    invoke-static {v14}, LX/04Bq;->A0B(LX/05PD;)Z

    move-result v1

    iget-object v0, v3, LX/05pE;->A0E:LX/03YZ;

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    const/4 v10, 0x1

    :goto_0
    invoke-static/range {v4 .. v10}, LX/01GI;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05Mq;LX/03YZ;LX/03Yl;Z)LX/01GN;

    move-result-object v12

    const/4 v0, 0x3

    new-instance v9, LX/05SJ;

    invoke-direct {v9, v4, v4, v4, v0}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v10, v2, LX/05OG;->A02:Landroid/content/Context;

    move-object v11, v5

    move-object v13, v6

    move-object v15, v8

    invoke-virtual/range {v9 .. v15}, LX/05SJ;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03YZ;)LX/07SL;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/05Ro;->A00:LX/05OG;

    iget-object v3, v4, LX/05OG;->A02:Landroid/content/Context;

    iget-object v2, v4, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Mq;

    iget-object v0, v4, LX/05OG;->A07:LX/04VD;

    invoke-static {v3, v2, v0, p1, v1}, LX/0Jxw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/07SL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05Ro;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v2 .. v7}, LX/05Ro;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0Ksr;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0Ksr;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Ksr;->A01:LX/07SL;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05Ro;->A00:LX/05OG;

    iget-object v0, v0, LX/05OG;->A02:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0Jxw;->A01(Landroid/content/Context;LX/07SL;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    check-cast p1, LX/07SL;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05Ro;->A00:LX/05OG;

    iget-object v0, v0, LX/05OG;->A02:Landroid/content/Context;

    invoke-static {v0, p1, v1}, LX/0Jxw;->A01(Landroid/content/Context;LX/07SL;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
