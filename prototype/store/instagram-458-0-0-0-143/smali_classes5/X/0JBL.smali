.class public final LX/0JBL;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0JBL;->$t:I

    iput-object p1, p0, LX/0JBL;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    iget v1, v2, LX/0JBL;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast v7, LX/04Ic;

    check-cast v8, LX/09QR;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    const/4 v6, 0x0

    invoke-static {v6, v7, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v2, LX/0JBL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BbS;

    iget-boolean v0, v7, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0BbS;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81057c000a197fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/09QR;->A18:Z

    iget-object v3, v4, LX/0BbS;->A06:LX/0Skl;

    check-cast v3, LX/072h;

    sget-object v2, LX/0CCW;->A0J:LX/0CCa;

    if-nez v0, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v7, v2, v3, v1, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    iget-object v0, v4, LX/0BbS;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oku;

    sget-object v3, LX/0UEb;->A04:LX/0UEb;

    iget-object v1, v0, LX/0Oku;->A00:LX/01AM;

    const-string v0, "ig_sundial_gesture_system_events"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x3b2

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fullscreen_view_start"

    invoke-static {v1, v3, v0}, LX/0Oku;->A00(LX/06ua;Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v7, v2, v3, v1, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    iget-object v0, v4, LX/0BbS;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oku;

    sget-object v3, LX/0UEb;->A05:LX/0UEb;

    iget-object v1, v0, LX/0Oku;->A00:LX/01AM;

    const-string v0, "ig_sundial_gesture_system_events"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x3b2

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fullscreen_view_dismiss"

    invoke-static {v1, v3, v0}, LX/0Oku;->A00(LX/06ua;Ljava/lang/Enum;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast v7, LX/07TX;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static/range {p5 .. p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0JBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BbY;

    invoke-virtual {v0, v7, v8, v9, v1}, LX/0BbY;->A00(LX/07TX;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    check-cast v7, LX/04Ic;

    check-cast v8, LX/09QR;

    check-cast p3, LX/02gl;

    check-cast v9, LX/0EaZ;

    invoke-static/range {p5 .. p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v7, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/0Qt8;->A00:LX/0Zc8;

    invoke-virtual {v7, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Qt8;

    if-eqz v12, :cond_0

    iget-object v1, v2, LX/0JBL;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    invoke-static {v1}, LX/08Qw;->A0E(LX/08Qw;)LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0RAG;->B7o()LX/0UA6;

    move-result-object v4

    iget-object v6, v1, LX/08Qw;->A0y:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz p3, :cond_0

    invoke-static/range {p3 .. p3}, LX/0OaO;->A00(LX/02gl;)LX/0Lc8;

    move-result-object v11

    const/4 v5, 0x0

    const-string v15, "name"

    move-object v10, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    invoke-interface/range {v4 .. v23}, LX/0UA6;->E6O(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0EaZ;LX/0FXz;LX/0Lc8;LX/0Qt8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    goto/16 :goto_0
.end method
