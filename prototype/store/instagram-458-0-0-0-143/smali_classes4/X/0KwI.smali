.class public final LX/0KwI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 16

    move-object/from16 v7, p4

    check-cast v7, LX/05PD;

    const/4 v0, 0x0

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p6

    invoke-static {v0, v11, v5, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    move-object/from16 v8, p5

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x42

    new-instance v0, LX/0D4f;

    invoke-direct {v0, v8, v1}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v10

    iget-object v0, v7, LX/05PD;->A10:LX/05pE;

    iget-object v9, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v5 .. v10}, LX/01GI;->A06(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v13

    new-instance v10, LX/05SJ;

    invoke-direct {v10, v1, v1, v1, v2}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v12, v5

    move-object v14, v6

    move-object v15, v7

    invoke-virtual/range {v10 .. v15}, LX/05SJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v3

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    move-object v9, v11

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    move-object v14, v4

    invoke-static/range {v9 .. v14}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0KtB;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KtB;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0KtB;->A01:LX/01GW;

    iput-object v0, v1, LX/0KtB;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
