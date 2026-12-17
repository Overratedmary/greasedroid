.class public final LX/05TB;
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

    iput-object p1, p0, LX/05TB;->A00:LX/05OG;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/03YZ;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/03YZ;->A0T:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v9, LX/03YZ;->A0R:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    sget-object v10, LX/01GI;->A00:LX/01GI;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/05TB;->A00:LX/05OG;

    iget-object v5, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05Mq;

    iget-object v7, v1, LX/05OG;->A07:LX/04VD;

    move-object v11, v5

    move-object v12, v7

    move-object v13, v8

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, LX/01GI;->A09(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03YZ;)LX/01GN;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v3, LX/05SJ;

    invoke-direct {v3, v2, v2, v2, v0}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v4, v1, LX/05OG;->A02:Landroid/content/Context;

    invoke-virtual/range {v3 .. v9}, LX/05SJ;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03YZ;)LX/01GW;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05TB;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Mq;

    iget-object v3, v1, LX/05OG;->A07:LX/04VD;

    iget-object v0, p1, LX/05PD;->A10:LX/05pE;

    iget-object v6, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v9, 0xf0

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v2 .. v10}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v5, LX/05SJ;

    invoke-direct {v5, v7, v7, v7, v0}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v6, v1, LX/05OG;->A02:Landroid/content/Context;

    move-object v7, v2

    move-object v9, v3

    move-object v10, p1

    invoke-virtual/range {v5 .. v10}, LX/05SJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/05TB;->A00:LX/05OG;

    iget-object v13, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v4, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v18

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Mq;

    iget-object v5, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/05PD;->A10:LX/05pE;

    iget-object v8, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v11, 0xf0

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v4 .. v12}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v15

    new-instance v12, LX/05SJ;

    invoke-direct {v12, v9, v9, v9, v1}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v14, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, LX/05SJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v3

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v18}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0KtE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KtE;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0KtE;->A01:LX/01GW;

    iput-object v0, v1, LX/0KtE;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
