.class public final LX/05RZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/05OG;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05RZ;->A00:LX/05OG;

    iput-boolean p2, p0, LX/05RZ;->A01:Z

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;LX/0VUU;)LX/0ARR;
    .locals 14

    const/4 v13, 0x0

    const/4 v0, 0x2

    move-object/from16 v4, p5

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v8, p4

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p3

    iget-object v0, v7, LX/05PD;->A10:LX/05pE;

    iget-object v9, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v12, p6

    move-object v11, v10

    invoke-static/range {v5 .. v13}, LX/01GI;->A04(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0VUU;Z)LX/01GN;

    move-result-object p4

    new-instance p1, LX/05SJ;

    invoke-direct {p1, v10, v10, v10, v1}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object/from16 p2, p0

    move-object/from16 p3, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    invoke-virtual/range {p1 .. p6}, LX/05SJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v3

    iget-object v2, v0, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    :cond_0
    move-object p1, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v4

    move/from16 p6, v13

    invoke-static/range {p0 .. p6}, LX/07RL;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;Z)LX/0LLz;

    move-result-object v1

    new-instance v0, LX/0ARR;

    invoke-direct {v0, v1, v3, v2}, LX/0ARR;-><init>(LX/0LLz;LX/01GW;Ljava/lang/String;)V

    return-object v0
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

    if-nez v9, :cond_0

    return-object v2

    :cond_0
    sget-object v10, LX/01GI;->A00:LX/01GI;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/05RZ;->A00:LX/05OG;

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
    .locals 9

    const/4 v0, 0x0

    move-object v8, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/05RZ;->A00:LX/05OG;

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

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05RZ;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    const/16 v0, 0x2b

    new-instance v1, LX/0HG2;

    invoke-direct {v1, v0}, LX/0HG2;-><init>(I)V

    const/4 v0, 0x0

    new-instance v8, LX/017N;

    invoke-direct {v8, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v2 .. v8}, LX/05RZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;LX/0VUU;)LX/0ARR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    check-cast p1, LX/0ARR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ARR;->A01:LX/01GW;

    iget-boolean v0, p0, LX/05RZ;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/09r3;->A01(LX/01GW;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/01GW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/05RZ;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/09r3;->A01(LX/01GW;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
