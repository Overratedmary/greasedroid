.class public final LX/0bpm;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bpm;->$t:I

    iput-object p4, p0, LX/0bpm;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0bpm;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bpm;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0bpm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bpm;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0bpm;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0bpm;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    iget v0, v2, LX/0bpm;->$t:I

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static/range {p2 .. p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    new-instance v4, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v4}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    sget-object v0, LX/05mQ;->A0M:LX/05mQ;

    iput-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v9, v2, LX/0bpm;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v4, Lcom/instagram/reels/interactive/Interactive;->A05:I

    iget-object v10, v2, LX/0bpm;->A04:Ljava/lang/Object;

    check-cast v10, LX/0FdX;

    iget v0, v10, LX/0FdX;->A0R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/Integer;

    iget-object v8, v9, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v0, 0x0

    if-eqz v8, :cond_5

    const-string v5, "itas-android"

    const v3, -0x7d19ef1b

    invoke-virtual {v8, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v3, LX/0Q8t;

    invoke-direct {v3, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0Q8t;->A09()LX/0Q3X;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, v4, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    :cond_0
    iget-object v14, v2, LX/0bpm;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v14, v0, v8}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    :cond_1
    filled-new-array {v8, v8}, [I

    move-result-object v6

    iget-object v3, v2, LX/0bpm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AXT;

    iget-object v5, v3, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v6, v8

    int-to-float v0, v0

    sub-float v0, v1, v0

    iput v0, v4, Lcom/instagram/reels/interactive/Interactive;->A03:F

    const/4 v13, 0x1

    aget v0, v6, v13

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iput v7, v4, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v10, LX/0FdX;->A0J:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v10, LX/0FdX;->A0I:I

    iget-object v8, v2, LX/0bpm;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v12, v0

    iget-object v11, v3, LX/0AXT;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v13}, LX/0Xos;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Lkotlin/jvm/functions/Function0;FZ)LX/0azk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0azk;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uk1;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v12}, LX/0Xos;->A03(LX/0Uk1;FF)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v3, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v4, Lcom/instagram/reels/interactive/Interactive;->A2B:Z

    iget-object v13, v2, LX/0bpm;->A02:Ljava/lang/Object;

    check-cast v13, LX/0dAH;

    iget-object v0, v2, LX/0bpm;->A05:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    iget-object v15, v0, LX/05nx;->A0b:LX/04nw;

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    invoke-interface/range {v13 .. v18}, LX/0dAH;->G3U(Landroid/content/Context;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v3, v0

    goto/16 :goto_0

    :cond_6
    check-cast v14, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x16ae970a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v4, v2, LX/0bpm;->A05:Ljava/lang/Object;

    iget-object v13, v2, LX/0bpm;->A06:Ljava/lang/Object;

    check-cast v13, LX/049s;

    iget-object v6, v13, LX/049s;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    iget-object v7, v2, LX/0bpm;->A03:Ljava/lang/Object;

    iget-object v5, v2, LX/0bpm;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0bpm;->A04:Ljava/lang/Object;

    check-cast v3, LX/049u;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v7, :cond_15

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_2
    check-cast v8, LX/04F4;

    invoke-interface {v14, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/04F4;

    invoke-virtual {v13}, LX/049s;->A02()LX/1aAX;

    move-result-object v0

    invoke-interface {v0}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v14, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_a
    invoke-virtual {v13}, LX/049s;->A02()LX/1aAX;

    move-result-object v0

    invoke-interface {v0}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v7, :cond_13

    :cond_b
    sget-object v12, LX/04E3;->A00:LX/04E3;

    :goto_3
    invoke-interface {v14, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/04E3;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_d

    iget-object v0, v13, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v7, LX/04G4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v9, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v9, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v7, LX/04G4;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v5

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v9, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v7, LX/04G4;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/04G4;

    const/4 v5, 0x0

    iget-object v11, v8, LX/04F4;->A01:LX/049v;

    iget-object v0, v8, LX/04F4;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    new-instance v8, LX/04G5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/04G5;->A00:F

    iput-object v4, v8, LX/04G5;->A01:Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v13, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v7, LX/04G4;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v13, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v0}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v5, 0x1

    :cond_e
    iget-object v0, v7, LX/04G4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v8, v7}, LX/06Ky;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    if-ne v6, v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    new-instance v6, LX/0pwf;

    invoke-direct {v6, v4, v0}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    if-ne v5, v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    new-instance v5, LX/0pze;

    invoke-direct {v5, v12, v0}, LX/0pze;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/1aXn;

    iget-object v7, v2, LX/0bpm;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0bpm;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    new-instance v1, LX/1Obg;

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/1Obg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6d31f397

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/high16 v19, 0x7000000

    const/16 v20, 0x40

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v20}, LX/04H3;->A04(LX/049v;LX/04E3;LX/049s;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x237d89ed

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v13}, LX/049s;->A02()LX/1aAX;

    move-result-object v0

    invoke-interface {v0}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v13}, LX/049s;->A02()LX/1aAX;

    move-result-object v0

    invoke-interface {v0}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v13}, LX/049s;->A02()LX/1aAX;

    move-result-object v0

    invoke-interface {v0}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/10tz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/10tz;->A02:LX/1aQo;

    iput-object v4, v1, LX/10tz;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/10tz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, LX/04F4;

    iget-object v12, v0, LX/04F4;->A02:LX/04E3;

    goto/16 :goto_3

    :cond_14
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_15
    invoke-virtual {v13}, LX/049s;->A02()LX/1aAX;

    move-result-object v0

    invoke-interface {v0}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v13}, LX/049s;->A02()LX/1aAX;

    move-result-object v0

    invoke-interface {v0}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v13}, LX/049s;->A02()LX/1aAX;

    move-result-object v0

    invoke-interface {v0}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/10tz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/10tz;->A02:LX/1aQo;

    iput-object v0, v1, LX/10tz;->A00:Ljava/lang/Object;

    iput-object v4, v1, LX/10tz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_2

    :cond_16
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_2

    :cond_17
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
