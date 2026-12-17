.class public final LX/02j3;
.super LX/028K;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/093J;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Ea9;

.field public A07:LX/0Mde;

.field public A08:LX/02nS;

.field public A09:Z

.field public A0A:Z


# direct methods
.method private final A00(Landroid/view/View;)V
    .locals 59

    move-object/from16 v6, p0

    iget-object v9, v6, LX/02j3;->A04:LX/0C6e;

    const/4 v1, 0x0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v2, 0x7f0b2621

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v29

    check-cast v29, Lcom/instagram/common/ui/base/IgFrameLayout;

    const v2, 0x7f0b2620

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v47

    check-cast v47, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v2, 0x7f0b3759

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v33

    check-cast v33, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v2, 0x7f0b23c4

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v45

    check-cast v45, Lcom/instagram/ui/mediaactions/LikeActionView;

    const v2, 0x7f0b3745

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v46

    check-cast v46, Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v2, 0x7f0b2b9b

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v26

    const v2, 0x7f0b3743

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    new-instance v25, LX/02iX;

    move-object/from16 v2, v25

    invoke-direct {v2, v3}, LX/02iX;-><init>(Landroid/view/ViewStub;)V

    const v2, 0x7f0b375f

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/widget/TagsLayout;

    new-instance v24, LX/08Cr;

    move-object/from16 v2, v24

    invoke-direct {v2, v3}, LX/08Cr;-><init>(Lcom/instagram/tagging/widget/TagsLayout;)V

    iget-object v3, v6, LX/02j3;->A05:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f0b375b

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/widget/MediaTagHintsLayout;

    new-instance v23, LX/08Cs;

    move-object/from16 v2, v23

    invoke-direct {v2, v3, v4}, LX/08Cs;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/widget/MediaTagHintsLayout;)V

    const v4, 0x7f0b3750

    new-instance v22, LX/04B6;

    move-object/from16 v2, v22

    invoke-direct {v2, v0, v3, v4}, LX/04B6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v4, 0x7f0b374e

    new-instance v21, LX/04B6;

    move-object/from16 v2, v21

    invoke-direct {v2, v0, v3, v4}, LX/04B6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v4, 0x7f0b177e

    new-instance v20, LX/04B6;

    move-object/from16 v2, v20

    invoke-direct {v2, v0, v3, v4}, LX/04B6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v4, 0x7f0b374d

    new-instance v19, LX/04B6;

    move-object/from16 v2, v19

    invoke-direct {v2, v0, v3, v4}, LX/04B6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    const v2, 0x7f0b03b5

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    new-instance v18, LX/08Bn;

    move-object/from16 v2, v18

    invoke-direct {v2, v3}, LX/08Bn;-><init>(Landroid/view/ViewStub;)V

    const v2, 0x7f0b2666

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    new-instance v17, LX/08Ct;

    move-object/from16 v2, v17

    invoke-direct {v2, v3}, LX/08Ct;-><init>(Landroid/view/ViewStub;)V

    const v2, 0x7f0b268e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0GAe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x44

    new-instance v3, LX/028R;

    invoke-direct {v3, v2, v4}, LX/028R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v2, LX/0GAe;->A01:LX/0VUU;

    const/16 v4, 0x46

    new-instance v3, LX/028R;

    invoke-direct {v3, v2, v4}, LX/028R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v2, LX/0GAe;->A03:LX/0VUU;

    const/4 v4, 0x1

    new-instance v3, LX/0JzF;

    invoke-direct {v3, v2, v4}, LX/0JzF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v2, LX/0GAe;->A05:LX/0VUU;

    const/4 v11, 0x2

    new-instance v3, LX/0JzF;

    invoke-direct {v3, v2, v11}, LX/0JzF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v2, LX/0GAe;->A06:LX/0VUU;

    new-instance v3, LX/0JzF;

    invoke-direct {v3, v2, v1}, LX/0JzF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v2, LX/0GAe;->A04:LX/0VUU;

    const/16 v4, 0x45

    new-instance v3, LX/028R;

    invoke-direct {v3, v2, v4}, LX/028R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v2, LX/0GAe;->A02:LX/0VUU;

    invoke-static {v5, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v3

    iput-object v3, v2, LX/0GAe;->A00:LX/0Nbn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f0b227a

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v16, LX/04BA;

    move-object/from16 v3, v16

    invoke-direct {v3, v4}, LX/04BA;-><init>(Landroid/view/View;)V

    sget-object v4, LX/04B2;->A01:LX/04B2;

    const v3, 0x7f0b2602

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v4, v3}, LX/04B2;->A00(Landroid/view/ViewStub;)LX/04B5;

    move-result-object v56

    iget-object v8, v6, LX/02j3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01s9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v6, LX/02j3;->A00:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    iget-object v4, v6, LX/02j3;->A02:Landroidx/fragment/app/FragmentActivity;

    if-nez v4, :cond_0

    instance-of v4, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    :cond_0
    iget-object v3, v6, LX/02j3;->A04:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v3

    invoke-static {v7, v4, v3, v8}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v4

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v3, v4, v8}, LX/0Gwa;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/06lS;Lcom/instagram/common/session/UserSession;)LX/0BDI;

    move-result-object v55

    :goto_0
    const v3, 0x7f0b1775

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    iget-object v8, v6, LX/02j3;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    new-instance v7, LX/08DB;

    invoke-direct {v7, v8, v3}, LX/08DB;-><init>(Landroid/content/Context;Landroid/view/ViewStub;)V

    :cond_1
    new-instance v15, LX/04B1;

    invoke-direct {v15, v0}, LX/04B1;-><init>(Landroid/view/View;)V

    const v3, 0x7f0b391b    # 1.850592E38f

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/08Bt;

    invoke-direct {v14, v3, v9}, LX/08Bt;-><init>(Landroid/view/ViewStub;LX/0C6e;)V

    const v3, 0x7f0b0707

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/08Bu;

    invoke-direct {v13, v3}, LX/08Bu;-><init>(Landroid/view/ViewStub;)V

    const v3, 0x7f0b489f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    new-instance v12, LX/08Cw;

    invoke-direct {v12, v3}, LX/08Cw;-><init>(Landroid/view/ViewStub;)V

    const v3, 0x7f0b2a96

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v50

    check-cast v50, Landroid/view/ViewStub;

    const v3, 0x7f0b1773

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v51

    check-cast v51, Landroid/view/ViewStub;

    const v3, 0x7f0b177f

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v52

    check-cast v52, Landroid/view/ViewStub;

    const v3, 0x7f0b1752

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v53

    check-cast v53, Landroid/view/ViewStub;

    const v3, 0x7f0b1780

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v54

    check-cast v54, Landroid/view/ViewStub;

    new-instance v49, LX/05BL;

    invoke-direct/range {v49 .. v54}, LX/05BL;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;)V

    new-instance v10, LX/04B9;

    invoke-direct {v10, v0}, LX/04B9;-><init>(Landroid/view/View;)V

    const v3, 0x7f0b2636

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/08Bv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/08Bv;->A00:Landroid/view/ViewStub;

    const v3, 0x7f0b27d4

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    const v3, 0x7f0b27cf

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    const v3, 0x7f0b27d1

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Klm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Klm;->A08:Landroid/view/ViewStub;

    iput-object v5, v3, LX/0Klm;->A06:Landroid/view/ViewStub;

    iput-object v4, v3, LX/0Klm;->A07:Landroid/view/ViewStub;

    iput-object v8, v3, LX/0Klm;->A02:Landroid/content/Context;

    iput-object v0, v3, LX/0Klm;->A05:Landroid/view/View;

    sget-object v4, LX/0EbM;->A05:LX/0EbM;

    iput-object v4, v3, LX/0Klm;->A0B:LX/0EbM;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x470

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v4, 0x7f0b3d4b

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    new-instance v6, LX/03x5;

    invoke-direct {v6, v4}, LX/03x5;-><init>(Landroid/view/ViewStub;)V

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v4, 0x7f0b3d49

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    new-instance v4, LX/03x5;

    invoke-direct {v4, v5}, LX/03x5;-><init>(Landroid/view/ViewStub;)V

    const v5, 0x7f0b3abf

    invoke-virtual {v0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v34

    const v1, 0x7f0b1b80

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v30

    check-cast v30, Lcom/instagram/common/ui/base/IgView;

    const v1, 0x7f0b1b81

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v31

    check-cast v31, Lcom/instagram/common/ui/base/IgView;

    new-instance v1, LX/02n8;

    move-object/from16 v35, v15

    move-object/from16 v36, v9

    move-object/from16 v37, v25

    move-object/from16 v38, v23

    move-object/from16 v39, v22

    move-object/from16 v40, v21

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    move-object/from16 v43, v24

    move-object/from16 v44, v10

    move-object/from16 v48, v14

    move-object/from16 v50, v16

    move-object/from16 v51, v3

    move-object/from16 v52, v7

    move-object/from16 v53, v12

    move-object/from16 v54, v2

    move-object/from16 v57, v6

    move-object/from16 v58, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v18

    move-object/from16 v32, v17

    invoke-direct/range {v24 .. v58}, LX/02n8;-><init>(Landroid/view/View;Landroid/view/View;LX/08Bu;LX/08Bn;Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/base/IgView;Lcom/instagram/common/ui/base/IgView;LX/08Ct;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Nbn;LX/04B1;LX/08Bv;LX/02iX;LX/08Cs;LX/04B6;LX/04B6;LX/04B6;LX/04B6;LX/08Cr;LX/04B9;Lcom/instagram/ui/mediaactions/LikeActionView;Lcom/instagram/ui/mediaactions/MediaActionsView;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/08Bt;LX/05BL;LX/04BA;LX/0Klm;LX/08DB;LX/08Cw;LX/0GAe;LX/0BDI;LX/04B5;LX/03x5;LX/03x5;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v1, LX/02n8;->A06:LX/08Bn;

    invoke-virtual {v2}, LX/08Bn;->A02()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    new-instance v2, LX/0PzS;

    invoke-direct {v2, v1, v11}, LX/0PzS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_2
    move-object/from16 v55, v7

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0Lzo;LX/0APk;LX/01u3;LX/02j3;LX/02n8;)V
    .locals 26

    move-object/from16 v8, p5

    iget-object v5, v8, LX/01u3;->A0A:LX/06oj;

    invoke-static {v5}, LX/08UZ;->A00(LX/06oj;)LX/08Um;

    move-result-object v0

    move-object/from16 v9, p2

    invoke-static {v0, v9}, LX/00lY;->A0N(LX/08Um;LX/00I0;)Z

    move-result v17

    iget-object v4, v8, LX/01u3;->A0T:LX/01r4;

    move-object/from16 v7, p6

    iget-object v3, v7, LX/02j3;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v5, v0}, LX/01r4;->A04(Landroid/content/Context;LX/06oj;LX/011c;)LX/02Ie;

    move-result-object v21

    move-object/from16 v6, p7

    iget-object v2, v6, LX/02n8;->A0I:LX/01u9;

    iget-object v1, v2, LX/01u9;->A01:LX/04B6;

    move-object/from16 v25, p1

    move-object/from16 v24, p3

    if-eqz v1, :cond_0

    if-eqz v17, :cond_8

    iget-object v1, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v0, LX/08UB;

    invoke-direct {v0, v1}, LX/08UB;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/0JbV;->A00(LX/08UB;)V

    :cond_0
    :goto_0
    iget-boolean v0, v8, LX/01u3;->A0t:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/01u3;->A15:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/01u3;->A11:Z

    if-nez v0, :cond_7

    invoke-static {v9}, LX/02Cc;->A02(LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v13, v6, LX/02n8;->A09:Lcom/instagram/common/ui/base/IgView;

    if-eqz v13, :cond_1

    const v0, 0x248b6fc0

    invoke-static {v13, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v14, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbR;

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-wide v0, v8, LX/01u3;->A00:D

    const-wide v15, 0x406fe00000000000L    # 255.0

    mul-double/2addr v0, v15

    double-to-int v11, v0

    invoke-virtual {v14, v12, v11}, LX/0DbR;->A03(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, -0x24e52009

    invoke-static {v1, v13, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    :goto_1
    iget-object v12, v6, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v12}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v11

    const v1, 0x7f0b2438

    invoke-virtual {v12, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    iget-object v0, v2, LX/01u9;->A05:LX/04B9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04B9;->A00()V

    :cond_2
    iget-object v13, v2, LX/01u9;->A00:LX/08Cs;

    move-object/from16 v2, p0

    if-eqz v13, :cond_3

    invoke-static {v2}, LX/02Cz;->A00(Lcom/instagram/common/session/UserSession;)LX/02Cz;

    move-result-object v15

    iget-object v14, v8, LX/01u3;->A0B:LX/06oj;

    move-object/from16 v0, v25

    invoke-virtual {v15, v0, v2, v14, v9}, LX/02Cz;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v15, LX/040j;->A00:LX/040j;

    iget-object v14, v4, LX/01r4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/01r4;->A02:LX/00I0;

    iget-object v4, v4, LX/01r4;->A01:LX/0Mar;

    invoke-virtual {v15, v14, v5, v4, v0}, LX/040j;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)LX/040k;

    move-result-object v0

    invoke-static {v0, v13, v11}, LX/08Un;->A01(LX/040k;LX/08Cs;Z)V

    :cond_3
    :goto_2
    invoke-static {v3, v2, v8}, LX/02Hf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01u3;)Z

    move-result v0

    if-nez v11, :cond_5

    if-nez v0, :cond_4

    if-eqz v17, :cond_5

    :cond_4
    new-instance v0, LX/0Khu;

    move-object/from16 v15, p4

    move-object/from16 v17, v6

    move-object/from16 v18, v25

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v24

    move-object/from16 v22, v2

    move-object v13, v0

    move v14, v10

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v22}, LX/0Khu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v9, v13, v10}, LX/08Un;->A00(LX/00I0;LX/08Cs;Z)V

    goto :goto_2

    :cond_7
    iget-object v1, v6, LX/02n8;->A09:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_1

    const v0, 0x7f5a2bb5    # 2.8999864E38f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_8
    iget-object v12, v6, LX/02n8;->A0A:LX/08Ct;

    iget-object v0, v7, LX/02j3;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f07002f

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    sget-object v18, LX/04Ce;->A00:LX/04Ce;

    iget-object v10, v7, LX/02j3;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v24

    invoke-interface {v0, v10, v12, v8, v11}, LX/0Lzo;->E4I(Lcom/instagram/common/session/UserSession;LX/08Ct;LX/01u3;I)LX/042c;

    move-result-object v22

    iget-object v0, v7, LX/02j3;->A07:LX/0Mde;

    invoke-interface {v0}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v20

    invoke-interface {v0}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v14

    move-object/from16 v11, v24

    move-object v12, v10

    move-object/from16 v13, v25

    move-object v15, v1

    move-object/from16 v16, v8

    invoke-interface/range {v11 .. v16}, LX/0Lzo;->E4J(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lzs;LX/04B6;LX/01u3;)Landroid/view/View$OnClickListener;

    move-result-object v19

    move-object/from16 v23, v1

    invoke-virtual/range {v18 .. v23}, LX/04Ce;->A00(Landroid/view/View$OnClickListener;LX/0Lzs;LX/02Ie;LX/0Lwo;LX/04B6;)V

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/01xT;LX/0Mar;LX/028z;LX/00I0;LX/0Lui;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6f640056

    const-string v0, "MediaViewBinder#bindImageMedia"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz p6, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040766

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_1

    :goto_0
    invoke-static {p6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_1
    invoke-virtual {p0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V

    const v0, 0x7f0b17ae

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xxa;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Xxa;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Xxa;->A02:LX/00I0;

    if-eq v0, p4, :cond_3

    invoke-virtual {v1}, LX/0Xxa;->A00()V

    :cond_2
    const/high16 v1, 0x437f0000    # 255.0f

    const v0, 0x3c95b21e

    invoke-static {p0, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    :cond_5
    const-string v0, "feed_media"

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    const v3, 0x7f0b243a

    new-instance v0, LX/02j5;

    invoke-direct {v0, p4, p7}, LX/02j5;-><init>(LX/00I0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    const/4 v1, 0x2

    new-instance v0, LX/07s3;

    invoke-direct {v0, p5, v1}, LX/07s3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05:LX/04zY;

    new-instance v1, LX/02j6;

    invoke-direct {v1, p4}, LX/02j6;-><init>(LX/00I0;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/01xT;)V

    new-instance v0, LX/06rk;

    invoke-direct {v0}, LX/06rk;-><init>()V

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/06rk;)V

    iput v2, p4, LX/00I0;->A0k:I

    const/16 v0, 0x3af

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02j7;

    invoke-virtual {v0, p2, p0, p3}, LX/02j7;->A02(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;)V

    invoke-interface {p8, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f20694e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x568bb8ef

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
.end method


# virtual methods
.method public final A04()I
    .locals 1

    const v0, 0x7f0e1473

    return v0
.end method

.method public final A05(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v5

    const v4, 0x7f0e1473

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v0, p2, v4}, LX/01sH;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/08Bi;->A00(Landroid/content/Context;Landroid/view/View;I)LX/03x2;

    move-result-object v0

    invoke-direct {p0, v0}, LX/02j3;->A00(Landroid/view/View;)V

    return-object v0
.end method

.method public final A06(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/02j3;->A00(Landroid/view/View;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final A07(LX/0Mar;LX/0Lzo;LX/0APk;LX/01u3;LX/02n8;I)V
    .locals 51

    const/16 v18, 0x1

    const/4 v11, 0x0

    move-object/from16 v0, p5

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p4

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v49, p2

    invoke-static/range {v49 .. v49}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v17, 0x4

    move-object/from16 v50, p1

    move-object/from16 v3, v50

    move/from16 v1, v17

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v1, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_0

    const v3, -0x41f22b39

    const-string v1, "MediaViewBinder#bindView"

    invoke-static {v1, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    move-object/from16 v16, v1

    const-string/jumbo v3, "null cannot be cast to non-null type com.instagram.ui.framework.litho.incrementalmount.NestedLithoAwareFrameLayout"

    invoke-static {v1, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v16, LX/03x2;

    move-object/from16 v3, v16

    move/from16 v1, v18

    iput-boolean v1, v3, LX/03x2;->A00:Z

    iget-object v8, v2, LX/01u3;->A0D:LX/00I0;

    iget-object v1, v0, LX/02n8;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object/from16 v46, v1

    iget-object v1, v2, LX/01u3;->A0a:Ljava/lang/String;

    move-object/from16 v45, v1

    move-object v3, v1

    move-object/from16 v1, v46

    invoke-virtual {v1, v3}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v1, v2, LX/01u3;->A0B:LX/06oj;

    move-object/from16 v44, v1

    invoke-static {v1, v8}, LX/00tL;->A00(LX/06oj;LX/00I0;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move-object/from16 v1, p0

    if-nez v3, :cond_1

    iget-object v3, v1, LX/02j3;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1

    iget-object v7, v1, LX/02j3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/00tL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextAppTappableElement;

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x3388b735

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v5, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0Bip;

    invoke-direct {v3, v4}, LX/0Bip;-><init>(LX/08lS;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v0, LX/02n8;->A0V:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Bi;

    invoke-virtual {v3}, LX/04Bi;->A01()V

    goto :goto_1

    :cond_2
    iget-object v3, v0, LX/02n8;->A0V:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Bi;

    const/4 v4, 0x3

    new-instance v3, LX/0Jn5;

    invoke-direct {v3, v1, v2, v4}, LX/0Jn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v7, v3}, LX/04Bi;->A02(Ljava/util/List;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-boolean v3, v2, LX/01u3;->A0j:Z

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/02n8;->A06:LX/08Bn;

    invoke-virtual {v3}, LX/08Bn;->A02()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01()V

    move/from16 v3, v18

    iput-boolean v3, v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A06:Z

    :cond_3
    iget-object v12, v2, LX/01u3;->A0A:LX/06oj;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v15, "itas-android"

    const v3, 0xcca9980

    invoke-virtual {v12, v3, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v4, LX/08CB;

    invoke-direct {v4, v3}, LX/08CB;-><init>(LX/08lS;)V

    iget-object v3, v1, LX/02j3;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v43, v3

    invoke-static {v3, v4, v8}, LX/00lY;->A0H(Lcom/instagram/common/session/UserSession;LX/08CB;LX/00I0;)Z

    iget-object v3, v0, LX/02n8;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v6, -0x2

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    :goto_2
    sget-object v30, LX/02k0;->A00:LX/02k0;

    iget v7, v8, LX/00I0;->A0B:I

    iget-object v4, v1, LX/02j3;->A00:Landroid/content/Context;

    move-object/from16 v36, v4

    const/16 v19, 0x0

    move-object v6, v4

    move-object/from16 v5, v43

    move-object/from16 v4, v44

    invoke-static {v6, v5, v4, v7, v11}, LX/02k0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;IZ)Z

    move-result v35

    invoke-static {v5, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x82071d00350fe1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v25

    goto :goto_3

    :cond_5
    const/4 v5, -0x1

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :goto_3
    const-wide/16 v5, 0x0

    cmp-long v4, v25, v5

    if-nez v4, :cond_6

    const-wide/16 v25, 0x0

    :cond_6
    iget-boolean v4, v8, LX/00I0;->A4W:Z

    if-eqz v4, :cond_7

    iget-boolean v4, v2, LX/01u3;->A0w:Z

    if-eqz v4, :cond_7

    iget-boolean v4, v2, LX/01u3;->A0t:Z

    const/4 v9, 0x1

    if-eqz v4, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    invoke-virtual {v0}, LX/02n8;->A0I()V

    invoke-static/range {v36 .. v36}, LX/03xK;->A00(Landroid/content/Context;)Z

    move-result v4

    move/from16 v47, p6

    if-eqz v4, :cond_b

    if-eqz v3, :cond_b

    if-nez v9, :cond_9

    iget-object v7, v2, LX/01u3;->A0M:LX/01tI;

    iget v6, v8, LX/00I0;->A0B:I

    const/16 v5, 0x3a

    new-instance v4, LX/0BXC;

    invoke-direct {v4, v2, v1, v5}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v31, v43

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    move/from16 v34, v6

    invoke-virtual/range {v30 .. v35}, LX/02k0;->A08(Lcom/instagram/common/session/UserSession;LX/01tI;Lkotlin/jvm/functions/Function0;IZ)Z

    move-result v4

    const/16 v27, 0x0

    if-eqz v4, :cond_a

    :cond_9
    const/16 v27, 0x1

    :cond_a
    invoke-static/range {v43 .. v43}, LX/02k1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    iget-object v4, v1, LX/02j3;->A07:LX/0Mde;

    invoke-interface {v4}, LX/0Luh;->CVR()LX/0Ngb;

    move-result-object v22

    iget-object v4, v1, LX/02j3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02k0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    move-object/from16 v20, v49

    move-object/from16 v21, v2

    move-object/from16 v23, v0

    move/from16 v24, v47

    invoke-interface/range {v20 .. v29}, LX/0Lzo;->E4G(LX/01u3;LX/0Ngb;LX/02n8;IJZZZ)LX/0NAE;

    move-result-object v6

    iget-object v4, v0, LX/02n8;->A0U:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0KiJ;

    move/from16 v4, v18

    invoke-direct {v5, v4, v8, v6, v1}, LX/0KiJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_b
    if-nez v9, :cond_c

    iget-object v6, v2, LX/01u3;->A0M:LX/01tI;

    iget v5, v8, LX/00I0;->A0B:I

    const/16 v4, 0x3b

    new-instance v3, LX/0BXC;

    invoke-direct {v3, v2, v1, v4}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v31, v43

    move-object/from16 v32, v6

    move-object/from16 v33, v3

    move/from16 v34, v5

    invoke-virtual/range {v30 .. v35}, LX/02k0;->A08(Lcom/instagram/common/session/UserSession;LX/01tI;Lkotlin/jvm/functions/Function0;IZ)Z

    move-result v3

    const/16 v27, 0x0

    if-eqz v3, :cond_d

    :cond_c
    const/16 v27, 0x1

    :cond_d
    invoke-static/range {v43 .. v43}, LX/02k1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    iget-object v3, v1, LX/02j3;->A07:LX/0Mde;

    invoke-interface {v3}, LX/0Luh;->CVR()LX/0Ngb;

    move-result-object v22

    iget-object v3, v1, LX/02j3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02k0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    move-object/from16 v20, v49

    move-object/from16 v21, v2

    move-object/from16 v23, v0

    move/from16 v24, v47

    invoke-interface/range {v20 .. v29}, LX/0Lzo;->E4G(LX/01u3;LX/0Ngb;LX/02n8;IJZZZ)LX/0NAE;

    move-result-object v5

    iget-object v3, v0, LX/02n8;->A0U:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0KiJ;

    move/from16 v3, v18

    invoke-direct {v4, v3, v8, v5, v1}, LX/0KiJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v46

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, v8, LX/00I0;->A1A:LX/00J1;

    iget-object v3, v12, LX/06oj;->A09:LX/06ot;

    move-object/from16 v32, v3

    iget-object v3, v3, LX/06ot;->A5z:Ljava/lang/Integer;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_4
    iput v3, v4, LX/00J1;->A01:I

    move-object/from16 v3, v32

    iget-object v3, v3, LX/06ot;->A5x:Ljava/lang/Integer;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_5
    iput v3, v4, LX/00J1;->A00:I

    const/16 v30, 0x0

    const v3, -0x5d14990c

    move-object/from16 v4, v44

    invoke-virtual {v4, v3, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v20, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    move-object/from16 v6, v20

    invoke-direct {v4, v6, v3, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0A1r;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v7, LX/0KVm;

    invoke-direct {v7, v3, v11}, LX/0KVm;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/02jB;->A03:LX/02jB;

    move-object/from16 v5, v46

    move-object/from16 v4, v50

    move-object/from16 v3, v43

    invoke-virtual {v5, v7, v4, v3, v6}, LX/07ye;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02jB;)V

    iget v4, v2, LX/01u3;->A02:F

    iput v4, v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-boolean v3, v2, LX/01u3;->A0l:Z

    if-eqz v3, :cond_e

    const v4, 0x7f04081b

    move-object/from16 v3, v36

    invoke-static {v3, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v4, -0x1a8d3fc5

    move-object/from16 v3, v46

    invoke-static {v3, v5, v4}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_e
    iget-object v3, v0, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object v14, v3

    iget-object v10, v2, LX/01u3;->A0T:LX/01r4;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10, v3, v12}, LX/01r4;->A01(Landroid/content/Context;LX/06oj;)LX/028z;

    move-result-object v24

    iget-object v3, v1, LX/02j3;->A07:LX/0Mde;

    move-object/from16 v42, v3

    invoke-interface/range {v42 .. v42}, LX/0Lrb;->CXO()LX/0Lui;

    move-result-object v26

    iget-object v5, v2, LX/01u3;->A0Y:Ljava/lang/String;

    const/16 v6, 0x10

    new-instance v4, LX/0TSF;

    move-object/from16 v3, v49

    invoke-direct {v4, v6, v3, v2, v1}, LX/0TSF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x11

    new-instance v6, LX/0TSF;

    invoke-direct {v6, v7, v3, v2, v1}, LX/0TSF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v22, LX/01xT;->A03:LX/01xT;

    move-object/from16 v21, v14

    move-object/from16 v23, v50

    move-object/from16 v25, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    invoke-static/range {v21 .. v29}, LX/02j3;->A02(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/01xT;LX/0Mar;LX/028z;LX/00I0;LX/0Lui;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/02n8;->A0S:LX/03x5;

    if-eqz v4, :cond_15

    iget-boolean v3, v2, LX/01u3;->A15:Z

    if-eqz v3, :cond_14

    invoke-static {v12}, LX/08UZ;->A00(LX/06oj;)LX/08Um;

    move-result-object v3

    invoke-static {v3, v8}, LX/00lY;->A0N(LX/08Um;LX/00I0;)Z

    move-result v7

    iget-object v3, v1, LX/02j3;->A00:Landroid/content/Context;

    move-object/from16 v5, v19

    invoke-virtual {v10, v3, v12, v5}, LX/01r4;->A04(Landroid/content/Context;LX/06oj;LX/011c;)LX/02Ie;

    move-result-object v6

    const/16 v3, 0x46f

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v3, 0x6198a73e

    invoke-virtual {v12, v3, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/07Rk;

    invoke-direct {v3, v5}, LX/07Rk;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/00p9;->A0N(LX/07Rk;)Ljava/lang/String;

    move-result-object v28

    if-nez v7, :cond_11

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_4

    :goto_6
    if-eqz v6, :cond_12

    :cond_11
    const/16 v30, 0x1

    :cond_12
    iget-boolean v3, v2, LX/01u3;->A0q:Z

    const/16 v31, 0x0

    if-eqz v3, :cond_13

    const/16 v31, 0x1

    :cond_13
    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move/from16 v29, v11

    invoke-static/range {v26 .. v31}, LX/0Jhl;->A01(LX/00I0;LX/03x5;Ljava/lang/String;ZZZ)V

    goto :goto_7

    :cond_14
    invoke-virtual {v4}, LX/03x5;->A00()V

    :cond_15
    :goto_7
    move-object/from16 v48, p3

    move-object/from16 v21, v43

    move-object/from16 v22, v50

    move-object/from16 v23, v8

    move-object/from16 v24, v49

    move-object/from16 v25, v48

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    invoke-static/range {v21 .. v28}, LX/02j3;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0Lzo;LX/0APk;LX/01u3;LX/02j3;LX/02n8;)V

    iget-object v5, v0, LX/02n8;->A0I:LX/01u9;

    iget-object v4, v5, LX/01u9;->A02:LX/04B6;

    if-eqz v4, :cond_16

    iget-object v7, v1, LX/02j3;->A00:Landroid/content/Context;

    move/from16 v3, v18

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v44 .. v44}, LX/040z;->A00(LX/08lS;)LX/042A;

    move-result-object v3

    invoke-static {v3}, LX/042z;->A00(LX/042A;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v10, LX/01r4;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/040A;

    iget-object v6, v10, LX/01r4;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/01q9;

    invoke-direct {v3, v7, v6}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v10, LX/01r4;->A02:LX/00I0;

    iget-object v6, v10, LX/01r4;->A01:LX/0Mar;

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    invoke-virtual/range {v21 .. v26}, LX/040A;->A00(LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;)LX/045A;

    move-result-object v3

    new-instance v9, LX/04Ck;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/04Ck;->A00:LX/045A;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    instance-of v3, v9, LX/04Ck;

    if-eqz v3, :cond_19

    check-cast v9, LX/04Ck;

    iget-object v9, v9, LX/04Ck;->A00:LX/045A;

    iget-object v3, v1, LX/02j3;->A07:LX/0Mde;

    invoke-interface {v3}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v7

    move/from16 v3, v18

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v21, LX/04Ce;->A00:LX/04Ce;

    new-instance v6, LX/0Knp;

    invoke-direct {v6, v8}, LX/0Knp;-><init>(LX/00I0;)V

    iget-object v3, v9, LX/045A;->A01:LX/044z;

    iget-object v3, v3, LX/044z;->A00:LX/1aXn;

    invoke-interface {v3, v7, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/view/View$OnClickListener;

    iget-object v3, v9, LX/045A;->A00:LX/02Ie;

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    invoke-virtual/range {v21 .. v26}, LX/04Ce;->A00(Landroid/view/View$OnClickListener;LX/0Lzs;LX/02Ie;LX/0Lwo;LX/04B6;)V

    :cond_16
    :goto_9
    iget-object v3, v5, LX/01u9;->A03:LX/04B6;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, LX/04B6;->A0C()V

    :cond_17
    iget-object v4, v5, LX/01u9;->A04:LX/08Cr;

    if-eqz v4, :cond_18

    invoke-static/range {v43 .. v43}, LX/02Cz;->A00(Lcom/instagram/common/session/UserSession;)LX/02Cz;

    move-result-object v6

    move-object/from16 v5, v44

    invoke-virtual {v6, v5, v5}, LX/02Cz;->A05(LX/06oj;LX/06oj;)Z

    move-result v25

    iget-object v3, v10, LX/01r4;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/02Cm;

    invoke-direct {v5, v3}, LX/02Cm;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v10, LX/01r4;->A02:LX/00I0;

    invoke-virtual {v5, v12, v3}, LX/02Cm;->A00(LX/06oj;LX/00I0;)LX/02Dj;

    move-result-object v23

    iget-boolean v3, v1, LX/02j3;->A09:Z

    invoke-interface/range {v42 .. v42}, LX/0Lpu;->CWv()LX/0Lpt;

    move-result-object v22

    move-object/from16 v21, v43

    move-object/from16 v24, v4

    move/from16 v26, v3

    invoke-static/range {v21 .. v26}, LX/08Uq;->A00(Lcom/instagram/common/session/UserSession;LX/0Lpt;LX/02Dj;LX/08Cr;ZZ)V

    :cond_18
    move-object/from16 v3, v36

    invoke-virtual {v10, v3, v12}, LX/01r4;->A05(Landroid/content/Context;LX/06oj;)LX/02Ig;

    move-result-object v9

    iget-object v7, v0, LX/02n8;->A0H:LX/04B6;

    iget-object v6, v1, LX/02j3;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/02j3;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/02j3;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/02j3;->A07:LX/0Mde;

    invoke-interface {v3}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v3

    move/from16 v13, v18

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move/from16 v13, v17

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v13, v9, LX/02Ig;->A03:Z

    if-nez v13, :cond_1c

    goto :goto_a

    :cond_19
    instance-of v3, v9, LX/04BN;

    if-eqz v3, :cond_1a

    iget-object v3, v10, LX/01r4;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04BJ;

    iget-object v3, v10, LX/01r4;->A03:LX/01q9;

    invoke-virtual {v4, v12, v6, v7, v3}, LX/04BJ;->A00(LX/06oj;LX/0Mar;LX/00I0;LX/01q9;)LX/04BM;

    iget-object v4, v5, LX/01u9;->A02:LX/04B6;

    iget-object v3, v1, LX/02j3;->A07:LX/0Mde;

    invoke-interface {v3}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v4, :cond_16

    invoke-virtual {v4}, LX/04B6;->A0C()V

    goto :goto_9

    :cond_1a
    sget-object v3, LX/0Krz;->A00:LX/0Krz;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-virtual {v4}, LX/04B6;->A0C()V

    goto/16 :goto_9

    :cond_1b
    iget-object v3, v10, LX/01r4;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04BJ;

    iget-object v3, v10, LX/01r4;->A03:LX/01q9;

    iget-object v7, v10, LX/01r4;->A02:LX/00I0;

    iget-object v6, v10, LX/01r4;->A01:LX/0Mar;

    invoke-virtual {v9, v12, v6, v7, v3}, LX/04BJ;->A00(LX/06oj;LX/0Mar;LX/00I0;LX/01q9;)LX/04BM;

    sget-object v9, LX/0Krz;->A00:LX/0Krz;

    goto/16 :goto_8

    :goto_a
    if-eqz v7, :cond_1d

    goto :goto_b

    :cond_1c
    if-eqz v7, :cond_1d

    sget-object v21, LX/04Ce;->A00:LX/04Ce;

    iget-object v13, v9, LX/02Ig;->A01:LX/02If;

    iget-object v13, v13, LX/02If;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/view/View$OnClickListener;

    iget-object v13, v9, LX/02Ig;->A00:LX/02Ie;

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v19

    move-object/from16 v26, v7

    invoke-virtual/range {v21 .. v26}, LX/04Ce;->A00(Landroid/view/View$OnClickListener;LX/0Lzs;LX/02Ie;LX/0Lwo;LX/04B6;)V

    iget-boolean v3, v9, LX/02Ig;->A02:Z

    invoke-static {v4, v3}, LX/0JbT;->A00(Landroid/content/Context;Z)I

    move-result v3

    invoke-virtual {v7, v3}, LX/04B6;->A0H(I)V

    if-eqz v6, :cond_1d

    new-instance v4, LX/0Iuh;

    invoke-direct {v4, v6, v5}, LX/0Iuh;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v7, LX/04B6;->A0N:LX/02mQ;

    invoke-virtual {v3}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v7

    sget-object v6, LX/0LWr;->A0E:LX/0LWr;

    invoke-virtual {v4, v14, v7, v6}, LX/0Iuh;->A02(Landroid/view/View;Landroid/view/View;LX/0LWr;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    move/from16 v3, v18

    invoke-static {v4, v3}, LX/0qVC;->A03(LX/02po;Z)V

    goto :goto_c

    :goto_b
    invoke-virtual {v7}, LX/04B6;->A0C()V

    :cond_1d
    :goto_c
    const v3, 0xc015

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/08DK;

    iget-object v3, v0, LX/02n8;->A0K:Lcom/instagram/ui/mediaactions/MediaActionsView;

    move-object/from16 v29, v3

    iget-object v3, v2, LX/01u3;->A0F:LX/01qT;

    invoke-virtual {v10}, LX/01r4;->A02()LX/029z;

    move-result-object v23

    move-object/from16 v22, v14

    move-object/from16 v24, v8

    move-object/from16 v25, v29

    move-object/from16 v26, v3

    invoke-virtual/range {v21 .. v26}, LX/08DK;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/029z;LX/00I0;LX/0Lyp;LX/01qT;)V

    iget-object v3, v2, LX/01u3;->A0X:Ljava/lang/Long;

    if-eqz v3, :cond_1e

    move-object/from16 v3, v29

    invoke-virtual {v3, v11}, Lcom/instagram/ui/mediaactions/MediaActionsView;->setShouldShowCountdownTimer(Z)V

    :cond_1e
    iget-object v3, v2, LX/01u3;->A0W:Ljava/lang/Long;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object/from16 v5, v29

    move/from16 v6, v18

    invoke-virtual {v5, v6}, Lcom/instagram/ui/mediaactions/MediaActionsView;->setShouldShowCountdownTimer(Z)V

    long-to-int v5, v3

    move-object/from16 v3, v29

    invoke-virtual {v3, v5}, Lcom/instagram/ui/mediaactions/MediaActionsView;->HW4(I)V

    sget-object v4, LX/01qT;->A0C:LX/01qT;

    invoke-virtual {v3, v4}, Lcom/instagram/ui/mediaactions/MediaActionsView;->Hcq(LX/01qT;)V

    :cond_1f
    iget-object v7, v0, LX/02n8;->A0O:LX/0Klm;

    if-eqz v7, :cond_2c

    iget-object v9, v10, LX/01r4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v10, LX/01r4;->A01:LX/0Mar;

    move-object/from16 v26, v3

    iget-object v3, v10, LX/01r4;->A02:LX/00I0;

    move-object/from16 v25, v3

    invoke-static {v9}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    move-result-object v14

    const v3, -0x23a9dabb

    invoke-virtual {v12, v3, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v26 .. v26}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v4, -0x360ce01f

    invoke-interface {v3, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/03AN;

    move-object/from16 v3, v20

    invoke-direct {v5, v3, v4, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/09no;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v14, v4, v13}, LX/02oG;->A04(LX/02oG;LX/09no;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v9, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81069200062143L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_21

    :cond_20
    const/4 v14, 0x0

    :cond_21
    invoke-static {v9, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x81069200062143L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v13, LX/0EbM;->A04:LX/0EbM;

    :goto_d
    const v3, -0x118c41c1

    invoke-virtual {v12, v3, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x51d80b92

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x840692000e0163L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v21

    const-wide/16 v3, 0x0

    cmpg-double v6, v21, v3

    const/16 v3, 0x3a

    new-instance v4, LX/0C2V;

    invoke-direct {v4, v3}, LX/0C2V;-><init>(I)V

    const v3, 0x3fe8046a

    invoke-interface {v5, v5, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-nez v6, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    div-double/2addr v5, v3

    :cond_22
    :goto_e
    const-wide v21, 0x408f400000000000L    # 1000.0

    mul-double v5, v5, v21

    double-to-long v3, v5

    move-wide/from16 v23, v3

    const v3, -0x56a350ac

    invoke-virtual {v12, v3, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/02oG;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)D

    move-result-wide v5

    mul-double v5, v5, v21

    double-to-long v3, v5

    move-wide/from16 v21, v3

    new-instance v9, LX/0Jn5;

    move-object/from16 v3, v25

    move/from16 v4, v17

    invoke-direct {v9, v3, v12, v4}, LX/0Jn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x5

    new-instance v6, LX/0qtc;

    move-object/from16 v4, v26

    invoke-direct {v6, v5, v4, v3, v12}, LX/0qtc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Fwn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0Fwn;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0Fwn;->A01:Lkotlin/jvm/functions/Function3;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0GAX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v9, LX/0GAX;->A04:Z

    iput-object v13, v9, LX/0GAX;->A03:LX/0EbM;

    move-wide/from16 v3, v23

    iput-wide v3, v9, LX/0GAX;->A01:J

    move-wide/from16 v3, v21

    iput-wide v3, v9, LX/0GAX;->A00:J

    iput-object v5, v9, LX/0GAX;->A02:LX/0Fwn;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v42 .. v42}, LX/0Lre;->CaR()LX/0roM;

    move-result-object v14

    invoke-interface/range {v42 .. v42}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v13

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move/from16 v3, v17

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, v9, LX/0GAX;->A04:Z

    if-eqz v3, :cond_2c

    iget-wide v5, v9, LX/0GAX;->A01:J

    iput-wide v5, v7, LX/0Klm;->A01:J

    iget-wide v3, v9, LX/0GAX;->A00:J

    move-wide/from16 v27, v3

    iput-wide v3, v7, LX/0Klm;->A00:J

    const/16 v3, 0x3d

    new-instance v4, LX/0BXC;

    invoke-direct {v4, v14, v9, v3}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0Klm;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x7

    new-instance v4, LX/0QAP;

    invoke-direct {v4, v3, v13, v14, v9}, LX/0QAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v7, LX/0Klm;->A03:Landroid/view/View$OnClickListener;

    iget-object v3, v9, LX/0GAX;->A03:LX/0EbM;

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v7, LX/0Klm;->A0B:LX/0EbM;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move/from16 v3, v18

    if-eq v4, v3, :cond_28

    const-string v9, "button"

    const/4 v3, 0x2

    if-eq v4, v3, :cond_26

    goto :goto_f

    :cond_23
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    mul-double v5, v5, v21

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v3

    const-wide/high16 v21, 0x4014000000000000L    # 5.0

    cmpg-double v3, v5, v21

    if-gez v3, :cond_22

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    goto/16 :goto_e

    :cond_24
    sget-object v13, LX/0EbM;->A05:LX/0EbM;

    goto/16 :goto_d

    :goto_f
    const/4 v3, 0x3

    if-ne v4, v3, :cond_2b

    iget-object v3, v7, LX/0Klm;->A07:Landroid/view/ViewStub;

    invoke-static {v3, v7}, LX/0Klm;->A00(Landroid/view/ViewStub;LX/0Klm;)Landroid/view/View;

    move-result-object v4

    iput-object v4, v7, LX/0Klm;->A04:Landroid/view/View;

    const v3, 0x7f0b20ac

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iput-object v3, v7, LX/0Klm;->A0A:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-nez v3, :cond_25

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_10

    :cond_25
    iget-object v4, v7, LX/0Klm;->A03:Landroid/view/View$OnClickListener;

    if-nez v4, :cond_2a

    const-string/jumbo v0, "onClick"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_10

    :cond_26
    iget-object v3, v7, LX/0Klm;->A06:Landroid/view/ViewStub;

    invoke-static {v3, v7}, LX/0Klm;->A00(Landroid/view/ViewStub;LX/0Klm;)Landroid/view/View;

    move-result-object v4

    iput-object v4, v7, LX/0Klm;->A04:Landroid/view/View;

    const v3, 0x7f0b20ac

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iput-object v3, v7, LX/0Klm;->A0A:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-nez v3, :cond_27

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_10

    :cond_27
    iget-object v4, v7, LX/0Klm;->A03:Landroid/view/View$OnClickListener;

    if-nez v4, :cond_2a

    const-string/jumbo v0, "onClick"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_10

    :cond_28
    iget-object v3, v7, LX/0Klm;->A08:Landroid/view/ViewStub;

    invoke-static {v3, v7}, LX/0Klm;->A00(Landroid/view/ViewStub;LX/0Klm;)Landroid/view/View;

    move-result-object v4

    iput-object v4, v7, LX/0Klm;->A04:Landroid/view/View;

    const v3, 0x7f0b1b8b

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v4, v7, LX/0Klm;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v4, :cond_29

    const-string v0, "gradientView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_10

    :cond_29
    const v3, 0x7f0b1b8c

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, v7, LX/0Klm;->A03:Landroid/view/View$OnClickListener;

    if-nez v4, :cond_2a

    const-string/jumbo v0, "onClick"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_1e

    :cond_2a
    :try_start_1
    invoke-static {v4, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2b
    move-object/from16 v3, v19

    invoke-virtual {v8, v7, v3, v11}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    iget v3, v8, LX/00I0;->A0q:I

    int-to-long v13, v3

    iget v3, v8, LX/00I0;->A0N:I

    int-to-long v3, v3

    sub-long/2addr v3, v5

    cmp-long v7, v13, v3

    if-lez v7, :cond_2c

    sget-object v3, LX/0XWm;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0XWm;

    iget v4, v8, LX/00I0;->A0N:I

    iget v3, v8, LX/00I0;->A0q:I

    sub-int/2addr v4, v3

    int-to-long v3, v4

    sub-long/2addr v5, v3

    move-object/from16 v22, v8

    move-wide/from16 v23, v5

    move-wide/from16 v25, v27

    invoke-virtual/range {v21 .. v26}, LX/0XWm;->A01(LX/00I0;JJ)V

    :cond_2c
    iget-boolean v5, v2, LX/01u3;->A0w:Z

    if-eqz v5, :cond_2d

    invoke-interface/range {v42 .. v42}, LX/0Mde;->Gcc()V

    :cond_2d
    iget-object v7, v0, LX/02n8;->A0B:LX/08DD;

    invoke-interface/range {v42 .. v42}, LX/0Lnv;->CWq()LX/0a8m;

    move-result-object v6

    move-object/from16 v4, v49

    move-object/from16 v3, v43

    invoke-interface {v4, v3, v2}, LX/0Lzo;->E32(Lcom/instagram/common/session/UserSession;LX/01u3;)Z

    move-result v14

    invoke-static {v3, v2}, LX/02Ed;->A01(Lcom/instagram/common/session/UserSession;LX/01u3;)Z

    move-result v13

    invoke-virtual {v10, v12}, LX/01r4;->A03(LX/06oj;)LX/04Mj;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-static {v3}, LX/04Mo;->A05(LX/04Mj;)Z

    move-result v9

    :goto_11
    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v4, v7, LX/08DD;->A01:LX/08Ct;

    iget-object v3, v4, LX/08Ct;->A03:LX/02mQ;

    invoke-virtual {v3}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_2f

    move/from16 v7, v17

    invoke-static {v3, v7}, LX/01tU;->A09(Landroid/view/View;I)V

    goto :goto_12

    :cond_2e
    const/4 v9, 0x0

    goto :goto_11

    :cond_2f
    :goto_12
    if-eqz v14, :cond_32

    move/from16 v3, v18

    iput-boolean v3, v4, LX/08Ct;->A02:Z

    iput-object v6, v4, LX/08Ct;->A01:LX/0a8m;

    invoke-virtual/range {v36 .. v36}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v9, :cond_30

    const v3, 0x7f0700c1

    if-eqz v13, :cond_31

    const v3, 0x7f0700c2

    goto :goto_13

    :cond_30
    const v3, 0x7f07002f

    if-eqz v13, :cond_31

    const v3, 0x7f070007

    :cond_31
    :goto_13
    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v4, LX/08Ct;->A00:I

    goto :goto_14

    :cond_32
    move-object/from16 v3, v19

    iput-object v3, v4, LX/08Ct;->A01:LX/0a8m;

    iput-boolean v11, v4, LX/08Ct;->A02:Z

    :goto_14
    invoke-static {v4}, LX/08DL;->A00(LX/08Ct;)V

    iget-object v9, v0, LX/02n8;->A03:LX/0GAe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v14, "Required value was null."

    if-eqz v9, :cond_53

    :try_start_2
    const v7, -0x4b1a8d3a

    invoke-virtual {v12, v7, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    move-object/from16 v3, v20

    invoke-direct {v4, v3, v7, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v3, v10, LX/01r4;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v41, v3

    invoke-static/range {v41 .. v41}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    const/16 v4, 0x32

    new-instance v3, LX/07z7;

    invoke-direct {v3, v4}, LX/07z7;-><init>(I)V

    invoke-static {v6, v3}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    const v3, -0x23fe0ca0

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/07Ih;

    invoke-direct {v4, v3}, LX/07Ih;-><init>(LX/08lS;)V

    move-object/from16 v6, v19

    invoke-static {v4, v6, v6}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    invoke-interface/range {v42 .. v42}, LX/0Lnw;->DHV()Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0GAe;->A00()V

    const v3, -0x2fa7e611

    invoke-virtual {v12, v3, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/02n8;->A02:LX/04BA;

    new-instance v7, LX/02Gl;

    move-object/from16 v3, v41

    invoke-direct {v7, v3}, LX/02Gl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v9, -0x325a33d7    # -3.4770256E8f

    invoke-interface {v4, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v13, LX/016H;

    invoke-direct {v13, v3}, LX/016H;-><init>(LX/08lS;)V

    iget-object v3, v10, LX/01r4;->A02:LX/00I0;

    move-object/from16 v40, v3

    iget-object v3, v10, LX/01r4;->A01:LX/0Mar;

    move-object/from16 v28, v3

    const-string v25, "cta_extension_tap_on_media"

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v40

    move-object/from16 v24, v13

    move-object/from16 v26, v19

    invoke-virtual/range {v21 .. v26}, LX/02Gl;->A00(LX/0Mar;LX/00I0;LX/016H;Ljava/lang/String;Ljava/lang/String;)LX/02Hb;

    move-result-object v7

    invoke-interface/range {v50 .. v50}, LX/0C6e;->getModuleName()Ljava/lang/String;

    new-instance v13, LX/02Gl;

    move-object/from16 v3, v41

    invoke-direct {v13, v3}, LX/02Gl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v4, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/016H;

    invoke-direct {v3, v4}, LX/016H;-><init>(LX/08lS;)V

    move-object/from16 v21, v13

    move-object/from16 v24, v3

    invoke-virtual/range {v21 .. v26}, LX/02Gl;->A00(LX/0Mar;LX/00I0;LX/016H;Ljava/lang/String;Ljava/lang/String;)LX/02Hb;

    move-result-object v3

    iget-object v9, v3, LX/02Hb;->A03:Ljava/lang/String;

    move-object/from16 v4, v36

    move-object/from16 v3, v43

    invoke-static {v4, v3, v9}, LX/04Bj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v3

    invoke-static {v8, v7, v6, v3}, LX/04Bk;->A00(LX/00I0;LX/02Hb;LX/04BA;I)V

    iget-object v4, v0, LX/02n8;->A01:LX/00I0;

    if-eqz v4, :cond_34

    if-eq v4, v8, :cond_34

    iget-object v6, v0, LX/02n8;->A00:LX/0Lor;

    if-eqz v6, :cond_33

    move-object/from16 v3, v19

    invoke-virtual {v4, v6, v3, v11}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_33
    move-object/from16 v3, v19

    iput-object v3, v0, LX/02n8;->A00:LX/0Lor;

    iget-object v3, v0, LX/02n8;->A0J:Lcom/instagram/ui/mediaactions/LikeActionView;

    invoke-virtual {v4, v3}, LX/00I0;->A0d(LX/0SaR;)V

    invoke-virtual {v4, v3}, LX/00I0;->A0g(LX/0SaS;)V

    iget-object v3, v0, LX/02n8;->A06:LX/08Bn;

    invoke-virtual {v3}, LX/08Bn;->A02()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00I0;->A0a(LX/0Lye;)V

    move/from16 v6, v18

    move-object/from16 v3, v19

    invoke-virtual {v4, v0, v3, v6}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_34
    iput-object v8, v0, LX/02n8;->A01:LX/00I0;

    move/from16 v4, v18

    move-object/from16 v3, v19

    invoke-virtual {v8, v0, v3, v4}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    invoke-virtual/range {v36 .. v36}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v1, LX/02j3;->A08:LX/02nS;

    if-eqz v3, :cond_35

    move-object/from16 v26, v3

    :cond_35
    iget-boolean v3, v1, LX/02j3;->A09:Z

    move-object/from16 v21, v36

    move-object/from16 v23, v50

    move-object/from16 v24, v43

    move-object/from16 v25, v44

    move/from16 v27, v3

    invoke-static/range {v21 .. v27}, LX/01v1;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02nS;Z)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v7, v2, LX/01u3;->A0c:Ljava/lang/String;

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_36

    invoke-static/range {v43 .. v43}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8115460000765cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_36

    move-object/from16 v3, v44

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v9, v7, v3}, LX/04Cd;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    :cond_36
    move-object/from16 v3, v46

    invoke-virtual {v3, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/02j3;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_38

    new-instance v4, LX/0mdG;

    move-object/from16 v21, v4

    move/from16 v22, v47

    move/from16 v23, v18

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v49

    move-object/from16 v27, v0

    invoke-direct/range {v21 .. v27}, LX/0mdG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v46

    invoke-static {v4, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v7, 0x45001f19

    move-object/from16 v3, v44

    invoke-virtual {v3, v7, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    move-object/from16 v3, v20

    invoke-direct {v4, v3, v7, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v8}, LX/00I0;->A17()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    move-object/from16 v3, v29

    invoke-static {v3, v6, v8, v4}, LX/0ljB;->A00(Landroid/view/View;LX/08lS;LX/00I0;Z)V

    if-eqz v5, :cond_3d

    iget-object v4, v8, LX/00I0;->A1P:LX/00lZ;

    sget-object v3, LX/00lZ;->A0P:LX/00lZ;

    if-eq v4, v3, :cond_3d

    iget-object v4, v0, LX/02n8;->A00:LX/0Lor;

    if-eqz v4, :cond_37

    move-object/from16 v3, v19

    invoke-virtual {v8, v4, v3, v11}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_37
    move-object/from16 v3, v19

    iput-object v3, v0, LX/02n8;->A00:LX/0Lor;

    new-instance v4, LX/08Yb;

    move/from16 v3, v17

    invoke-direct {v4, v0, v3}, LX/08Yb;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v19

    invoke-virtual {v8, v4, v3, v11}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    iput-object v4, v0, LX/02n8;->A00:LX/0Lor;

    const/16 v22, 0x2

    new-instance v4, LX/0mdG;

    move-object/from16 v20, v4

    move/from16 v21, v47

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v49

    move-object/from16 v26, v0

    invoke-direct/range {v20 .. v26}, LX/0mdG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v29

    invoke-static {v4, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_38
    :goto_15
    iget-boolean v3, v1, LX/02j3;->A0A:Z

    const/16 v20, 0x8

    if-eqz v3, :cond_3c

    iget-boolean v3, v2, LX/01u3;->A0p:Z

    if-eqz v3, :cond_3c

    iget-object v3, v2, LX/01u3;->A09:LX/06RG;

    if-eqz v3, :cond_3b

    invoke-static {v3}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/06RG;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v4

    iget-object v3, v0, LX/02n8;->A0Q:LX/0BDI;

    if-eqz v3, :cond_55

    invoke-static {v4, v3}, LX/0Gwa;->A01(Lcom/instagram/common/bloks/BloksParseResult;LX/0BDI;)V

    :cond_39
    :goto_16
    iget-object v7, v0, LX/02n8;->A0M:LX/08Bt;

    if-eqz v7, :cond_40

    move-object/from16 v3, v32

    iget-object v9, v3, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v3, v40

    iget v3, v3, LX/00I0;->A0B:I

    invoke-static {v12, v3}, LX/03z5;->A00(LX/06oj;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3e

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3b
    sget-object v4, LX/04B2;->A01:LX/04B2;

    iget-object v3, v0, LX/02n8;->A0R:LX/04B5;

    invoke-interface/range {v42 .. v42}, LX/0Loq;->CW9()LX/0aa9;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v21, LX/0Jap;->A00:LX/0Jap;

    invoke-static {v12}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v22

    const/16 v26, -0x1

    move-object/from16 v23, v19

    move-object/from16 v25, v40

    move/from16 v27, v11

    invoke-virtual/range {v21 .. v27}, LX/0Jap;->A01(LX/0aFP;Lcom/instagram/common/typedurl/ImageUrl;LX/0aa9;LX/00I0;IZ)LX/0GAx;

    move-result-object v6

    move/from16 v5, v20

    new-array v7, v5, [F

    move-object/from16 v5, v50

    invoke-virtual {v4, v5, v6, v3, v7}, LX/04B2;->A02(LX/0C6e;LX/0GAx;LX/04B5;[F)V

    goto :goto_16

    :cond_3c
    iget-object v5, v0, LX/02n8;->A0J:Lcom/instagram/ui/mediaactions/LikeActionView;

    move-object/from16 v4, v43

    move-object/from16 v3, v19

    invoke-virtual {v5, v4, v3}, Lcom/instagram/ui/mediaactions/LikeActionView;->A00(Lcom/instagram/common/session/UserSession;LX/05Cr;)V

    invoke-virtual {v8, v5}, LX/00I0;->A0b(LX/0SaR;)V

    invoke-virtual {v8, v5}, LX/00I0;->A0f(LX/0SaS;)V

    iget-object v7, v0, LX/02n8;->A06:LX/08Bn;

    invoke-virtual {v7}, LX/08Bn;->A01()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/view/View;->setMinimumWidth(I)V

    const/16 v3, 0x41b

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08CE;

    iget-boolean v5, v2, LX/01u3;->A0q:Z

    new-instance v4, LX/03y5;

    move-object/from16 v3, v19

    invoke-direct {v4, v3, v5, v11}, LX/03y5;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-virtual {v6, v7, v4, v8}, LX/08CE;->A00(LX/08Bn;LX/03y5;LX/00I0;)V

    sget-object v4, LX/04B2;->A01:LX/04B2;

    iget-object v3, v0, LX/02n8;->A0R:LX/04B5;

    invoke-virtual {v4, v3}, LX/04B2;->A04(LX/04B5;)V

    iget-object v6, v0, LX/02n8;->A0G:LX/02iX;

    if-eqz v6, :cond_39

    new-instance v4, LX/02Aa;

    move-object/from16 v3, v41

    invoke-direct {v4, v3}, LX/02Aa;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v12}, LX/02Aa;->A00(LX/06oj;)LX/02BD;

    move-result-object v24

    iget-object v3, v1, LX/02j3;->A04:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v26

    const/16 v5, 0x1e

    new-instance v4, LX/0S5X;

    move-object/from16 v3, v42

    invoke-direct {v4, v3, v5}, LX/0S5X;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v43

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v25, v6

    move-object/from16 v27, v4

    invoke-static/range {v21 .. v27}, LX/08Yd;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Lpa;LX/02BD;LX/02iX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_16

    :cond_3d
    move-object/from16 v4, v29

    move-object/from16 v3, v19

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_15

    :cond_3e
    const/4 v13, 0x0

    :cond_3f
    invoke-static {v12}, LX/010b;->A00(LX/08lS;)LX/010c;

    move-result-object v3

    invoke-static {v3}, LX/010d;->A00(LX/010c;)Z

    move-result v6

    invoke-static {v12}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    const/16 v14, 0x25

    new-instance v4, LX/0STW;

    move-object/from16 v3, v40

    invoke-direct {v4, v12, v3, v14}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v15, 0xc

    new-instance v14, LX/0TQR;

    invoke-direct {v14, v3, v15}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x3

    new-instance v3, LX/08Km;

    move-object/from16 v21, v3

    move-object/from16 v22, v28

    move-object/from16 v23, v13

    move-object/from16 v24, v41

    move-object/from16 v25, v9

    invoke-direct/range {v21 .. v26}, LX/08Km;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v13, LX/03z8;

    invoke-direct {v13, v3, v4, v14}, LX/03z8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/03z9;

    invoke-direct {v3, v5, v13, v9, v6}, LX/03z9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/03z8;Ljava/lang/String;Z)V

    invoke-interface/range {v42 .. v42}, LX/0Lom;->BPx()LX/0rlf;

    move-result-object v24

    iget-object v4, v1, LX/02j3;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v21, v4

    move-object/from16 v22, v43

    move-object/from16 v23, v50

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    invoke-static/range {v21 .. v27}, LX/08CG;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rlf;LX/00I0;LX/08Bt;LX/03z9;)V

    :cond_40
    iget-object v6, v0, LX/02n8;->A05:LX/08Bu;

    if-eqz v6, :cond_41

    iget-boolean v5, v2, LX/01u3;->A0r:Z

    iget-boolean v4, v2, LX/01u3;->A0x:Z

    iget-object v3, v2, LX/01u3;->A0b:Ljava/lang/String;

    invoke-static {v3, v5, v4}, LX/02Jx;->A00(Ljava/lang/String;ZZ)LX/02Kd;

    move-result-object v5

    invoke-interface/range {v42 .. v42}, LX/0Lnn;->BEU()LX/0PVo;

    move-result-object v4

    move-object/from16 v3, v43

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v5, v6, v3}, LX/08CI;->A00(LX/0PVo;LX/02Kd;LX/01C9;Ljava/lang/String;)V

    :cond_41
    iget-object v4, v0, LX/02n8;->A0P:LX/08Cw;

    if-eqz v4, :cond_42

    sget-object v28, LX/08DN;->A00:LX/08DN;

    new-instance v21, LX/0Klj;

    move/from16 v22, v47

    move/from16 v23, v18

    move-object/from16 v24, v49

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-direct/range {v21 .. v27}, LX/0Klj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/01u3;->A0E:LX/01r2;

    move-object/from16 v29, v50

    move-object/from16 v30, v43

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move/from16 v34, v11

    move-object/from16 v31, v21

    invoke-virtual/range {v28 .. v34}, LX/08DN;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EAZ;LX/01r2;LX/08Cw;Z)V

    :cond_42
    iget-object v3, v0, LX/02n8;->A0N:LX/05BL;

    if-eqz v3, :cond_43

    invoke-virtual {v10, v12}, LX/01r4;->A07(LX/06oj;)LX/02Ea;

    move-result-object v28

    invoke-virtual {v10, v12}, LX/01r4;->A06(LX/06oj;)LX/02Eb;

    move-result-object v25

    invoke-interface/range {v42 .. v42}, LX/0LrA;->BvH()LX/10KO;

    move-result-object v26

    move-object/from16 v21, v36

    move-object/from16 v22, v43

    move-object/from16 v23, v50

    move-object/from16 v24, v8

    move-object/from16 v27, v3

    invoke-static/range {v21 .. v28}, LX/05Bb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/02Eb;LX/10KO;LX/05BL;LX/02Ea;)V

    :cond_43
    iget-object v6, v0, LX/02n8;->A0F:LX/08Bv;

    if-eqz v6, :cond_44

    move-object/from16 v3, v43

    invoke-static {v3, v2}, LX/02Ed;->A00(Lcom/instagram/common/session/UserSession;LX/01u3;)I

    move-result v4

    sget-object v21, LX/08Co;->A00:LX/08Co;

    invoke-virtual {v10, v12}, LX/01r4;->A03(LX/06oj;)LX/04Mj;

    move-result-object v26

    invoke-virtual/range {v36 .. v36}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v34

    invoke-interface/range {v42 .. v42}, LX/0Loy;->D9Q()LX/0rzq;

    move-result-object v28

    move-object/from16 v4, v49

    move-object/from16 v3, v50

    invoke-interface {v4, v3, v2}, LX/0Lzo;->E4E(LX/0Mar;LX/01u3;)LX/0Nch;

    move-result-object v27

    iget-object v3, v1, LX/02j3;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v12}, LX/01r4;->A03(LX/06oj;)LX/04Mj;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-static {v3}, LX/04Mo;->A03(LX/04Mj;)Z

    move-result v35

    :goto_18
    iget-object v9, v1, LX/02j3;->A06:LX/0Ea9;

    invoke-static/range {v36 .. v36}, LX/02vv;->A02(Landroid/content/Context;)Z

    move-result v37

    iget-object v7, v1, LX/02j3;->A01:Landroidx/fragment/app/Fragment;

    const/16 v5, 0xb

    new-instance v3, LX/0BQB;

    invoke-direct {v3, v5}, LX/0BQB;-><init>(I)V

    move-object/from16 v22, v7

    move-object/from16 v23, v43

    move-object/from16 v24, v50

    move-object/from16 v25, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move-object/from16 v31, v19

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move/from16 v36, v18

    move/from16 v38, v11

    move/from16 v39, v11

    invoke-virtual/range {v21 .. v39}, LX/08Co;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/04Mj;LX/0Nch;LX/0rzq;LX/08Bv;LX/0Ea9;LX/0Mzr;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    :cond_44
    iget-boolean v3, v8, LX/00I0;->A4o:Z

    if-eqz v3, :cond_4f

    sget-object v5, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbR;

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v3, 0x19

    invoke-virtual {v5, v4, v3}, LX/0DbR;->A03(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    const v7, 0x7f070022

    iget-object v5, v0, LX/02n8;->A08:Lcom/instagram/common/ui/base/IgView;

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v3, -0x3e550122

    invoke-static {v5, v11, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x3fc83ea

    invoke-static {v6, v5, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_45
    :goto_19
    iget-boolean v3, v8, LX/00I0;->A4o:Z

    if-eqz v3, :cond_4e

    iget-object v0, v0, LX/02n8;->A0D:LX/0Nbn;

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    if-eqz v4, :cond_46

    iget-boolean v0, v8, LX/00I0;->A4n:Z

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v3, LX/0Jno;

    move/from16 v0, v17

    invoke-direct {v3, v8, v0}, LX/0Jno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v3, -0x1bc4cbe6

    move-object/from16 v0, v16

    invoke-static {v0, v11, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_46
    :goto_1a
    iget-boolean v0, v8, LX/00I0;->A54:Z

    if-eqz v0, :cond_47

    iget v5, v8, LX/00I0;->A0E:I

    move-object/from16 v4, v49

    move-object/from16 v3, v46

    move-object/from16 v0, v42

    invoke-interface {v4, v3, v2, v0, v5}, LX/0Lzo;->E6l(Landroid/view/View;LX/01u3;LX/0Mde;I)V

    :cond_47
    move-object/from16 v5, v49

    move-object/from16 v4, v46

    move-object/from16 v3, v43

    move-object/from16 v0, v50

    invoke-interface {v5, v4, v3, v0, v2}, LX/0Lzo;->E6F(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01u3;)V

    sget-object v4, LX/01Yz;->A00:LX/01Yz;

    sget-object v3, LX/01Yy;->A0R:LX/01Yy;

    move-object/from16 v0, v46

    invoke-virtual {v4, v0, v3}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_48

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Media Item "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v47

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v46

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_48
    iget-boolean v0, v2, LX/01u3;->A0k:Z

    if-nez v0, :cond_49

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_49

    sget-object v6, LX/03xK;->A00:LX/03xK;

    iget-object v5, v1, LX/02j3;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/02j3;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v3

    move-object/from16 v0, v44

    invoke-static {v0, v3}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/03xO;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/03y1;

    move-result-object v7

    :goto_1b
    iget-object v3, v1, LX/02j3;->A00:Landroid/content/Context;

    const v0, 0x7f040e40

    invoke-static {v3, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v3

    move-object/from16 v0, v48

    iget v0, v0, LX/0APk;->A00:I

    add-int/2addr v3, v0

    sget v0, LX/03tY;->A00:I

    add-int/2addr v3, v0

    iget-object v0, v1, LX/02j3;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v0

    :goto_1c
    add-int/2addr v3, v0

    invoke-virtual {v6, v4, v5, v7, v3}, LX/03xK;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03y1;I)Landroid/util/Size;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-virtual/range {v46 .. v46}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual/range {v46 .. v46}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_49
    iget-boolean v0, v2, LX/01u3;->A0g:Z

    if-eqz v0, :cond_4b

    iget-object v2, v1, LX/02j3;->A03:LX/093J;

    if-nez v2, :cond_4a

    iget-object v0, v1, LX/02j3;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/093J;

    invoke-direct {v2, v0}, LX/093J;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v1, LX/02j3;->A03:LX/093J;

    :cond_4a
    invoke-virtual {v2}, LX/093J;->A1A()V

    :cond_4b
    new-instance v2, LX/02Cm;

    move-object/from16 v0, v41

    invoke-direct {v2, v0}, LX/02Cm;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v40

    invoke-virtual {v2, v12, v0}, LX/02Cm;->A00(LX/06oj;LX/00I0;)LX/02Dj;

    move-result-object v0

    iget-object v0, v0, LX/02Dj;->A03:LX/02Di;

    iget-object v0, v0, LX/02Di;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    sget-object v2, LX/08Ur;->A00:LX/08Ur;

    iget-object v1, v1, LX/02j3;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v45

    invoke-virtual {v2, v1, v0, v3}, LX/08Ur;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1d

    :cond_4c
    const/4 v0, 0x0

    goto :goto_1c

    :cond_4d
    const/4 v7, 0x0

    goto :goto_1b

    :cond_4e
    iget-object v3, v0, LX/02n8;->A0D:LX/0Nbn;

    if-eqz v3, :cond_46

    move/from16 v0, v20

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_1a

    :cond_4f
    iget-object v5, v0, LX/02n8;->A08:Lcom/instagram/common/ui/base/IgView;

    if-eqz v5, :cond_45

    const v4, -0x74f2f2c4

    move/from16 v3, v20

    invoke-static {v5, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_19

    :cond_50
    const/16 v35, 0x0

    goto/16 :goto_18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_51
    :goto_1d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x491c9bac    # 641466.75f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_52
    return-void

    :cond_53
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1e

    :cond_54
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_1e

    :cond_55
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1e
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, -0x4165409f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_56
    throw v1
.end method
