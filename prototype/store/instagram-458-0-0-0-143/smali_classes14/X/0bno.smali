.class public final LX/0bno;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bno;->$t:I

    iput-object p5, p0, LX/0bno;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bno;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0bno;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0bno;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0bno;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    iget v2, v0, LX/0bno;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    invoke-static/range {p1 .. p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v14

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v15

    iget-object v7, v0, LX/0bno;->A04:Ljava/lang/Object;

    check-cast v7, LX/0AWV;

    iget-object v6, v0, LX/0bno;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v0, LX/0bno;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0bno;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ayo;

    const/16 v1, 0xde

    new-instance v4, LX/0Ry9;

    invoke-direct {v4, v5, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xdf

    new-instance v3, LX/0Ry9;

    invoke-direct {v3, v5, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe0

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v5, v2}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, LX/0AWV;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0ayo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v7, LX/0AWV;->A0K:LX/0Wn2;

    if-eqz v2, :cond_0

    sget-object v1, LX/0UQm;->A04:LX/0UQm;

    invoke-virtual {v2, v1}, LX/0Wn2;->A01(LX/0UQm;)V

    :cond_0
    iget-object v3, v7, LX/0AWV;->A0R:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    iget-object v2, v7, LX/0AWV;->A0E:Landroid/view/View;

    sget-object v1, LX/03pj;->A64:LX/03pj;

    iget-object v0, v0, LX/0bno;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-static {v7, v0}, LX/0AWV;->A03(LX/0AWV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)LX/0OuK;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v10, v0, LX/0bno;->A02:Ljava/lang/Object;

    check-cast v10, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget-object v1, v7, LX/0AWV;->A0a:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v16

    iget v0, v7, LX/0AWV;->A0A:F

    mul-float v16, v16, v0

    invoke-static {v1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v17

    iget v0, v7, LX/0AWV;->A0A:F

    mul-float v17, v17, v0

    invoke-static {v7, v10}, LX/0AWV;->A03(LX/0AWV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)LX/0OuK;

    move-result-object v9

    const/16 v0, 0x15

    new-instance v13, LX/0C27;

    invoke-direct {v13, v10, v7, v0}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1b65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static/range {v5 .. v17}, LX/0AWV;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0AWV;LX/0ayo;LX/0OuK;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFF)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/02gl;

    check-cast v3, Landroid/view/View;

    iget-object v8, v0, LX/0bno;->A04:Ljava/lang/Object;

    check-cast v8, LX/0EEN;

    iget-object v4, v0, LX/0bno;->A02:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget-object v5, v0, LX/0bno;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Ic;

    iget-object v6, v0, LX/0bno;->A01:Ljava/lang/Object;

    check-cast v6, LX/09QR;

    iget-object v9, v0, LX/0bno;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_4

    invoke-static/range {p1 .. p1}, LX/0OaO;->A00(LX/02gl;)LX/0Lc8;

    move-result-object v7

    :goto_1
    invoke-static/range {v3 .. v9}, LX/0EEN;->A02(Landroid/view/View;LX/0E9r;LX/04Ic;LX/09QR;LX/0Lc8;LX/0EEN;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v10

    iget-object v2, v0, LX/0bno;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Fz6;

    iget-boolean v1, v2, LX/0Fz6;->A0B:Z

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0bno;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BbF;

    if-eqz v3, :cond_6

    iget-object v4, v0, LX/0bno;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    iget-object v5, v0, LX/0bno;->A01:Ljava/lang/Object;

    check-cast v5, LX/09QR;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v10}, LX/0BbF;->A03(LX/04Ic;LX/09QR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FF)V

    :cond_6
    iget-object v1, v0, LX/0bno;->A04:Ljava/lang/Object;

    check-cast v1, LX/08QP;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08QP;->A1K(Z)V

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Fz6;->A0B:Z

    goto/16 :goto_0

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0bno;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_9

    iget-object v1, v0, LX/0bno;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v6, v0, LX/0bno;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Ehw;

    iget-object v5, v0, LX/0bno;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Eit;

    iget-object v8, v0, LX/0bno;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    move-object v7, v3

    invoke-static/range {v4 .. v10}, LX/0Ehw;->A0U(Landroid/view/View;LX/0Eit;LX/0Ehw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
