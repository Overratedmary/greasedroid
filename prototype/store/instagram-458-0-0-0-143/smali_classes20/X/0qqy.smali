.class public final LX/0qqy;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0qqy;->$t:I

    iput-object p1, p0, LX/0qqy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qqy;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    iget v0, v2, LX/0qqy;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ljava/lang/String;

    check-cast v9, LX/03pj;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qqy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v2, LX/0qqy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "maisa_native_chat"

    invoke-static {v3, v1, v9, v6, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v6, LX/0Pv5;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0qqy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ARV;

    iget-object v3, v2, LX/0qqy;->A00:Ljava/lang/Object;

    check-cast v3, LX/02qy;

    if-eqz p2, :cond_2

    new-instance v2, LX/0BLt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0BLt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0ARV;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0ARV;->A01:LX/02qy;

    if-ne v0, v3, :cond_1

    iput-object v2, v4, LX/0ARV;->A00:LX/0BLt;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ARV;->A01:LX/02qy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    invoke-virtual {v3, v2}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v6, v4, v3}, LX/0ARV;->A01(LX/0Pv5;LX/0ARV;LX/02qy;)V

    goto :goto_0

    :pswitch_1
    check-cast v6, LX/00gi;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0qqy;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v2, v2, LX/0qqy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mui;

    const/4 v1, 0x3

    new-instance v4, LX/0qlU;

    invoke-direct {v4, v5, v2, v1}, LX/0qlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0HNU;->A03:LX/0HNU;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000X;

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :cond_4
    new-instance v5, LX/0Hse;

    invoke-direct {v5, v1, v3}, LX/0Hse;-><init>(LX/000X;LX/0HNU;)V

    :try_start_1
    invoke-virtual {v4, v5}, LX/0qlU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-nez v4, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, LX/0Hse;->A01()V

    goto :goto_0

    :cond_5
    :try_start_2
    invoke-static {v6}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v3

    const-string v1, "comment_iab_card"

    invoke-virtual {v3, v4, v1, v7}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/00da;->A06()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, LX/0Hse;->A01()V

    invoke-static {v2}, LX/0mui;->A04(LX/0mui;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, v2, LX/0mui;->A0E:Z

    if-nez v1, :cond_0

    iget-object v3, v2, LX/0mui;->A05:LX/0wpU;

    invoke-interface {v3}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v1

    iget-boolean v1, v1, LX/057u;->A05:Z

    if-nez v1, :cond_0

    invoke-interface {v3}, LX/0wpU;->FWo()V

    iget-object v9, v2, LX/0mui;->A08:LX/0Mar;

    if-eqz v9, :cond_0

    iget-boolean v1, v2, LX/0mui;->A0C:Z

    if-eqz v1, :cond_9

    iget-object v11, v2, LX/0mui;->A01:Landroid/view/View;

    :goto_1
    if-eqz v11, :cond_0

    iget-object v1, v2, LX/0mui;->A05:LX/0wpU;

    invoke-interface {v1}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v6

    iget-object v3, v2, LX/0mui;->A07:LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    const v1, -0x6524d8c6

    invoke-virtual {v3, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v13, LX/0eF9;

    invoke-direct {v13, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v2, LX/0mui;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0mui;->A04:LX/0kwZ;

    iget-object v4, v1, LX/0kwZ;->A01:LX/03pj;

    iget-boolean v5, v2, LX/0mui;->A0A:Z

    iget-boolean v1, v6, LX/057u;->A0D:Z

    if-nez v1, :cond_6

    iget-boolean v1, v6, LX/057u;->A08:Z

    const/16 v17, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/16 v17, 0x1

    :cond_7
    iget-boolean v3, v6, LX/057u;->A0A:Z

    iget-object v2, v2, LX/0mui;->A02:LX/0lJk;

    iget-object v1, v2, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v1}, LX/0ma5;->A0A()LX/03nl;

    move-result-object v31

    invoke-virtual {v2}, LX/0lJk;->A01()Z

    move-result v19

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object v14, v7

    move-object v15, v9

    move/from16 v16, v5

    move/from16 v18, v3

    invoke-static/range {v11 .. v19}, LX/0mLf;->A01(Landroid/view/View;LX/07qT;LX/0eF9;Lcom/instagram/common/session/UserSession;LX/0Mar;ZZZZ)LX/01ro;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v6, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v2, v1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v2, LX/08Dr;

    if-nez v5, :cond_8

    const-string/jumbo v1, "webview"

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v9, v7, v1}, LX/0R92;->A1O(LX/0Dvl;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v3

    sget-object v1, LX/0egg;->A00:LX/0ndA;

    invoke-virtual {v3, v1}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0egg;

    invoke-static {v7}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7, v2, v0, v0}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0oNA;->A00:LX/0oNA;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v1

    iget-object v2, v1, LX/06oR;->A00:Ljava/lang/String;

    new-instance v10, LX/04Pa;

    invoke-direct {v10, v3}, LX/04Pa;-><init>(LX/05eX;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static {v5}, LX/0Jbo;->A02(LX/0qyh;)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/0D79;->A0f()LX/0W70;

    move-result-object v5

    new-instance v4, LX/04Pa;

    invoke-direct {v4, v3}, LX/04Pa;-><init>(LX/05eX;)V

    invoke-virtual {v6}, LX/00I0;->A05()LX/0Noe;

    move-result-object v1

    invoke-virtual {v5, v7, v1, v4}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v8

    const v1, 0x1000c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eyw;

    iget-object v1, v3, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0Eyw;->A01(Ljava/lang/String;)LX/03wN;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v14

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string/jumbo v21, "webclick"

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v0

    invoke-static/range {v6 .. v30}, LX/03ph;->A0H(LX/03wN;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/0kON;->A00(LX/06oj;)LX/0eHd;

    move-result-object v30

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v32

    const/16 v36, -0x1

    move-object/from16 v29, v7

    move-object/from16 v33, v20

    move-object/from16 v34, v1

    move-object/from16 v35, v12

    invoke-static/range {v29 .. v36}, LX/0W0r;->A01(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    goto/16 :goto_0

    :cond_9
    iget-object v11, v2, LX/0mui;->A00:Landroid/view/View;

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v2, LX/0mui;->A0A:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/0mui;->A0C:Z

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, LX/0mui;->A05:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->FWm()V

    goto/16 :goto_0

    :pswitch_2
    check-cast v6, LX/0YTl;

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0qqy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v10, v2, LX/0qqy;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v4, LX/0vA1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0vA1;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v4, LX/0vA1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0vA1;->A02:LX/0YTl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00ns;

    invoke-direct {v0}, LX/00ns;-><init>()V

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0vkg;->A00(Lcom/instagram/common/session/UserSession;)LX/0vkg;

    move-result-object v5

    iget-object v3, v4, LX/0vA1;->A02:LX/0YTl;

    new-instance v6, LX/0H0r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0H0r;->A02:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    iput-object v5, v6, LX/0H0r;->A01:LX/0vkg;

    iput-object v3, v6, LX/0H0r;->A00:LX/0YTl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    sget-object v3, LX/00po;->A00:LX/00po;

    new-instance v5, LX/00nq;

    invoke-direct {v5, v6, v0, v3}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v3, LX/0GUS;

    invoke-virtual {v5, v3}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v6

    iget-object v8, v4, LX/0vA1;->A00:Landroidx/fragment/app/Fragment;

    sget-object v13, LX/14xs;->A00:LX/14xs;

    const v3, 0x7f136a28

    invoke-static {v8, v3}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v14

    new-instance v11, LX/0vmx;

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v3, 0x7

    new-instance v5, LX/1OAL;

    invoke-direct {v5, v3, v6, v9, v4}, LX/1OAL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x2254e8a7

    invoke-static {v5, v4, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v21

    const/4 v4, 0x6

    new-instance v5, LX/1Nyy;

    invoke-direct {v5, v6, v4}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7e2268f9    # 5.3969996E37f

    invoke-static {v5, v4, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    const-string v14, "our_story_selection"

    sget-wide v24, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v18

    new-instance v6, LX/0bJg;

    move-object v9, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v23, v7

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v2

    move/from16 v32, v1

    invoke-direct/range {v6 .. v32}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    new-instance v1, LX/0e2F;

    invoke-direct {v1, v0, v3}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v2}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0qqy;->A01:Ljava/lang/Object;

    check-cast v0, LX/03SP;

    if-eqz v1, :cond_f

    iget-object v10, v2, LX/0qqy;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    const/4 v7, 0x0

    iget-object v0, v0, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v5, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0JIo;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v2, v5, LX/0JIo;->A01:LX/027g;

    if-nez v2, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const v0, 0x7f131105

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/01uV;->A03:LX/01uV;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f070033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_3
    const/4 v1, 0x1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v0, v7

    add-int/2addr v3, v2

    aget v2, v0, v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v4

    add-int/2addr v2, v0

    invoke-static {v8, v9}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v1

    invoke-static {v8}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2, v7}, LX/027c;->A02(Landroid/view/View;IIZ)V

    iput-object v6, v1, LX/027c;->A06:LX/01uV;

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v2

    iput-object v2, v5, LX/0JIo;->A01:LX/027g;

    :cond_c
    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/027g;->A0B()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v5, LX/0JIo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_d
    const/4 v2, 0x0

    goto :goto_3

    :cond_e
    const/4 v4, 0x0

    goto :goto_2

    :cond_f
    iget-object v0, v0, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1833

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, Landroid/view/View;

    check-cast v9, LX/07qT;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0qqy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sd3;

    iget-object v0, v3, LX/0Sd3;->A09:LX/0CYn;

    iget-object v1, v0, LX/0CYn;->A01:LX/04Ic;

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_10

    iget-object v3, v3, LX/0Sd3;->A06:LX/07HW;

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v9, v1, v0}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    :cond_10
    iget-object v0, v2, LX/0qqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mzw;

    invoke-virtual {v0, v6}, LX/0mzw;->GRx(Landroid/view/View;)Z

    goto/16 :goto_0

    :pswitch_5
    check-cast v9, LX/0OGH;

    invoke-static {v6, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, LX/0luN;->A01:LX/0luN;

    const/16 v0, 0x31

    new-instance v1, LX/0X98;

    invoke-direct {v1, v0}, LX/0X98;-><init>(I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0iDp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0iDp;->A01:Ljava/lang/String;

    iput-object v9, v3, LX/0iDp;->A00:LX/0OGH;

    iput-object v1, v3, LX/0iDp;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v5

    :try_start_3
    sget-object v0, LX/0luN;->A00:LX/0iDp;

    sput-object v3, LX/0luN;->A00:LX/0iDp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v5

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0iDp;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0iDp;->A00:LX/0OGH;

    check-cast v1, LX/0X98;

    invoke-virtual {v1, v0}, LX/0X98;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v3, v3, LX/0iDp;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0qqy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const/16 v0, 0x467

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0qqy;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v6, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v2, LX/0qqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0atI;

    iget-object v0, v0, LX/0atI;->A02:LX/0fd3;

    iget-object v5, v0, LX/0fd3;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/0qqy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YVf;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v4}, LX/0YVf;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    new-instance v2, LX/0YRH;

    invoke-direct {v2}, LX/0YRH;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x313

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    invoke-virtual {v4}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1D()V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v6, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0qqy;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v1

    :pswitch_8
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qqy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00iC;

    iget-object v0, v2, LX/0qqy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v6, v0, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0EBQ;->A0N:LX/0Mar;

    sget-object v4, LX/07qT;->A0I:LX/07qT;

    invoke-static/range {v4 .. v9}, LX/0EJo;->A02(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/0Hse;->A01()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
