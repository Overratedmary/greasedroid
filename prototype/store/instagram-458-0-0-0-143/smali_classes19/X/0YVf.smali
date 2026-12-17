.class public abstract LX/0YVf;
.super LX/0Y2I;
.source ""

# interfaces
.implements LX/0llx;
.implements LX/0saH;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectCardGalleryFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Nbn;

.field public A04:Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

.field public A05:LX/04VD;

.field public A06:LX/0Y2G;

.field public A07:LX/05Mq;

.field public A08:LX/0hoz;

.field public A09:LX/051K;

.field public A0A:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0B:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0C:LX/0cot;

.field public A0D:LX/0dED;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:LX/0hNl;

.field public A0M:Ljava/util/List;

.field public A0N:Z

.field public final A0O:LX/0aaD;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/02qn;

.field public final A0R:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0YVf;->A0M:Ljava/util/List;

    const v0, 0x7f080db9

    iput v0, p0, LX/0YVf;->A01:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YVf;->A0F:Ljava/lang/Boolean;

    new-instance v0, LX/0jpX;

    invoke-direct {v0, p0, v1}, LX/0jpX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YVf;->A0O:LX/0aaD;

    const/16 v1, 0x9

    new-instance v0, LX/0SSq;

    invoke-direct {v0, p0, v1}, LX/0SSq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YVf;->A0Q:LX/02qn;

    const-string v0, "direct_card_gallery_fragment"

    iput-object v0, p0, LX/0YVf;->A0R:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A0E()Ljava/util/Collection;
    .locals 25

    new-instance v17, LX/0ZQt;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    move-object/from16 v6, p0

    move-object v2, v6

    iget-object v0, v6, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v6, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v0, 0xc

    new-instance v8, LX/0S16;

    invoke-direct {v8, v6, v0}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    iget-object v3, v6, LX/0YVf;->A08:LX/0hoz;

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v0, v6, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, LX/0YVf;->A0H()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-virtual {v6}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v15

    const/16 v0, 0xd

    new-instance v14, LX/0S16;

    invoke-direct {v14, v6, v0}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0iBa;

    invoke-direct {v13, v6, v7}, LX/0iBa;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0iBy;

    invoke-direct {v10, v6, v7}, LX/0iBy;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/0bPU;

    if-eqz v0, :cond_1

    check-cast v2, LX/0bPU;

    new-instance v1, LX/0iB5;

    invoke-direct {v1, v2}, LX/0iB5;-><init>(LX/0bPU;)V

    :goto_0
    iget-object v0, v6, LX/0YVf;->A0J:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0fDe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0fDe;->A0D:LX/0YVf;

    iput-object v12, v2, LX/0fDe;->A00:Landroid/app/Activity;

    iput-object v4, v2, LX/0fDe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0fDe;->A0C:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v15, v2, LX/0fDe;->A03:Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iput-object v14, v2, LX/0fDe;->A0L:LX/0S7D;

    iput-object v13, v2, LX/0fDe;->A08:LX/0snj;

    iput-object v10, v2, LX/0fDe;->A0B:LX/0sol;

    iput-object v1, v2, LX/0fDe;->A07:LX/0Msy;

    iput-object v0, v2, LX/0fDe;->A0K:Ljava/lang/String;

    sget-object v0, LX/0hx1;->A00:LX/0hx1;

    iput-object v0, v2, LX/0fDe;->A04:LX/0PtX;

    new-instance v0, LX/0hy1;

    invoke-direct {v0, v2}, LX/0hy1;-><init>(LX/0fDe;)V

    iput-object v0, v2, LX/0fDe;->A05:LX/0Ptc;

    new-instance v0, LX/0hyz;

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0hyz;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0sol;Lcom/instagram/model/direct/DirectThreadKey;LX/0YVf;LX/0fDe;)V

    iput-object v0, v2, LX/0fDe;->A06:LX/0Ptq;

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, v2, LX/0fDe;->A0C:Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0fDe;->A0K:Ljava/lang/String;

    const-string v0, "stacks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/0fDe;->A0N:Z

    new-instance v0, LX/0iBe;

    invoke-direct {v0, v2}, LX/0iBe;-><init>(LX/0fDe;)V

    iput-object v0, v2, LX/0fDe;->A09:LX/0umo;

    new-instance v0, LX/0iCx;

    invoke-direct {v0, v2}, LX/0iCx;-><init>(LX/0fDe;)V

    iput-object v0, v2, LX/0fDe;->A0F:LX/0iCx;

    new-instance v0, LX/0iAp;

    invoke-direct {v0, v2, v7}, LX/0iAp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0fDe;->A01:LX/0iAp;

    new-instance v0, LX/0iBg;

    invoke-direct {v0, v2}, LX/0iBg;-><init>(LX/0fDe;)V

    iput-object v0, v2, LX/0fDe;->A0A:LX/0snn;

    new-instance v0, LX/0iAc;

    invoke-direct {v0, v2}, LX/0iAc;-><init>(LX/0fDe;)V

    iput-object v0, v2, LX/0fDe;->A0E:LX/0iAc;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0dHO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0dHO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0dHO;->A04:LX/0S7D;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0dHO;->A00:LX/0C6e;

    iput-object v3, v4, LX/0dHO;->A02:LX/0hoz;

    iput-object v2, v4, LX/0dHO;->A03:LX/0fDe;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0YVf;->A0J:Ljava/lang/String;

    iget-boolean v2, v6, LX/0YVf;->A0N:Z

    invoke-static {v6}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZQ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZQ8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0ZQ8;->A02:LX/0dHO;

    iput-object v3, v1, LX/0ZQ8;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/0ZQ8;->A04:Z

    iput-object v0, v1, LX/0ZQ8;->A00:LX/00ld;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0YVf;->A0O:LX/0aaD;

    const/4 v4, 0x0

    const v7, 0x7f0e03bb

    new-instance v2, LX/02Ml;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, LX/02Ml;-><init>(LX/0aaD;LX/0Ltw;LX/0Mzu;Ljava/lang/String;I)V

    move-object/from16 v0, v17

    filled-new-array {v0, v1, v2}, [LX/0JcS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81028f0009099dL

    invoke-static {v4, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1

    :cond_1
    sget-object v1, LX/0iB7;->A00:LX/0iB7;

    goto/16 :goto_0

    :cond_2
    const-string v0, "reactionsListNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0F()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;
    .locals 1

    iget-object v0, p0, LX/0YVf;->A04:Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0H()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    iget-object v0, p0, LX/0YVf;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0222;->A10()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A0I(Z)Ljava/util/List;
    .locals 9

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, p0, LX/0YVf;->A0E:Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const-string v5, "questions"

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-virtual {p0}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v3

    invoke-static {v1}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-virtual {v3, v1, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-nez v4, :cond_2

    if-eqz v7, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/0ldl;

    invoke-direct {v3, p0, v0}, LX/0ldl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v1, 0x7f1337c6

    const v0, 0x7f080ef4

    invoke-static {v4, v2, v3, v1, v0}, LX/0ge3;->A04(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Wfi;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/0YVf;->A0E:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0YVf;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0plp;

    invoke-direct {v3, p0, v6}, LX/0plp;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v1, 0x7f13792a

    const v0, 0x7f0812bf

    invoke-static {v4, v2, v3, v1, v0}, LX/0ge3;->A04(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Wfi;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v5

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final A0J(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0b2f8e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, p0, LX/0YVf;->A0C:LX/0cot;

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_4

    if-eqz v4, :cond_0

    const v0, 0x30412494

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    :goto_0
    const v0, 0x7f0b3a27

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, -0x3bd588a0

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    const v0, 0x7f0b3424

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v3

    :cond_2
    invoke-static {v1, v3}, LX/07sq;->A0l(Landroid/view/View;I)V

    return-void

    :cond_3
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_0

    iget-boolean v2, v1, LX/0cot;->A02:Z

    const v1, 0x37543418

    invoke-static {v4, v1, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v1, 0x526e7c45

    invoke-static {v4, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0YVf;->A0C:LX/0cot;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0cot;->A00:Ljava/lang/String;

    :cond_5
    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0HOG;

    invoke-direct {v0, p0}, LX/0HOG;-><init>(LX/0YVf;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0
.end method

.method public final A0K(LX/0cFT;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YVf;->A0J:Ljava/lang/String;

    const-string v0, "collaborative_stacks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0fmI;->A02:LX/0C6e;

    invoke-virtual {p0}, LX/0YVf;->A0H()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "collection_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, LX/0YVf;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, "_event_chat"

    :goto_1
    move-object v1, p1

    move-object v4, p2

    invoke-static/range {v1 .. v8}, LX/0fmI;->A00(LX/0cFT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A0L()Z
    .locals 1

    invoke-static {p0}, LX/0F7B;->A0R(LX/0YVf;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ANa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v8, p5

    iget-object v1, p0, LX/0YVf;->A0J:Ljava/lang/String;

    const-string v0, "collaborative_stacks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    if-eqz v0, :cond_0

    sget-object v3, LX/0cFT;->A0E:LX/0cFT;

    const-string v0, "media_id"

    invoke-static {v0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    if-nez p4, :cond_4

    const-string v1, ""

    :goto_0
    const/16 v0, 0x163

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "CREATED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x135

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x1d08

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tap"

    invoke-virtual {p0, v3, v0, v1}, LX/0YVf;->A0K(LX/0cFT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    if-nez p5, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "client_context"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v2

    invoke-virtual {p0}, LX/0YVf;->A0H()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    move-object v4, p1

    invoke-virtual/range {v2 .. v8}, LX/05Gv;->A0j(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const-string v1, "deleted"

    goto :goto_1

    :cond_4
    move-object v1, p4

    goto :goto_0
.end method

.method public AWJ(LX/01sB;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v1

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08mM;->A00(Ljava/lang/Integer;)LX/0D4D;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0D4D;->A01(I)V

    invoke-virtual {v0}, LX/0D4D;->A00()LX/08mM;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1i(LX/08mM;)V

    move-object v3, p0

    instance-of v0, p0, LX/0bPX;

    if-eqz v0, :cond_4

    check-cast v3, LX/0bPX;

    iget-object v0, v3, LX/0bPX;->A06:Ljava/lang/String;

    const-string v4, "collaborative_stacks"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget v1, v3, LX/0YVf;->A02:I

    invoke-virtual {v3}, LX/0YVf;->A0L()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/05Hu;->A04(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0x37

    :goto_0
    new-instance v0, LX/0gn5;

    invoke-direct {v0, v3, v1}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_0
    :goto_1
    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v0

    invoke-static {v0, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/0bPX;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/0bPX;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81064300121ee6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v3}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810643000f1ee5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0x38

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0YVf;->A0K:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f08119b

    iput v0, v2, LX/0TTE;->A07:I

    const v0, 0x7f135d64

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x36

    new-instance v0, LX/0gn5;

    invoke-direct {v0, p0, v1}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    goto/16 :goto_1
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YVf;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 20

    const v0, -0x4cb921ba

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v19

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    invoke-super {v15, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v15}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/00Vd;->A00(Landroid/view/Window;Z)V

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v3, v0}, LX/01WG;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_26

    iput-object v0, v15, LX/0YVf;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v15, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0E6d;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/04VD;

    move-result-object v0

    iput-object v0, v15, LX/0YVf;->A05:LX/04VD;

    invoke-static {}, LX/0F7B;->A0j()LX/05Ln;

    move-result-object v2

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v15, LX/0YVf;->A05:LX/04VD;

    if-eqz v0, :cond_25

    invoke-static {v1, v0, v2}, LX/05Lp;->A01(Landroid/content/Context;LX/04VD;LX/05Ln;)LX/05Mq;

    move-result-object v0

    iput-object v0, v15, LX/0YVf;->A07:LX/05Mq;

    iget-object v0, v15, LX/0YVf;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v18, "unifiedThreadKey"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v15, LX/0YVf;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_SUBTYPE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v15, LX/0YVf;->A02:I

    const-string v0, "blocked_reactions_in_thread"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_1
    iput-object v0, v15, LX/0YVf;->A0M:Ljava/util/List;

    const-string v4, "surface"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, LX/0YVf;->A0J:Ljava/lang/String;

    const-string v0, "stacks"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget v0, v15, LX/0YVf;->A02:I

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v15, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x81028f0008099cL

    invoke-static {v0, v5, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_2
    :goto_0
    iput-boolean v6, v15, LX/0YVf;->A0N:Z

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v15, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v0, LX/051K;

    invoke-direct {v0, v3, v2}, LX/051K;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v15, LX/0YVf;->A09:LX/051K;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/0dED;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dED;->A00:Landroid/app/Activity;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v15, LX/0YVf;->A0D:LX/0dED;

    instance-of v0, v15, LX/0bPV;

    if-eqz v0, :cond_7

    invoke-static {v15}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v15}, LX/0YVf;->A0H()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    iget-object v2, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_6

    const-string v0, "message_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v2, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    const-string v0, "client_context"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    const-string v3, "Required value was null."

    if-eqz v6, :cond_1a

    iget-object v2, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string v0, "collection_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v0, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_19

    iget-object v4, v15, LX/0YVf;->A09:LX/051K;

    if-eqz v4, :cond_18

    iget-object v3, v15, LX/0YVf;->A05:LX/04VD;

    if-eqz v3, :cond_17

    iget-object v2, v15, LX/0YVf;->A07:LX/05Mq;

    if-eqz v2, :cond_16

    iget-object v0, v15, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    move-result-object v0

    iget-object v12, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v12, :cond_3

    const-string v13, "card_gallery_rich_response_media"

    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    :cond_3
    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v12, LX/0ZD9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0ZD9;->A00:Landroid/content/res/Resources;

    iput-object v9, v12, LX/0ZD9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v12, LX/0ZD9;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v7, v12, LX/0ZD9;->A09:Ljava/lang/String;

    iput-object v6, v12, LX/0ZD9;->A07:Ljava/lang/String;

    iput-object v5, v12, LX/0ZD9;->A08:Ljava/lang/String;

    iput-object v11, v12, LX/0ZD9;->A0A:Ljava/lang/String;

    iput-object v4, v12, LX/0ZD9;->A05:LX/051K;

    iput-object v3, v12, LX/0ZD9;->A03:LX/04VD;

    iput-object v2, v12, LX/0ZD9;->A04:LX/05Mq;

    iput-object v0, v12, LX/0ZD9;->A02:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iput-object v13, v12, LX/0ZD9;->A0B:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/0atH;

    :goto_4
    invoke-virtual {v12, v0}, LX/07Cd;->Aa5(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0YVf;->A04:Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v0, v15, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget v8, v15, LX/0YVf;->A02:I

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v15, LX/0YVf;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_12

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v5, v13

    goto :goto_3

    :cond_5
    move-object v6, v13

    goto/16 :goto_2

    :cond_6
    move-object v7, v13

    goto/16 :goto_1

    :cond_7
    instance-of v0, v15, LX/0bPU;

    if-eqz v0, :cond_b

    invoke-static {v15}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v15}, LX/0YVf;->A0H()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    iget-object v2, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_a

    const-string v0, "message_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget-object v2, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_9

    const-string v0, "client_context"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    const-string v3, "Required value was null."

    if-eqz v5, :cond_1f

    iget-object v2, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_8

    const-string v0, "collection_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_8
    iget-object v0, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v3, v15, LX/0YVf;->A09:LX/051K;

    if-eqz v3, :cond_1d

    iget-object v2, v15, LX/0YVf;->A05:LX/04VD;

    if-eqz v2, :cond_1c

    iget-object v0, v15, LX/0YVf;->A07:LX/05Mq;

    if-eqz v0, :cond_1b

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0Z9n;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0Z9n;->A00:Landroid/content/res/Resources;

    iput-object v8, v12, LX/0Z9n;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v12, LX/0Z9n;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v6, v12, LX/0Z9n;->A08:Ljava/lang/String;

    iput-object v5, v12, LX/0Z9n;->A06:Ljava/lang/String;

    iput-object v13, v12, LX/0Z9n;->A07:Ljava/lang/String;

    iput-object v4, v12, LX/0Z9n;->A09:Ljava/lang/String;

    iput-object v3, v12, LX/0Z9n;->A04:LX/051K;

    iput-object v2, v12, LX/0Z9n;->A02:LX/04VD;

    iput-object v0, v12, LX/0Z9n;->A03:LX/05Mq;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/0atF;

    goto/16 :goto_4

    :cond_9
    move-object v5, v13

    goto :goto_6

    :cond_a
    move-object v6, v13

    goto :goto_5

    :cond_b
    invoke-static {v15}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v15}, LX/0YVf;->A0H()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    iget-object v2, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_10

    const-string v0, "message_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_7
    iget-object v2, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_f

    const-string v0, "client_context"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_8
    const-string v3, "Required value was null."

    if-eqz v9, :cond_24

    iget-object v2, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_e

    const-string v0, "collection_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_9
    iget-object v0, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_23

    iget-object v2, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_d

    const-string v0, "source_image_urls"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_a
    iget-object v5, v15, LX/0YVf;->A09:LX/051K;

    if-eqz v5, :cond_22

    iget-object v4, v15, LX/0YVf;->A05:LX/04VD;

    if-eqz v4, :cond_21

    iget-object v3, v15, LX/0YVf;->A07:LX/05Mq;

    if-eqz v3, :cond_20

    iget-object v2, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_c

    const-string v0, "pending_video_cover_frame_file_paths"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    :cond_c
    iget v2, v15, LX/0YVf;->A02:I

    invoke-static/range {v16 .. v16}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0ZE3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0ZE3;->A01:Landroid/content/res/Resources;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0ZE3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v12, LX/0ZE3;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v10, v12, LX/0ZE3;->A09:Ljava/lang/String;

    iput-object v9, v12, LX/0ZE3;->A07:Ljava/lang/String;

    iput-object v8, v12, LX/0ZE3;->A08:Ljava/lang/String;

    iput-object v7, v12, LX/0ZE3;->A0A:Ljava/lang/String;

    iput-object v6, v12, LX/0ZE3;->A0C:Ljava/util/List;

    iput-object v5, v12, LX/0ZE3;->A05:LX/051K;

    iput-object v4, v12, LX/0ZE3;->A03:LX/04VD;

    iput-object v3, v12, LX/0ZE3;->A04:LX/05Mq;

    iput-object v13, v12, LX/0ZE3;->A0B:Ljava/util/List;

    iput v2, v12, LX/0ZE3;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    goto/16 :goto_4

    :cond_d
    move-object v6, v13

    goto :goto_a

    :cond_e
    move-object v8, v13

    goto :goto_9

    :cond_f
    move-object v9, v13

    goto :goto_8

    :cond_10
    move-object v10, v13

    goto :goto_7

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_12
    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v6, :cond_13

    const-string v6, ""

    :cond_13
    new-instance v5, LX/0iBE;

    invoke-direct {v5, v15}, LX/0iBE;-><init>(LX/0YVf;)V

    iget-object v4, v15, LX/0YVf;->A0M:Ljava/util/List;

    const/16 v0, 0x17

    new-instance v3, LX/0qkH;

    invoke-direct {v3, v15, v0}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x18

    new-instance v0, LX/0qkH;

    invoke-direct {v0, v15, v2}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0hoz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0hoz;->A02:Lcom/instagram/common/session/UserSession;

    iput v8, v2, LX/0hoz;->A00:I

    iput-object v7, v2, LX/0hoz;->A01:Landroid/app/Activity;

    iput-object v6, v2, LX/0hoz;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0hoz;->A04:LX/0NAX;

    iput-object v15, v2, LX/0hoz;->A03:LX/0saH;

    iput-object v4, v2, LX/0hoz;->A07:Ljava/util/List;

    iput-object v3, v2, LX/0hoz;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0hoz;->A09:Lkotlin/jvm/functions/Function1;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v15, LX/0YVf;->A08:LX/0hoz;

    invoke-virtual {v15}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A01(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;)LX/02Qx;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v2, v3, v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A05(LX/02Qx;Ljava/lang/Object;I)V

    sget-object v4, LX/0cFT;->A09:LX/0cFT;

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "shared_album_enter_source"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v0, "enter_source"

    invoke-virtual {v3, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    const-string v0, "impression"

    invoke-virtual {v15, v4, v0, v2}, LX/0YVf;->A0K(LX/0cFT;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v15, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_15

    const-string v0, "message_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v0, v15, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0TRr;

    invoke-direct {v0, v15, v1}, LX/0TRr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0hNl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hNl;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0hNl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v1, LX/0hNl;->A00:LX/04np;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    iput-object v1, v15, LX/0YVf;->A0L:LX/0hNl;

    const v1, 0x3cfd7af4

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_16
    const-string v0, "threadTheme"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "experiments"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "remoteMediaHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "threadTheme"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "experiments"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "remoteMediaHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "threadTheme"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "experiments"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "remoteMediaHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "experiments"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, -0x1f58bf9

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x4830284e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c0049704bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_0
    const v0, -0x551f0ac5

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x585b01f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0hMp;

    iget-object v0, p0, LX/0YVf;->A0Q:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, p0, LX/0YVf;->A0L:LX/0hNl;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0hNl;->A00:LX/04np;

    const-class v0, LX/006U;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const v0, 0x32cb3de7

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x2a9e4811

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0hMp;

    iget-object v0, p0, LX/0YVf;->A0Q:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, p0, LX/0YVf;->A0L:LX/0hNl;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0hNl;->A00:LX/04np;

    const-class v0, LX/006U;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const v0, -0xf64e4fe

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0Y2I;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, LX/0YVf;->A0J(Landroid/view/View;)V

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, p0, LX/0YVf;->A0J:Ljava/lang/String;

    const-string v0, "stacks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "collaborative_stacks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0juZ;

    invoke-direct {v0, v1, v4, v2}, LX/0juZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/03tY;->A04(Landroid/app/Activity;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/03tX;->A03(Landroid/app/Activity;I)V

    const v0, 0x7f0b0996

    invoke-static {p1, v0, v3}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0YVf;->A03:LX/0Nbn;

    invoke-virtual {p0}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A07:LX/00ju;

    const/16 v1, 0x20

    new-instance v0, LX/0TH3;

    invoke-direct {v0, p0, v1}, LX/0TH3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    const v0, 0x7f0b0997

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x60029

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    const v0, 0x7f0b358d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const v0, -0x3f367cfb

    invoke-static {v2, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0obo;

    invoke-direct {v0, p0, v1}, LX/0obo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/0Ebo;

    invoke-virtual {p0}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A08:LX/00ju;

    const/4 v0, 0x5

    invoke-static {p0, v1, v2, v0}, LX/0TOF;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    return-void
.end method
