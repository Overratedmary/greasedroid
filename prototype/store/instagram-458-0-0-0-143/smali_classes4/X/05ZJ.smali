.class public final LX/05ZJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05ZJ;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KrY;
    .locals 17

    const/4 v10, 0x1

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x3

    move-object/from16 v8, p4

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v1}, LX/0HG2;-><init>(I)V

    const/4 v2, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, p3

    iget-object v0, v7, LX/05PD;->A10:LX/05pE;

    iget-object v15, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/01GI;->A05(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v14

    new-instance v11, LX/05SJ;

    invoke-direct {v11, v2, v2, v2, v3}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object/from16 v4, p0

    move-object v12, v4

    move-object v13, v5

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, LX/05SJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v3

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v4 .. v10}, LX/07RL;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;Z)LX/0LLz;

    move-result-object v0

    new-instance v2, LX/0ARR;

    invoke-direct {v2, v0, v3, v1}, LX/0ARR;-><init>(LX/0LLz;LX/01GW;Ljava/lang/String;)V

    new-instance v1, LX/0KrY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KrY;->A01:LX/0ARR;

    iget-object v0, v2, LX/0ARR;->A01:LX/01GW;

    iput-object v0, v1, LX/0KrY;->A02:LX/01GW;

    iget-object v0, v2, LX/0ARR;->A00:LX/0LLz;

    iput-object v0, v1, LX/0KrY;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05ZJ;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v2 .. v7}, LX/05ZJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KrY;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
