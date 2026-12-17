.class public final LX/0JUk;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Sat;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewStub;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/0GEs;

.field public final A0D:Landroid/content/Context;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/0Mar;

.field public final A0G:LX/09CV;

.field public final A0H:LX/08QY;

.field public final A0I:LX/08HN;

.field public final A0J:LX/09CP;

.field public final A0K:LX/09CO;

.field public final A0L:LX/0VUU;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A0P:LX/06yK;

.field public final A0Q:LX/0Ofm;

.field public final A0R:LX/06VM;

.field public final A0S:LX/0TaP;

.field public final A0T:LX/09CR;

.field public final A0U:LX/0TaO;

.field public final A0V:Lkotlin/jvm/functions/Function0;

.field public final A0W:Lkotlin/jvm/functions/Function1;

.field public final A0X:Lkotlin/jvm/functions/Function1;

.field public final A0Y:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08QY;LX/0Ofm;LX/09CP;LX/09CO;LX/06VM;LX/0TaP;LX/09CR;LX/0TaO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JUk;->A0D:Landroid/content/Context;

    iput-object p3, p0, LX/0JUk;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0JUk;->A0F:LX/0Mar;

    iput-object p8, p0, LX/0JUk;->A0K:LX/09CO;

    iput-object p7, p0, LX/0JUk;->A0J:LX/09CP;

    iput-object p5, p0, LX/0JUk;->A0H:LX/08QY;

    iput-object p12, p0, LX/0JUk;->A0U:LX/0TaO;

    iput-object p11, p0, LX/0JUk;->A0T:LX/09CR;

    iput-object p10, p0, LX/0JUk;->A0S:LX/0TaP;

    iput-object p13, p0, LX/0JUk;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0JUk;->A0O:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p9, p0, LX/0JUk;->A0R:LX/06VM;

    iput-object p6, p0, LX/0JUk;->A0Q:LX/0Ofm;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0JUk;->A0W:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0JUk;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0JUk;->A0Y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0JUk;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0JUk;->A0X:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JUk;->A09:Ljava/lang/Integer;

    const/16 v1, 0x2b

    new-instance v0, LX/0U0p;

    invoke-direct {v0, p0, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0JUk;->A0L:LX/0VUU;

    invoke-static {p3}, LX/08HN;->A00(Lcom/instagram/common/session/UserSession;)LX/08HN;

    move-result-object v0

    iput-object v0, p0, LX/0JUk;->A0I:LX/08HN;

    sget-object v1, LX/09CU;->A00:LX/09CU;

    const-class v0, LX/09CV;

    invoke-virtual {p3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09CV;

    iput-object v0, p0, LX/0JUk;->A0G:LX/09CV;

    new-instance v0, LX/06yK;

    invoke-direct {v0, p4, p3}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0JUk;->A0P:LX/06yK;

    return-void
.end method

.method public static final A00(LX/0JUk;)V
    .locals 4

    iget-object v0, p0, LX/0JUk;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0JUk;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x1bbf34e5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0JUk;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x1783449b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0JUk;->A0A:Z

    if-eq v0, v1, :cond_5

    invoke-direct {p0, v1}, LX/0JUk;->A02(Z)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0JUk;->A0K:LX/09CO;

    iget-boolean v0, v3, LX/09CO;->A03:Z

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0JUk;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0JUk;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JUk;->A0O:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/09CT;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0JUk;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v3, LX/09CO;->A05:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/09CO;->A08:Z

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {p0}, LX/0JUk;->A01(LX/0JUk;)V

    :cond_5
    return-void

    :cond_6
    const/16 v1, 0x2c

    new-instance v0, LX/0U0p;

    invoke-direct {v0, p0, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0JUk;)V
    .locals 30

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0JUk;->A0K:LX/09CO;

    iget-boolean v0, v3, LX/09CO;->A08:Z

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0JUk;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v3, v6, LX/0JUk;->A02:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    iget-object v1, v6, LX/0JUk;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x613ebe09

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v6, LX/0JUk;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    const v0, 0x7aa0c745

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v6, LX/0JUk;->A05:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0JUk;->A0D:Landroid/content/Context;

    const/4 v7, 0x0

    new-instance v5, LX/02or;

    invoke-direct {v5, v0, v7, v7}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    const v4, 0x7f139b4d

    const v1, 0x7f139b4c

    const v0, 0x7f139b4b

    new-instance v2, LX/0Nod;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0Nod;->A02:I

    iput v1, v2, LX/0Nod;->A01:I

    iput v0, v2, LX/0Nod;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0JUk;->A0N:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0aZM;

    invoke-direct {v0, v1}, LX/0aZM;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0RhZ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0RhZ;->A01:LX/0Nod;

    iput-object v0, v1, LX/0RhZ;->A00:LX/0cnk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v5, v7}, Lcom/facebook/litho/LithoView;-><init>(LX/02or;Landroid/util/AttributeSet;)V

    invoke-static {v1, v5}, Lcom/facebook/litho/ComponentTree;->A03(LX/06Tl;LX/02or;)LX/00k0;

    move-result-object v0

    invoke-virtual {v0}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v6, LX/0JUk;->A05:Lcom/facebook/litho/LithoView;

    :cond_2
    iget-object v1, v6, LX/0JUk;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x1cb806b9

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v6, LX/0JUk;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_5

    const v0, -0x450ad59c    # -0.001870465f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    const/4 v0, 0x1

    invoke-direct {v6, v0}, LX/0JUk;->A02(Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v6, LX/0JUk;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_7

    const v0, -0x31583b0d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    const/4 v5, 0x0

    invoke-direct {v6, v5}, LX/0JUk;->A02(Z)V

    iget-object v1, v6, LX/0JUk;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_8

    const v0, 0x431ce62f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8
    iget-object v1, v6, LX/0JUk;->A02:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, -0x34ff9122    # -8416990.0f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    iget-object v0, v6, LX/0JUk;->A0H:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    check-cast v0, LX/072h;

    iget-object v4, v0, LX/072h;->A00:LX/04Ic;

    if-nez v4, :cond_a

    iget-object v7, v0, LX/072h;->A0O:LX/072l;

    iget-object v2, v7, LX/072l;->A04:LX/0Nbz;

    const-string v1, "friend_lane_empty_state"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    sget-object v2, LX/0DeQ;->A00:LX/0DeQ;

    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, v7, LX/072l;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DB5;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0DB5;->A00:LX/0PxT;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/08Gl;->A04(LX/0PxT;)LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_11

    :cond_a
    invoke-virtual {v4}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v6, LX/0JUk;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-boolean v0, v3, LX/09CO;->A06:Z

    if-eqz v0, :cond_11

    iget-object v3, v6, LX/0JUk;->A02:Landroid/view/View;

    if-eqz v3, :cond_f

    iget-object v13, v6, LX/0JUk;->A0D:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v1, LX/02or;

    invoke-direct {v1, v13, v2, v2}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    iget-object v0, v6, LX/0JUk;->A04:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0JUk;->A0J:LX/09CP;

    iget-object v0, v0, LX/09CP;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Vf0;

    if-nez v9, :cond_c

    :cond_b
    new-instance v9, LX/0Vf0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v9, LX/0Vf0;->A01:Z

    iput-boolean v5, v9, LX/0Vf0;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    iget-object v0, v6, LX/0JUk;->A0Y:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0JUk;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06VP;

    if-eqz v12, :cond_10

    iget-object v11, v6, LX/0JUk;->A0E:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v9, LX/0Vf0;->A01:Z

    move/from16 v28, v0

    iget-boolean v15, v9, LX/0Vf0;->A00:Z

    iget-object v0, v6, LX/0JUk;->A0L:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    iget-object v10, v6, LX/0JUk;->A0F:LX/0Mar;

    iget-object v9, v6, LX/0JUk;->A0P:LX/06yK;

    const-string v7, "suggested_users_reels_blending"

    const-string v0, ""

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0GEw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0GEw;->A00:LX/04Ic;

    iput-object v10, v8, LX/0GEw;->A01:LX/0C6e;

    iput-object v12, v8, LX/0GEw;->A03:LX/06VP;

    iput-object v0, v8, LX/0GEw;->A05:Ljava/lang/String;

    iput-object v9, v8, LX/0GEw;->A02:LX/06yK;

    iput-object v7, v8, LX/0GEw;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v6, LX/0JUk;->A0Q:LX/0Ofm;

    iget-object v7, v6, LX/0JUk;->A0O:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v27

    new-instance v0, LX/0GEs;

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move/from16 v29, v15

    invoke-direct/range {v16 .. v30}, LX/0GEs;-><init>(Landroid/content/Context;LX/00lb;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06yK;LX/0Ofm;LX/06VP;LX/0GEw;LX/0GEt;Ljava/lang/String;ZZZ)V

    iput-object v0, v6, LX/0JUk;->A0C:LX/0GEs;

    invoke-static {v11}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v8

    invoke-static {v4, v11, v8, v2, v2}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v9

    sget-object v4, LX/0GEr;->A08:Landroid/graphics/Typeface;

    sget-object v8, LX/0GGY;->A01:LX/021X;

    const/4 v4, 0x1

    new-instance v13, LX/0GEr;

    invoke-direct {v13}, LX/06Tl;-><init>()V

    iput-object v0, v13, LX/0GEr;->A03:LX/0GEs;

    iput-object v9, v13, LX/0GEr;->A02:LX/09QR;

    iput-object v7, v13, LX/0GEr;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v8, v13, LX/0GEr;->A04:LX/1aYm;

    iput v5, v13, LX/0GEr;->A00:I

    iput-boolean v4, v13, LX/0GEr;->A06:Z

    iput-boolean v4, v13, LX/0GEr;->A05:Z

    iput-boolean v4, v13, LX/0GEr;->A07:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v1, v2}, Lcom/facebook/litho/LithoView;-><init>(LX/02or;Landroid/util/AttributeSet;)V

    invoke-static {v13, v1}, Lcom/facebook/litho/ComponentTree;->A03(LX/06Tl;LX/02or;)LX/00k0;

    move-result-object v0

    invoke-virtual {v0}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    iput-object v4, v6, LX/0JUk;->A04:Lcom/facebook/litho/LithoView;

    :cond_d
    iget-object v1, v6, LX/0JUk;->A02:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x2a1bad3c

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e
    iget-object v1, v6, LX/0JUk;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_f

    const v0, 0x2a1ebc90

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_f

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_f
    iget-object v1, v6, LX/0JUk;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0JUk;->A0F:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EjG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v12, v6, LX/0JUk;->A0F:LX/0Mar;

    iget-object v8, v6, LX/0JUk;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0JUk;->A0R:LX/06VM;

    iget-object v10, v6, LX/0JUk;->A0P:LX/06yK;

    invoke-static {v8}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-static {v4, v8, v0, v2, v2}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v17

    iget-object v7, v6, LX/0JUk;->A0O:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v6, LX/0JUk;->A0Q:LX/0Ofm;

    const-string v28, "suggested_users_reels_blending"

    new-instance v23, LX/0WfK;

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    invoke-direct/range {v23 .. v28}, LX/0WfK;-><init>(LX/04Ic;LX/0C6e;LX/06yK;LX/06VM;Ljava/lang/String;)V

    iget-boolean v9, v9, LX/0Vf0;->A01:Z

    iget-object v13, v6, LX/0JUk;->A0L:LX/0VUU;

    invoke-static {v13}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    const/16 v25, 0xc00

    const/16 v26, 0x1

    new-instance v13, LX/0ShS;

    move-object/from16 v22, v11

    move-object/from16 v24, v2

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v9

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object v14, v2

    invoke-direct/range {v13 .. v30}, LX/0ShS;-><init>(LX/00lb;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06yK;LX/0Ofm;LX/06VM;LX/0WfK;LX/08QT;IZZZZZ)V

    goto/16 :goto_0

    :cond_11
    iget-object v4, v6, LX/0JUk;->A0J:LX/09CP;

    iget-boolean v7, v3, LX/09CO;->A04:Z

    iget-object v0, v4, LX/09CP;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SmD;

    const/4 v0, -0x1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_16

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v4, LX/09CP;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_13

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    :cond_13
    iget-object v1, v4, LX/09CP;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_15

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SmE;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_15

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v4, LX/09CP;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    if-eqz v2, :cond_16

    return-void

    :cond_16
    iget-object v0, v6, LX/0JUk;->A01:Landroid/view/View;

    if-nez v0, :cond_17

    iget-object v0, v6, LX/0JUk;->A03:Landroid/view/ViewStub;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_23

    const v0, 0x7f0b1566

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v6, LX/0JUk;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b156b

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v6, LX/0JUk;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1562

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v6, LX/0JUk;->A06:Lcom/instagram/common/ui/base/IgTextView;

    :goto_1
    iput-object v7, v6, LX/0JUk;->A01:Landroid/view/View;

    if-eqz v7, :cond_17

    sget-object v2, LX/04DQ;->A00:LX/04DQ;

    const/16 v1, 0x34

    new-instance v0, LX/0TXd;

    invoke-direct {v0, v6, v1}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v0}, LX/04DQ;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_17
    iget-boolean v1, v3, LX/09CO;->A01:Z

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_1f

    iget-object v1, v6, LX/0JUk;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    iget-object v1, v6, LX/0JUk;->A0I:LX/08HN;

    const-string v0, "empty_clips_following_lane"

    iput-object v0, v1, LX/08HN;->A0H:Ljava/lang/String;

    iget-object v1, v6, LX/0JUk;->A0D:Landroid/content/Context;

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3f

    new-instance v9, LX/0S54;

    invoke-direct {v9, v4, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f131a3f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131a3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f08147e

    :goto_2
    new-instance v8, LX/0Nlb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0Nlb;->A00:I

    iput-object v4, v8, LX/0Nlb;->A01:Ljava/lang/CharSequence;

    iput-object v2, v8, LX/0Nlb;->A02:Ljava/lang/Integer;

    iput-object v1, v8, LX/0Nlb;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0Nlb;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v8, LX/0Nlb;->A05:Z

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0JUk;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v8, LX/0Nlb;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v8, LX/0Nlb;->A05:Z

    if-eqz v0, :cond_18

    const v1, 0x7f080518

    const v0, 0x41f0c927

    invoke-static {v4, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070033

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f070011

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_18
    const/16 v1, 0x2c

    new-instance v0, LX/0V9P;

    invoke-direct {v0, v8, v4, v1}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_19
    iget-object v1, v6, LX/0JUk;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1a

    iget-object v0, v8, LX/0Nlb;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v2, v6, LX/0JUk;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1b

    iget-object v0, v8, LX/0Nlb;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3fbf0de8

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x14

    new-instance v0, LX/0mei;

    invoke-direct {v0, v8, v1}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1b
    :goto_4
    sget-object v1, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v1}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A06()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v1}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A07()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    iget-object v0, v3, LX/09CO;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ClipsViewerLoadingStatusViewController"

    const-string v0, "Clips Viewer Empty State displayed under good network condition from %s. Please attempt to retry"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    iget-object v1, v6, LX/0JUk;->A01:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x190ea285

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1e
    const v0, 0x438048e4

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_1f
    iget-boolean v0, v3, LX/09CO;->A02:Z

    if-eqz v0, :cond_20

    iget-object v1, v6, LX/0JUk;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    iget-object v1, v6, LX/0JUk;->A0I:LX/08HN;

    const-string v0, "empty_clips_location"

    iput-object v0, v1, LX/08HN;->A0H:Ljava/lang/String;

    iget-object v1, v6, LX/0JUk;->A0D:Landroid/content/Context;

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x40

    new-instance v9, LX/0S54;

    invoke-direct {v9, v4, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f131a7f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131a7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f08111b

    goto/16 :goto_2

    :cond_20
    iget-boolean v0, v3, LX/09CO;->A05:Z

    if-eqz v0, :cond_21

    iget-object v1, v6, LX/0JUk;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    iget-object v1, v6, LX/0JUk;->A0I:LX/08HN;

    const-string v0, "empty_clips_friends_lane"

    iput-object v0, v1, LX/08HN;->A0H:Ljava/lang/String;

    iget-object v1, v6, LX/0JUk;->A0G:LX/09CV;

    iget v0, v1, LX/09CV;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/09CV;->A01:I

    iget-object v7, v6, LX/0JUk;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0JUk;->A0F:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0EjG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v6, LX/0JUk;->A0D:Landroid/content/Context;

    invoke-static {v2, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x41

    new-instance v1, LX/0S54;

    invoke-direct {v1, v4, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f131a44

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131a43

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v9, LX/0TSx;

    invoke-direct {v9, v7, v1, v0}, LX/0TSx;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    const/4 v1, 0x0

    const v0, 0x7f081476

    goto/16 :goto_2

    :cond_21
    iget-object v1, v6, LX/0JUk;->A0I:LX/08HN;

    const-string v0, "empty_retry"

    iput-object v0, v1, LX/08HN;->A0H:Ljava/lang/String;

    iget-object v7, v6, LX/0JUk;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0JUk;->A0D:Landroid/content/Context;

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v3, LX/09CO;->A0A:Z

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f13435f

    if-eqz v4, :cond_22

    const v0, 0x7f132021

    :cond_22
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f080ce1

    new-instance v8, LX/0Nlb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0Nlb;->A00:I

    iput-object v2, v8, LX/0Nlb;->A01:Ljava/lang/CharSequence;

    iput-object v1, v8, LX/0Nlb;->A02:Ljava/lang/Integer;

    iput-object v7, v8, LX/0Nlb;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0Nlb;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v8, LX/0Nlb;->A05:Z

    goto/16 :goto_3

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_1
.end method

.method private final A02(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0JUk;->A0A:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0JUk;->A0A:Z

    iget-object v0, p0, LX/0JUk;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final FFj(LX/0DBm;)V
    .locals 1

    iget-object v0, p0, LX/0JUk;->A0H:LX/08QY;

    invoke-virtual {v0}, LX/08QY;->A0Z()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JUk;->A09:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0}, LX/0JUk;->A00(LX/0JUk;)V

    return-void
.end method

.method public final FFk()V
    .locals 0

    return-void
.end method

.method public final FFl(LX/08GB;)V
    .locals 1

    iget-object v0, p0, LX/0JUk;->A0H:LX/08QY;

    invoke-virtual {v0}, LX/08QY;->A0Z()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JUk;->A09:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0}, LX/0JUk;->A00(LX/0JUk;)V

    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/08Gw;->A01:LX/0Tkn;

    instance-of v0, v4, LX/0AO8;

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, LX/0AO8;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0JUk;->A0H:LX/08QY;

    invoke-virtual {v0}, LX/08QY;->A0Z()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0AO8;->A00:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0JUk;->A0B:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0JUk;->A09:Ljava/lang/Integer;

    invoke-static {p0}, LX/0JUk;->A00(LX/0JUk;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JUk;->A0U:LX/0TaO;

    iget-object v3, p1, LX/08Gw;->A0B:Ljava/util/List;

    iget-boolean v2, p1, LX/08Gw;->A0G:Z

    invoke-interface {v0, v3, v2}, LX/0TaO;->EtN(Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JUk;->A0T:LX/09CR;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/09CR;->A00(LX/08Gw;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0JUk;->A0S:LX/0TaP;

    invoke-interface {v0, v2}, LX/0TaP;->Hfj(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x43b72f93

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, p0, LX/0JUk;->A0H:LX/08QY;

    invoke-virtual {v0}, LX/08QY;->A0Z()Z

    move-result v0

    if-eqz v1, :cond_6

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, LX/0Je2;->onDestroyView()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0JUk;->A00:Landroid/view/View;

    iput-object v3, p0, LX/0JUk;->A03:Landroid/view/ViewStub;

    iput-object v3, p0, LX/0JUk;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v3, p0, LX/0JUk;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, p0, LX/0JUk;->A01:Landroid/view/View;

    iput-object v3, p0, LX/0JUk;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, p0, LX/0JUk;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v3, p0, LX/0JUk;->A04:Lcom/facebook/litho/LithoView;

    iget-object v2, p0, LX/0JUk;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v3, p0, LX/0JUk;->A05:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0JUk;->A02(Z)V

    iget-object v0, p0, LX/0JUk;->A0C:LX/0GEs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GEs;->A07()V

    :cond_2
    iput-object v3, p0, LX/0JUk;->A0C:LX/0GEs;

    iput-object v3, p0, LX/0JUk;->A02:Landroid/view/View;

    return-void
.end method
