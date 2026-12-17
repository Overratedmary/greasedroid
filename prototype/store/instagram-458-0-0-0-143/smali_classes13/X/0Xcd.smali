.class public final LX/0Xcd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saI;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mdb;

.field public A03:LX/07cG;

.field public A04:LX/0VUU;


# virtual methods
.method public final Dk9()LX/0Fgl;
    .locals 1

    iget-object v0, p0, LX/0Xcd;->A02:LX/0Mdb;

    invoke-interface {v0}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v0

    return-object v0
.end method

.method public final EDQ(LX/06oj;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 21

    move/from16 v7, p6

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Xcd;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v0, v9, LX/0Xcd;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHv;

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0a8i;->CJI(Ljava/lang/String;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    invoke-interface {v6, v3}, LX/0aHv;->Gw8(I)Ljava/lang/Object;

    move-result-object v19

    iget-object v1, v9, LX/0Xcd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-virtual {v0, v8, v4}, LX/00lS;->A02(LX/06oj;Z)V

    move-object/from16 v13, p3

    if-eqz p3, :cond_2

    if-eqz v19, :cond_2

    if-eqz p7, :cond_0

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81092e0001351eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v12, LX/0Xdk;

    move-object/from16 v17, p2

    move-object v14, v12

    move-object/from16 v18, v9

    move/from16 v20, v3

    move-object v15, v8

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v20}, LX/0Xdk;-><init>(LX/06oj;LX/0aHv;LX/00I0;LX/0Xcd;Ljava/lang/Object;I)V

    if-nez p6, :cond_1

    const v7, 0x7f080f8b

    :cond_1
    invoke-virtual {v10, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v10}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v16

    const/4 v15, 0x0

    const/16 v17, 0x1388

    move-object/from16 v14, p4

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-static/range {v10 .. v19}, LX/0VuM;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0HLR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :cond_2
    return-void
.end method

.method public final GhB(LX/06oj;LX/0a8q;LX/00I0;)V
    .locals 1

    iget-object v0, p0, LX/0Xcd;->A03:LX/07cG;

    invoke-virtual {v0, p1, p2, p3}, LX/07cG;->A00(LX/06oj;LX/0a8q;LX/00I0;)V

    return-void
.end method

.method public final Hi7(LX/06oj;LX/0a8q;)V
    .locals 2

    iget-object v1, p0, LX/0Xcd;->A03:LX/07cG;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/07cG;->A01(LX/06oj;LX/0a8q;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HjS(LX/06oj;LX/0a8q;LX/00I0;LX/0iI3;Ljava/lang/String;)V
    .locals 11

    iget-object v5, p0, LX/0Xcd;->A03:LX/07cG;

    const/4 v2, 0x0

    new-instance v0, LX/0SiY;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0SiY;-><init>(LX/06oj;LX/08pJ;LX/0a8q;LX/00I0;LX/07cG;)V

    move-object v7, p4

    move-object/from16 v9, p5

    move-object v6, p1

    move-object v8, v0

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/07cG;->A02(LX/06oj;LX/0iI3;LX/0rzr;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
