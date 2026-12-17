.class public final LX/0HhP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public A03:LX/0C6e;

.field public A04:LX/01za;

.field public A05:LX/0zdm;

.field public A06:LX/0Uzy;

.field public A07:LX/1Epm;

.field public A08:LX/1Fjn;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A00(LX/1aPl;I)V
    .locals 16

    const v0, 0x3d8b2a2d

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v5, p0

    if-nez v0, :cond_b

    invoke-static {v10, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v14, 0x0

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1ff7c2f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v0, v5, LX/0HhP;->A0C:Z

    if-nez v0, :cond_8

    iget-object v0, v5, LX/0HhP;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0HhP;->A08:LX/1Fjn;

    iget-object v13, v0, LX/1Fjn;->A0B:LX/1aYm;

    const/4 v15, 0x7

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    iget-object v13, v0, LX/1Fjn;->A0A:LX/1aYm;

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-static {v10}, LX/0sJE;->A00(LX/1aPl;)LX/0zdm;

    move-result-object v6

    iget-object v8, v5, LX/0HhP;->A07:LX/1Epm;

    if-nez v8, :cond_1

    iget-object v8, v0, LX/1Fjn;->A04:LX/1aHn;

    :cond_1
    iget-object v3, v5, LX/0HhP;->A01:Landroid/view/ViewGroup;

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v2, 0x3

    new-instance v0, LX/0e8m;

    invoke-direct {v0, v3, v6, v2}, LX/0e8m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v6, v3, v0}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    :cond_4
    const/4 v2, 0x4

    new-instance v0, LX/0drQ;

    invoke-direct {v0, v6, v5, v2}, LX/0drQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0fnT;

    invoke-direct/range {v3 .. v9}, LX/0fnT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3eb82cdc

    invoke-static {v10, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v10, v0}, LX/04md;->A00(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x50330918

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v0, LX/1LpA;

    invoke-direct {v0, v5, v1, v4}, LX/1LpA;-><init>(Ljava/lang/Object;II)V

    :goto_2
    check-cast v0, LX/1aXn;

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x48031a17

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v2, 0x10c

    new-instance v0, LX/1Nve;

    invoke-direct {v0, v5, v1, v2}, LX/1Nve;-><init>(Ljava/lang/Object;II)V

    goto :goto_2

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v2, v1

    goto/16 :goto_0
.end method
