.class public final LX/0Bjy;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yo;


# instance fields
.field public final synthetic A00:LX/08Qw;


# direct methods
.method public constructor <init>(LX/08Qw;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Bjy;->A00:LX/08Qw;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v4, p5

    move-object/from16 v16, p6

    move-object/from16 v14, p7

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v21, p10

    move-object/from16 v22, p11

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    check-cast v6, LX/04Ic;

    check-cast v7, LX/09QR;

    check-cast p3, LX/02gl;

    check-cast v8, LX/0EaZ;

    check-cast v4, Landroid/view/View;

    check-cast v16, Lkotlin/jvm/functions/Function0;

    check-cast v14, Ljava/lang/String;

    check-cast v23, Ljava/lang/String;

    check-cast v24, Ljava/lang/String;

    check-cast v21, Ljava/lang/Float;

    check-cast v22, Ljava/lang/Float;

    check-cast p13, Ljava/lang/Boolean;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    check-cast v12, Ljava/lang/Float;

    check-cast v13, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v0, LX/0Qt8;->A00:LX/0Zc8;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Qt8;

    if-eqz v11, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Bjy;->A00:LX/08Qw;

    invoke-static {v0}, LX/08Qw;->A0E(LX/08Qw;)LX/0UA3;

    move-result-object v3

    invoke-interface {v3}, LX/0RAG;->B7o()LX/0UA6;

    move-result-object v3

    iget-object v5, v0, LX/08Qw;->A0y:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz p3, :cond_0

    invoke-static/range {p3 .. p3}, LX/0OaO;->A00(LX/02gl;)LX/0Lc8;

    move-result-object v10

    if-eqz v23, :cond_1

    const/16 v19, 0x0

    new-instance v9, LX/0FXz;

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    move-object/from16 v25, v19

    move/from16 v26, v1

    invoke-direct/range {v18 .. v26}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p14

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    const/4 v15, 0x0

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-interface/range {v3 .. v22}, LX/0UA6;->E6O(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0EaZ;LX/0FXz;LX/0Lc8;LX/0Qt8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method
