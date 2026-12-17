.class public final LX/0a0I;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0a0I;->$t:I

    iput-object p1, p0, LX/0a0I;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    iget v1, v2, LX/0a0I;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v8, v2, LX/0a0I;->A00:Ljava/lang/Object;

    return-object v8

    :cond_0
    iget-object v1, v2, LX/0a0I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Thx;

    iget-object v9, v1, LX/0Thx;->A00:LX/07An;

    iget-object v0, v1, LX/0Thx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Thx;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v1, LX/0Thx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rbt;

    iget-object v4, v1, LX/0Thx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v12, v6, v5, v4}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/07uF;->A00:LX/07uF;

    const-class v0, LX/07uG;

    invoke-virtual {v12, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07uG;

    invoke-static {v12}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const/16 v0, 0x3f7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "homecoming_top_of_feed_su"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v11

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/0T7x;

    invoke-direct {v0, v2, v3, v1}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/4 v13, 0x0

    new-instance v8, LX/05XW;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-direct/range {v8 .. v18}, LX/05XW;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/11ye;LX/05XV;Ljava/lang/Integer;LX/0VUU;LX/0VUU;LX/0VUU;)V

    new-instance v7, LX/0Phz;

    invoke-direct {v7, v8, v0}, LX/0Phz;-><init>(LX/05XW;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x4

    new-instance v0, LX/0a0I;

    invoke-direct {v0, v7, v1}, LX/0a0I;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v23

    const/16 v1, 0xc

    new-instance v0, LX/0qat;

    invoke-direct {v0, v6, v1}, LX/0qat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v6

    const/4 v1, 0x5

    new-instance v0, LX/0a0I;

    invoke-direct {v0, v7, v1}, LX/0a0I;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    new-instance v0, LX/07AW;

    invoke-direct {v0, v12, v5, v6, v1}, LX/07AW;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0VUU;LX/0VUU;)V

    new-instance v1, LX/07Ac;

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v24, v13

    move-object v15, v1

    invoke-direct/range {v15 .. v24}, LX/07Ac;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/07AW;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0VUU;LX/0VUU;)V

    sget-object v0, LX/0XcD;->A00:LX/0XcD;

    iput-object v0, v1, LX/07Ac;->A01:LX/0a8O;

    new-instance v0, LX/0Uoz;

    invoke-direct {v0, v1}, LX/0Uoz;-><init>(LX/07Ac;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0TiP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0TiP;->A06:LX/0Uoz;

    iput-object v3, v8, LX/0TiP;->A05:LX/07uG;

    iput-object v2, v8, LX/0TiP;->A01:LX/04np;

    iput-object v4, v8, LX/0TiP;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/0CQH;

    invoke-direct {v0, v8, v1}, LX/0CQH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0TiP;->A00:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x6

    invoke-static {v8, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, v8, LX/0TiP;->A02:LX/02qn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_1
    iget-object v8, v2, LX/0a0I;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CWb;

    iget-object v5, v8, LX/0CWb;->A0A:LX/0Mar;

    iget-object v4, v8, LX/0CWb;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/0CWb;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v8, LX/0CWb;->A05:LX/07An;

    const/4 v14, 0x0

    const/16 v0, 0x4008

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uM;

    iget-object v0, v0, LX/02uM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v0

    iget-object v6, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x8208a1000212ebL

    invoke-static {v6, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_2

    new-instance v7, LX/0Oqt;

    invoke-direct {v7, v0}, LX/0Oqt;-><init>(I)V

    :goto_0
    check-cast v7, LX/0Qgm;

    const/4 v10, 0x0

    const/16 v12, 0xa

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v16, 0x1

    new-instance v9, LX/06yD;

    move v13, v12

    move v15, v14

    move/from16 v17, v16

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    invoke-direct/range {v9 .. v24}, LX/06yD;-><init>(LX/06f4;Ljava/lang/Integer;IIZZZZZZZZZZZ)V

    iget-object v6, v8, LX/0CWb;->A09:LX/08tr;

    iget-boolean v1, v8, LX/0CWb;->A0R:Z

    iget-object v0, v8, LX/0CWb;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fE;

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06oQ;->A01(LX/06fE;)LX/06oQ;

    move-result-object v15

    new-instance v8, LX/03IW;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v18, v1

    move-object v9, v3

    move-object v10, v2

    move-object v11, v7

    move-object v12, v5

    move-object v13, v4

    move-object v14, v6

    invoke-direct/range {v8 .. v18}, LX/03IW;-><init>(Landroid/app/Activity;LX/000X;LX/0Qgm;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0aHn;LX/06yD;Ljava/lang/Float;Z)V

    return-object v8

    :cond_2
    new-instance v7, LX/00JX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0a0I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWb;

    iget-object v2, v0, LX/0CWb;->A06:LX/07pO;

    const-class v1, LX/07qC;

    iget-object v0, v0, LX/0CWb;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0a0I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWb;

    iget-object v2, v0, LX/0CWb;->A06:LX/07pO;

    const-class v1, LX/07qC;

    iget-object v0, v0, LX/0CWb;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->GwO(LX/02qn;Ljava/lang/Class;)V

    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
