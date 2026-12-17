.class public final LX/07HW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:LX/07Hr;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07HW;->A00:LX/0Mar;

    new-instance v0, LX/07Ho;

    invoke-direct {v0, p1, p2}, LX/07Ho;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iget-object v0, v0, LX/07Ho;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Hr;

    iput-object v0, p0, LX/07HW;->A01:LX/07Hr;

    return-void
.end method


# virtual methods
.method public final A00(LX/07qT;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/view/View$OnClickListener;
    .locals 6

    iget-object v0, p0, LX/07HW;->A01:LX/07Hr;

    iget-object v0, v0, LX/07Hr;->A04:LX/01yd;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v3, p5

    invoke-interface/range {v0 .. v5}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    return-object v0

    :cond_0
    const-string v1, "buildAutomatedLoggingClickListener action not wired"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/07HW;->A01:LX/07Hr;

    iget-object v0, v0, LX/07Hr;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A02(Landroid/view/View;LX/07qT;LX/0FDN;LX/05eX;LX/0FDL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    const/4 v1, 0x0

    move-object v3, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07HW;->A01:LX/07Hr;

    iget-object v2, v0, LX/07Hr;->A00:LX/01yj;

    if-eqz v2, :cond_0

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v13, p8

    invoke-interface/range {v2 .. v13}, LX/01yj;->EGn(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A03(Landroid/view/View;LX/07qT;LX/04Ic;Z)V
    .locals 7

    const-string v5, "in_app_browser_v2"

    sget-object v0, LX/0FDL;->A00:LX/0FDM;

    invoke-virtual {p3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FDL;

    iget-boolean v0, p3, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p4

    invoke-virtual/range {v0 .. v6}, LX/07HW;->A04(Landroid/view/View;LX/07qT;LX/05eX;LX/0FDL;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A04(Landroid/view/View;LX/07qT;LX/05eX;LX/0FDL;Ljava/lang/String;Z)V
    .locals 11

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v8, p5

    move/from16 v10, p6

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v10}, LX/07HW;->A02(Landroid/view/View;LX/07qT;LX/0FDN;LX/05eX;LX/0FDL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07HW;->A01:LX/07Hr;

    iget-object v0, v0, LX/07Hr;->A05:LX/01yd;

    if-eqz v0, :cond_0

    move-object v3, p2

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07HW;->A01:LX/07Hr;

    iget-object v0, v0, LX/07Hr;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
