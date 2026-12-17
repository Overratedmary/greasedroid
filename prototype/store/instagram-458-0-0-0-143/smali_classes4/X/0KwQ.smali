.class public final LX/0KwQ;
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
    .locals 31

    move-object/from16 v8, p4

    check-cast v8, LX/05PD;

    const/4 v14, 0x0

    move-object/from16 v15, p1

    move-object/from16 v6, p2

    invoke-static {v14, v15, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 v22, p6

    invoke-static/range {v22 .. v22}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x3

    move-object/from16 v9, p5

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v13, 0x190

    const/4 v10, 0x0

    move-object v12, v11

    invoke-static/range {v6 .. v14}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v26

    iget-object v4, v8, LX/05PD;->A10:LX/05pE;

    iget-object v0, v4, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v0, LX/06Cb;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    move-result-object v5

    iget-object v0, v8, LX/05PD;->A0K:LX/04WL;

    iget-object v2, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v2, :cond_0

    iget v1, v0, LX/04WL;->A08:I

    sget-object v0, LX/04TE;->A09:LX/04TE;

    invoke-virtual {v5, v0, v4, v2, v1}, LX/06Hg;->Esh(LX/04TE;LX/05pE;LX/0PSw;I)V

    :cond_0
    new-instance v0, LX/05SJ;

    invoke-direct {v0, v10, v10, v10, v3}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move/from16 v30, v14

    invoke-virtual/range {v23 .. v30}, LX/05SJ;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;ZZ)LX/07SL;

    move-result-object v3

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700e9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    sget-object v14, LX/07RL;->A00:LX/07RL;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-virtual/range {v14 .. v22}, LX/07RL;->A04(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/0HtN;LX/02gg;)LX/0LLz;

    move-result-object v1

    new-instance v0, LX/0VPF;

    invoke-direct {v0, v1, v3, v2}, LX/0VPF;-><init>(LX/0LLz;LX/07SL;Ljava/lang/String;)V

    return-object v0
.end method
