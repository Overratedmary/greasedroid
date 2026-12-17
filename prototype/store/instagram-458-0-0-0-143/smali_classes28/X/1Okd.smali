.class public final LX/1Okd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/1Okd;->$t:I

    iput-object p4, p0, LX/1Okd;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Okd;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Okd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Okd;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/1Okd;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/1Okd;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Okd;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    move-object/from16 v23, p3

    iget v2, v1, LX/1Okd;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v6, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {v23 .. v23}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x5af7f304

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04cO;->A03:LX/04cO;

    const v2, 0x7f080e13

    if-ne v4, v3, :cond_2

    const v2, 0x7f080e21

    :cond_2
    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-interface {v6, v2, v11}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v10

    iget-object v3, v1, LX/1Okd;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_3

    const/16 v2, 0x1f

    invoke-static {v0, v3, v2}, LX/1Lma;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v2

    :cond_3
    invoke-static {v10, v2}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v10

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    iget-object v2, v1, LX/1Okd;->A03:Ljava/lang/Object;

    invoke-static {v10, v3, v2}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    iget-object v10, v1, LX/1Okd;->A06:Ljava/lang/String;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4

    if-ne v2, v9, :cond_5

    :cond_4
    const/16 v2, 0xa1

    invoke-static {v0, v10, v2}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v2

    :cond_5
    invoke-static {v12, v2, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v3

    const-string v2, "notes_focused_reply_close"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v8, v4, v5}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v6, v11}, LX/0T75;->A0q(LX/0gnK;LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v6}, LX/1aRl;->CUF()F

    move-result v3

    const/high16 v2, 0x42e00000    # 112.0f

    sub-float/2addr v3, v2

    invoke-static {v3}, LX/0V98;->A0j(F)LX/04rF;

    move-result-object v2

    iget v2, v2, LX/04rF;->A00:F

    invoke-static {v4, v2}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v8

    iget-object v5, v1, LX/1Okd;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/1Okd;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    if-ne v2, v9, :cond_7

    :cond_6
    const/16 v3, 0x49

    new-instance v2, LX/0ePL;

    invoke-direct {v2, v5, v4, v3}, LX/0ePL;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    const-string v2, "notes_focused_reply_spotify"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    iget-object v3, v1, LX/1Okd;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    sget-object v14, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/04iO;

    iget-object v2, v10, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_35

    invoke-static {v0, v10, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v5, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v8

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    if-nez v3, :cond_9

    const v2, -0x18cfe81f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v10, v7}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v3

    sget-object v2, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-interface {v6, v2, v11}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v15

    iget-object v11, v1, LX/1Okd;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v10, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v8, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v11, :cond_8

    const v1, 0x6b5aacf8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v10, v7, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x69848b03

    goto/16 :goto_8

    :cond_8
    const v1, -0x154fa7d7

    invoke-static {v0, v11, v1, v7}, LX/0V73;->A1K(LX/1aPl;LX/1aXn;II)V

    goto :goto_1

    :cond_9
    const v2, 0x287d6c20

    invoke-static {v0, v3, v2, v7}, LX/0V73;->A1K(LX/1aPl;LX/1aXn;II)V

    goto :goto_0

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v23, Ljava/lang/String;

    invoke-static {v6, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v23 .. v23}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v9, v1, LX/1Okd;->A05:Ljava/lang/Object;

    check-cast v9, LX/0UzM;

    iget-boolean v2, v9, LX/0UzM;->A02:Z

    if-nez v2, :cond_31

    iput-boolean v10, v9, LX/0UzM;->A02:Z

    iget-object v8, v1, LX/1Okd;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/06BR;

    invoke-direct {v15, v8}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v1, LX/1Okd;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v5, v1, LX/1Okd;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v14, v1, LX/1Okd;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/1Okd;->A03:Ljava/lang/Object;

    const/16 v22, 0x17

    new-instance v11, LX/0qes;

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v15

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v22}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v1, LX/1Okd;->A02:Ljava/lang/Object;

    const/16 v22, 0x18

    new-instance v1, LX/0qes;

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0xf

    new-instance v12, LX/0GrE;

    invoke-direct {v12, v9, v2}, LX/0GrE;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0neN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f140283

    new-instance v4, LX/0UWU;

    invoke-direct {v4, v5, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v4, v6, LX/0neN;->A00:Landroid/app/Dialog;

    new-instance v3, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    invoke-static {v3, v2}, LX/0225;->A13(Landroid/view/View;I)V

    const/16 v13, 0xc5

    new-instance v2, LX/0TWr;

    invoke-direct {v2, v6, v11, v13}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v13, 0xc6

    new-instance v11, LX/0TWr;

    invoke-direct {v11, v6, v1, v13}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/02NK;->A00:LX/02NK;

    const/16 v27, 0x9

    new-instance v1, LX/1NwA;

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    invoke-direct/range {v22 .. v27}, LX/1NwA;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x6ab57680

    invoke-static {v1, v0, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const-string v0, "AiAgentStatusController"

    invoke-static {v5, v13, v8, v0, v1}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v3, v7}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    invoke-static {v3, v7}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000a;)V

    invoke-static {v3, v7}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    invoke-static {v3, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070203

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const v3, 0x7f070016

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f080c0e

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_a
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, -0x2

    invoke-virtual {v1, v2, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_b
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x50

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :cond_c
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_d
    const/16 v1, 0x10

    new-instance v0, LX/0PU3;

    invoke-direct {v0, v12, v1}, LX/0PU3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/0UzM;->A01:LX/0neN;

    invoke-static {v15}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "creation_parody_popup_shown"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v14, :cond_f

    invoke-static {v14}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_e
    iget-object v0, v9, LX/0UzM;->A01:LX/0neN;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0neN;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static/range {v23 .. v23}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v4, 0x10

    invoke-static {v2, v4}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x47fad131

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    iget-object v2, v1, LX/1Okd;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bNV;

    iget-object v3, v1, LX/1Okd;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/1Okd;->A02:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_11

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_12

    :cond_11
    const/16 v2, 0xe

    invoke-static {v0, v6, v2}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v2

    :cond_12
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/1Okd;->A00:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    iget-object v12, v1, LX/1Okd;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-static {v0, v12, v5}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v5

    iget-object v13, v1, LX/1Okd;->A01:Ljava/lang/Object;

    invoke-static {v0, v13, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v14, v1, LX/1Okd;->A03:Ljava/lang/Object;

    invoke-static {v0, v14, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_14

    :cond_13
    const/16 v10, 0xf

    new-instance v9, LX/0poA;

    invoke-direct/range {v9 .. v14}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x8

    const/4 v6, 0x0

    move-object v5, v0

    move-object v8, v3

    move-object v10, v2

    move v12, v4

    invoke-static/range {v5 .. v12}, LX/0zyo;->A03(LX/1aPl;LX/067b;LX/0bNV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x269cb1c7

    goto/16 :goto_8

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static/range {v23 .. v23}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/16 v28, 0x0

    move/from16 v2, v28

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x11

    const/16 v2, 0x10

    const/4 v4, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x47bb2aea

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v0}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v3

    sget-object v2, LX/0uUl;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static {v0}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v2

    iget-object v7, v2, LX/0ybr;->A0A:LX/1aMm;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A12:LX/1aYm;

    const/4 v13, 0x7

    const/16 v27, 0x0

    move-object v8, v0

    move-object/from16 v9, v27

    move-object v10, v9

    move-object v11, v2

    move/from16 v12, v28

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v7, v4}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/16 v26, 0x6

    if-nez v2, :cond_16

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_37

    :cond_16
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0ymq;->A02(LX/1aMm;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v6, v3}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static/range {v23 .. v23}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x4c77a0fe

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    iget-object v2, v1, LX/1Okd;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0yaR;

    iget-object v14, v1, LX/1Okd;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/1Okd;->A01:Ljava/lang/Object;

    invoke-static {v0, v11, v14}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v1, LX/1Okd;->A00:Ljava/lang/Object;

    invoke-static {v0, v13, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v12, v1, LX/1Okd;->A04:Ljava/lang/Object;

    invoke-static {v0, v12, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_1a

    :cond_19
    const/16 v15, 0xa

    new-instance v10, LX/0qek;

    invoke-direct/range {v10 .. v15}, LX/0qek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v13, v12}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/1Okd;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_1b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_1c

    :cond_1b
    const/16 v16, 0x8

    new-instance v15, LX/0eCN;

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0eCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/1Okd;->A03:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1e

    :cond_1d
    const/16 v1, 0x18

    invoke-static {v0, v13, v4, v11, v1}, LX/1Lmm;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmm;

    move-result-object v3

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v13, v4}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_20

    :cond_1f
    const/16 v1, 0xc

    invoke-static {v0, v13, v11, v4, v1}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v2

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x8

    const/16 v13, 0x40

    const/4 v5, 0x0

    move-object v4, v0

    move-object v7, v14

    move-object v8, v10

    move-object v9, v2

    move-object v10, v15

    move-object v11, v3

    invoke-static/range {v4 .. v13}, LX/10Wt;->A04(LX/1aPl;LX/067b;LX/0yaR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x3e899dcb

    goto/16 :goto_8

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static/range {v23 .. v23}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_21

    invoke-static {v0, v6, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v10, v2

    :cond_21
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0x6c62b598

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_22
    sget-object v8, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v2

    const/16 v20, 0x2

    const/16 v16, 0x0

    invoke-static {v8, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    iget-object v3, v1, LX/1Okd;->A06:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v12, v1, LX/1Okd;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/1Okd;->A03:Ljava/lang/Object;

    check-cast v11, LX/0n4U;

    iget-object v7, v1, LX/1Okd;->A04:Ljava/lang/Object;

    iget-object v5, v1, LX/1Okd;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v1, LX/1Okd;->A02:Ljava/lang/Object;

    move-object/from16 v22, v3

    iget-object v1, v1, LX/1Okd;->A01:Ljava/lang/Object;

    move-object/from16 v21, v1

    invoke-static {v0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_35

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v4, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v15, v0

    move-object/from16 v18, v12

    move/from16 v19, v9

    invoke-static/range {v15 .. v20}, LX/0wkc;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    and-int/lit8 v13, v10, 0xe

    const/4 v12, 0x4

    if-eq v13, v12, :cond_23

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_2b

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_23
    const/4 v1, 0x1

    :goto_4
    invoke-static {v0, v7, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_24

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_25

    :cond_24
    const/16 v3, 0x12

    new-instance v1, LX/0UvR;

    invoke-direct {v1, v6, v7, v3}, LX/0UvR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move/from16 v20, v12

    invoke-static/range {v15 .. v20}, LX/109n;->A04(LX/1aPl;LX/067b;LX/0n4U;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x5d326209

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/16 v1, 0x180

    invoke-static {v0, v8, v1}, LX/109l;->A00(LX/1aPl;LX/067b;I)V

    :goto_5
    invoke-static {v2, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x1af07652

    goto/16 :goto_8

    :cond_26
    const v3, 0x5d367181

    move-object/from16 v1, v22

    invoke-static {v0, v1, v3}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 v1, v21

    invoke-static {v0, v1, v3, v4}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v4

    if-eq v13, v12, :cond_27

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_2a

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_27
    const/4 v1, 0x1

    :goto_6
    or-int/2addr v4, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_29

    :cond_28
    const/4 v13, 0x5

    new-instance v3, LX/1Lgx;

    move-object v12, v3

    move-object/from16 v14, v22

    move-object v15, v11

    move-object/from16 v16, v21

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/1Lgx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v1, "SeriesInsightsRankedEpisodesList"

    invoke-static {v0, v8, v1, v3}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_2a
    const/4 v1, 0x0

    goto :goto_6

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_4

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static/range {v23 .. v23}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v6}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x623e1486

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v9, v1, LX/1Okd;->A05:Ljava/lang/Object;

    check-cast v9, LX/0vem;

    iget-object v11, v1, LX/1Okd;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v10, v1, LX/1Okd;->A02:Ljava/lang/Object;

    iget-object v8, v1, LX/1Okd;->A04:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    iget-object v7, v1, LX/1Okd;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/1Okd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0vhk;

    iget-object v1, v1, LX/1Okd;->A03:Ljava/lang/Object;

    move-object/from16 v21, v1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_35

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    const v1, -0x423fb1c2

    invoke-interface {v0, v1, v9}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-virtual {v11}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v15

    if-nez v10, :cond_32

    const v1, -0x5b0d57d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x0

    :goto_7
    invoke-static {v0, v8, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_2d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_2e

    :cond_2d
    const/4 v10, 0x1

    invoke-static {v0, v8, v6, v7, v10}, LX/0V69;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0ds0;

    move-result-object v10

    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_2f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_30

    :cond_2f
    const/16 v7, 0x18

    invoke-static {v0, v11, v8, v7}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v12

    :cond_30
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x4

    const/4 v8, 0x0

    move-object v7, v0

    move-object v11, v12

    move-object v12, v1

    move v13, v5

    invoke-static/range {v7 .. v15}, LX/0rgp;->A00(LX/1aPl;LX/067b;LX/0vem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v4}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    const/4 v10, 0x6

    const/16 v11, 0xc

    move-object v9, v6

    move v12, v5

    invoke-static/range {v7 .. v13}, LX/0wct;->A00(LX/1aPl;LX/067b;LX/0vhk;IIZZ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x4454ac2e

    :goto_8
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_31
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32
    const v1, -0x5b0d57c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v8, v10, v11}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_33

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_34

    :cond_33
    const/16 v17, 0x2

    new-instance v1, LX/0SQw;

    move-object/from16 v16, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v21}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_35
    invoke-static {}, LX/04mH;->A04()V

    goto/16 :goto_c

    :cond_36
    sget-object v5, LX/0jzH;->A00:Ljava/util/List;

    const/16 v3, 0xc

    move/from16 v2, v26

    invoke-static {v5, v6, v3, v2}, LX/0syH;->A00(Ljava/util/List;Ljava/util/Map;II)LX/02bR;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    sget-object v2, LX/0nB9;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0xc

    invoke-static {v5, v3, v2}, LX/0ymq;->A01(Ljava/util/List;II)LX/02bQ;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v10, Ljava/util/List;

    iget-object v7, v1, LX/1Okd;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_38

    move-object v10, v7

    :cond_38
    invoke-static {v0, v12, v4}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_39

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_3a

    :cond_39
    const/16 v3, 0x49

    new-instance v2, LX/0Sw6;

    invoke-direct {v2, v11, v3}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v13

    :cond_3a
    check-cast v13, LX/0RU1;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_3b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_3c

    :cond_3b
    const/16 v2, 0x50

    invoke-static {v11, v2}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v2

    invoke-static {v0, v2}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v12

    :cond_3c
    check-cast v12, LX/0RU1;

    invoke-static {v0}, LX/0V88;->A01(LX/1aPl;)F

    move-result v5

    invoke-interface {v0, v5}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3e

    :cond_3d
    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    sub-float/2addr v5, v2

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v3

    sub-float/2addr v5, v2

    const/high16 v2, 0x42400000    # 48.0f

    sub-float/2addr v5, v2

    const/high16 v2, -0x40000000    # -2.0f

    sub-float/2addr v5, v2

    invoke-static {v0, v5}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v3

    :cond_3e
    check-cast v3, LX/04rF;

    iget v2, v3, LX/04rF;->A00:F

    move/from16 v30, v2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v6, v2}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v14

    const/high16 v25, -0x40000000    # -2.0f

    invoke-static/range {v25 .. v25}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v8

    sget-object v24, LX/04pw;->A04:LX/0cdo;

    iget-object v2, v1, LX/1Okd;->A06:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v5, v1, LX/1Okd;->A04:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-object v3, v1, LX/1Okd;->A02:Ljava/lang/Object;

    check-cast v3, LX/1a01;

    iget-object v2, v1, LX/1Okd;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/1Okd;->A00:Ljava/lang/Object;

    move-object/from16 v23, v9

    check-cast v23, Ljava/util/List;

    iget-object v9, v1, LX/1Okd;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v24

    move/from16 v1, v28

    invoke-static {v8, v0, v15, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v19

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v18

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v1, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_35

    move-object/from16 v1, v22

    invoke-static {v0, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v14, v21

    move-object/from16 v1, v19

    invoke-static {v0, v1, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v15, v20

    move-object/from16 v14, v17

    move/from16 v1, v18

    invoke-static {v0, v14, v15, v1}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, v18

    move-object/from16 v1, v16

    invoke-static {v0, v1, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    move/from16 v1, v30

    invoke-static {v6, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v14

    if-nez v7, :cond_3f

    invoke-static {v13}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v13

    invoke-static {v12}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v15

    move-object v12, v6

    if-nez v13, :cond_45

    if-nez v15, :cond_45

    :goto_a
    move-object/from16 v1, v27

    invoke-static {v11, v1, v12, v4}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-interface {v14, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    :cond_3f
    move-object/from16 v11, v24

    move/from16 v1, v25

    invoke-static {v0, v11, v1}, LX/0W93;->A0R(LX/1aPl;LX/0cdo;F)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v1, v22

    invoke-static {v0, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    invoke-static {v0, v15, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v19

    move-object/from16 v1, v18

    invoke-static {v0, v1, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v12, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v11

    const v1, 0x5eb0cad9

    invoke-static {v0, v10, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v12, 0x1

    if-gez v12, :cond_40

    invoke-static {}, LX/018B;->A0E()V

    :goto_c
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_40
    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, v23

    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v22

    move/from16 v1, v26

    if-le v12, v1, :cond_41

    const/4 v12, 0x6

    :cond_41
    mul-int/lit8 v19, v12, 0x1e

    invoke-static {v0, v9, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_42

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_43

    :cond_42
    const/16 v1, 0x71

    invoke-static {v0, v10, v9, v1}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v12

    :cond_43
    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_44

    invoke-virtual {v11, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v16

    :goto_d
    move-object v15, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move/from16 v20, v28

    move/from16 v21, v28

    invoke-static/range {v15 .. v22}, LX/10Ik;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    move v12, v13

    goto :goto_b

    :cond_44
    move-object/from16 v16, v6

    goto :goto_d

    :cond_45
    const/16 v1, 0x6a

    new-instance v12, LX/0T4d;

    invoke-direct {v12, v1}, LX/0T4d;-><init>(I)V

    invoke-static {v6, v12}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v16

    const/16 v1, 0xb

    new-instance v12, LX/1LfA;

    invoke-direct {v12, v13, v15, v1}, LX/1LfA;-><init>(ZZI)V

    move-object/from16 v1, v16

    invoke-static {v1, v12}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    goto/16 :goto_a

    :cond_46
    move/from16 v1, v28

    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v13, 0xb4

    invoke-static {v0, v5, v3, v2}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_47

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_48

    :cond_47
    const/16 v7, 0x14

    new-instance v1, LX/0dzR;

    invoke-direct {v1, v3, v5, v2, v7}, LX/0dzR;-><init>(LX/1a01;LX/0d68;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    move-object v10, v6

    move-object/from16 v11, v29

    move-object v12, v1

    move/from16 v14, v28

    move v15, v14

    invoke-static/range {v9 .. v15}, LX/10Ik;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v8, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x173ec31b

    goto/16 :goto_8

    :cond_49
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
