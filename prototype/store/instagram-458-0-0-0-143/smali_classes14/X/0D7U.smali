.class public final LX/0D7U;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0D7U;->$t:I

    iput-object p1, p0, LX/0D7U;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0D7U;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v4, p3

    iget v1, p0, LX/0D7U;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    check-cast v4, LX/0VFM;

    iget-object v1, p0, LX/0D7U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0abl;

    iget-object v2, p0, LX/0D7U;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v3, LX/03pj;->A6U:LX/03pj;

    invoke-interface/range {v1 .. v6}, LX/0abl;->GFU(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0VFM;FF)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0D7U;->A00:Ljava/lang/Object;

    check-cast v5, LX/04M7;

    iget-object v0, p0, LX/0D7U;->A01:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v6, v0, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v9, 0x0

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, LX/04M7;->A0W(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0D7U;->A01:Ljava/lang/Object;

    check-cast v3, LX/1AMP;

    iget-object v0, p0, LX/0D7U;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0IAR;->A0K:Ljava/lang/String;

    iget-object v0, v2, LX/0IAR;->A0L:Ljava/lang/String;

    :goto_1
    invoke-interface {v3, v1, v0}, LX/1AMP;->FFq(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0D7U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Smm;

    iget-object v0, p0, LX/0D7U;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-interface {v1, v0}, LX/0Smm;->FFZ(LX/04Ic;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    sget-object v2, LX/08tl;->A02:LX/08tl;

    iget-object v3, p0, LX/0D7U;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LX/0D7U;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v2 .. v7}, LX/08tl;->A0T(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FFI)LX/06PS;

    move-result-object v1

    return-object v1

    :cond_5
    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v4, Landroid/view/KeyEvent;

    const/4 v3, 0x0

    invoke-static {v3, v7, v4}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    const/4 v4, 0x0

    if-ne v2, v0, :cond_8

    const/16 v0, 0x42

    if-eq v5, v0, :cond_6

    const/16 v0, 0x17

    if-eq v5, v0, :cond_6

    const/16 v0, 0x3e

    if-ne v5, v0, :cond_8

    :cond_6
    iget-object v2, p0, LX/0D7U;->A01:Ljava/lang/Object;

    check-cast v2, LX/05I3;

    iget-boolean v0, v2, LX/05I3;->A0A:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/05I3;->A0B:Z

    if-nez v0, :cond_8

    iget-object v6, v2, LX/05I3;->A02:LX/074o;

    iget-boolean v4, v6, LX/074o;->A0h:Z

    if-eqz v4, :cond_7

    const/4 v11, 0x0

    const/16 v0, 0x677

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v9

    iget-object v8, v2, LX/05I3;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x700

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v12, v11

    invoke-static/range {v8 .. v13}, LX/0GnO;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v5, p0, LX/0D7U;->A00:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    new-array v1, v1, [I

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/0AtB;->A1R(LX/01Gj;F)V

    iget-object v3, v2, LX/05I3;->A04:LX/0wpU;

    iget-object v2, v6, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v6, LX/074o;->A0T:Ljava/lang/String;

    invoke-static {v5}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v0

    invoke-interface {v3, v2, v1, v0, v4}, LX/0wpU;->GIy(Ljava/lang/String;Ljava/lang/String;FZ)V

    const/4 v4, 0x1

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_9
    invoke-static {v8, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    const v0, -0x620472b

    invoke-static {v6, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7a7c8ade

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_b

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v8

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/1aA8;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_c

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-interface {v6, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0D7U;->A01:Ljava/lang/Object;

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iget-object v3, p0, LX/0D7U;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HLU;

    invoke-interface {v6, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v7, :cond_e

    :cond_d
    const/4 v1, 0x1

    new-instance v0, LX/0bkx;

    invoke-direct {v0, v3, v5, v1}, LX/0bkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v3, v4, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v7, :cond_10

    :cond_f
    new-instance v0, LX/094u;

    invoke-direct {v0, v3, v5, v4, v8}, LX/094u;-><init>(LX/0HLU;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1aA8;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v0, v3}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x66cf3283

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    check-cast v6, LX/04iO;

    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    return-object v1
.end method
