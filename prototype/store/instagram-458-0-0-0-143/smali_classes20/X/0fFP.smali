.class public final LX/0fFP;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;
.implements LX/0aFo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeEffectsPageFragment"


# instance fields
.field public A00:LX/0jeF;

.field public A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A02:LX/0aqn;

.field public final A03:LX/0Mar;

.field public final A04:LX/06oR;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x35

    new-instance v4, LX/0E7D;

    invoke-direct {v4, p0, v0}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x4d1

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0XXr;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1d5

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x18e

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0fFP;->A06:LX/0VUU;

    new-instance v0, LX/0nhA;

    invoke-direct {v0}, LX/0nhA;-><init>()V

    iput-object v0, p0, LX/0fFP;->A03:LX/0Mar;

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v0

    iput-object v0, p0, LX/0fFP;->A04:LX/06oR;

    const-string v0, "effect_page"

    iput-object v0, p0, LX/0fFP;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0fFP;Ljava/lang/String;IIJJJ)V
    .locals 11

    iget-object v8, p0, LX/0fFP;->A02:LX/0aqn;

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/0fFP;->A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v10, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static/range {p8 .. p9}, LX/0BRE;->A02(J)F

    move-result v5

    aget v0, v1, v2

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-static/range {p8 .. p9}, LX/0213;->A00(J)F

    move-result v6

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    const/4 v7, 0x0

    move v4, p2

    move-wide v0, p4

    move-wide/from16 v2, p6

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v9

    :try_start_0
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    move p2, p3

    invoke-interface/range {v8 .. v13}, LX/0axo;->GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_0
    return-void
.end method

.method public static final A01(LX/0fFP;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f133a90

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/01sB;->A23(Z)V

    invoke-virtual {p1, v3}, LX/01sB;->A20(Z)V

    invoke-static {p0}, LX/0D79;->A0I(LX/0fFP;)LX/0XXr;

    move-result-object v0

    iget-object v0, v0, LX/0XXr;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lww;

    iget-boolean v0, v3, LX/0lww;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, LX/01sB;->A20(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0lww;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v3, LX/0lww;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0lww;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0lww;->A03:Z

    if-eqz v0, :cond_3

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    iget-boolean v0, v3, LX/0lww;->A05:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0xe

    new-instance v0, LX/0mei;

    invoke-direct {v0, p0, v1}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A11(LX/0TTS;)Landroid/view/View;

    :cond_3
    iget-boolean v0, v3, LX/0lww;->A07:Z

    if-eqz v0, :cond_4

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0xf

    new-instance v0, LX/0mei;

    invoke-direct {v0, p0, v1}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A11(LX/0TTS;)Landroid/view/View;

    :cond_4
    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0V9P;

    invoke-direct {v0, v3, p0, v1}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void

    :cond_5
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FyC()V
    .locals 0

    return-void
.end method

.method public final FyF()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fFP;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2573

    if-ne p1, v0, :cond_0

    const/16 v0, 0x25d3

    if-ne p2, v0, :cond_0

    invoke-static {p0}, LX/0fFP;->A01(LX/0fFP;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0mSb;->A00:LX/0mSb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mSb;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 35

    const v0, -0x481c8cc9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v5, v1}, LX/0jk0;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0he8;

    move-result-object v13

    if-eqz v13, :cond_d

    instance-of v1, v13, LX/0epX;

    if-eqz v1, :cond_0

    const/16 v1, 0x2d

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v13, LX/0epX;

    const/4 v12, 0x0

    if-eqz v3, :cond_c

    const/16 v2, 0x38d

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00jE;

    invoke-virtual {v1, v3}, LX/00jE;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00jE;

    invoke-virtual {v1, v3}, LX/00jE;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v12

    :goto_0
    iget-object v9, v13, LX/0epX;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    iget-object v8, v13, LX/0epX;->A06:Ljava/lang/String;

    iget-object v7, v13, LX/0epX;->A08:Ljava/lang/String;

    iget-object v6, v13, LX/0epX;->A07:Ljava/lang/String;

    iget-object v4, v13, LX/0epX;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v3, v13, LX/0epX;->A00:LX/0hSL;

    iget-object v2, v13, LX/0epX;->A05:Ljava/lang/String;

    iget-object v1, v13, LX/0epX;->A01:LX/04p0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v13, LX/0epX;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0epX;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    iput-object v11, v13, LX/0epX;->A0A:Ljava/lang/String;

    iput-object v10, v13, LX/0epX;->A09:Ljava/lang/String;

    iput-object v12, v13, LX/0epX;->A03:LX/06oj;

    iput-object v8, v13, LX/0epX;->A06:Ljava/lang/String;

    iput-object v7, v13, LX/0epX;->A08:Ljava/lang/String;

    iput-object v6, v13, LX/0epX;->A07:Ljava/lang/String;

    iput-object v4, v13, LX/0epX;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v3, v13, LX/0epX;->A00:LX/0hSL;

    iput-object v2, v13, LX/0epX;->A05:Ljava/lang/String;

    iput-object v1, v13, LX/0epX;->A01:LX/04p0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v1, v0, LX/0fFP;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x1e51b99

    const-string v1, "effect_page"

    new-instance v6, LX/0Rs5;

    invoke-direct {v6, v3, v1, v2}, LX/0Rs5;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    invoke-virtual {v6, v2, v1, v0}, LX/0146;->A0U(Landroid/content/Context;LX/03dq;LX/0Eym;)V

    const/16 v1, 0x33c

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0D79;->A0I(LX/0fFP;)LX/0XXr;

    move-result-object v3

    sget-object v1, LX/0Mij;->A00:LX/0Mij;

    iput-object v1, v3, LX/0XXr;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v6, v3, LX/0XXr;->A03:LX/0Rs5;

    const/16 v1, 0x184

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07gY;

    iget-object v1, v3, LX/0XXr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v1

    iput-object v1, v3, LX/0XXr;->A06:LX/07gZ;

    if-eqz v5, :cond_1

    iput-object v5, v3, LX/0XXr;->A07:Ljava/lang/String;

    :cond_1
    iget-object v12, v3, LX/0XXr;->A0C:LX/021X;

    :cond_2
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0lxD;

    instance-of v6, v13, LX/0epY;

    if-eqz v6, :cond_b

    sget-object v18, LX/0hSL;->A02:LX/0hSL;

    move-object v5, v13

    check-cast v5, LX/0epY;

    iget-object v2, v5, LX/0epY;->A01:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v5, LX/0epY;->A00:LX/04p0;

    move-object/from16 v21, v2

    const/16 v20, 0x0

    iget-boolean v2, v1, LX/0lxD;->A0G:Z

    move/from16 v19, v2

    iget-boolean v2, v1, LX/0lxD;->A0E:Z

    move/from16 v17, v2

    iget-object v15, v1, LX/0lxD;->A03:LX/0bIH;

    iget-object v14, v1, LX/0lxD;->A04:LX/06oj;

    iget-object v10, v1, LX/0lxD;->A0C:Ljava/lang/String;

    iget-object v9, v1, LX/0lxD;->A0B:Ljava/lang/String;

    iget-object v8, v1, LX/0lxD;->A06:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v7, v1, LX/0lxD;->A09:Ljava/lang/String;

    iget-boolean v5, v1, LX/0lxD;->A0F:Z

    iget-object v2, v1, LX/0lxD;->A05:LX/04nw;

    new-instance v1, LX/0lxD;

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v22

    move-object/from16 v31, v7

    move/from16 v32, v19

    move/from16 v33, v17

    move/from16 v34, v5

    move-object/from16 v17, v1

    move-object/from16 v19, v21

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    invoke-direct/range {v17 .. v34}, LX/0lxD;-><init>(LX/0hSL;LX/04p0;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0bIH;LX/06oj;LX/04nw;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_1
    invoke-interface {v12, v11, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v6, :cond_9

    check-cast v13, LX/0epY;

    iget-object v2, v13, LX/0epY;->A02:Ljava/lang/String;

    :cond_3
    iget-object v1, v3, LX/0XXr;->A03:LX/0Rs5;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LX/0Rs5;->A0X(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v3, LX/0XXr;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    iget-object v1, v3, LX/0XXr;->A0C:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxD;

    iget-object v1, v1, LX/0lxD;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0C:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    new-instance v10, LX/0mvo;

    invoke-direct {v10}, LX/0mvo;-><init>()V

    iget-object v1, v3, LX/0XXr;->A01:LX/0ho9;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v12

    iget-object v8, v1, LX/0ho9;->A00:Landroid/content/Context;

    iget-object v11, v1, LX/0ho9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v5, :cond_8

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v9, LX/0WhE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0WhE;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0fMA;

    invoke-direct/range {v7 .. v12}, LX/0BWE;-><init>(Landroid/content/Context;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    :goto_2
    iput-object v7, v3, LX/0XXr;->A04:LX/0BWE;

    new-instance v1, LX/0CPk;

    invoke-direct {v1, v3, v7, v6}, LX/0CPk;-><init>(LX/0XXr;LX/0BWE;Z)V

    invoke-virtual {v7, v1}, LX/0BWE;->A0D(LX/0Sat;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v11, 0x0

    invoke-virtual {v7, v1}, LX/0BWE;->A0I(Ljava/util/List;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-object v1, v3, LX/0XXr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v6

    const v5, 0x10d0015

    invoke-virtual {v6, v5, v7}, LX/06e3;->markerStart(II)V

    const-string v1, "effect_id"

    invoke-virtual {v6, v5, v7, v1, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v8, LX/0Zfp;

    move-object v9, v3

    move-object v10, v2

    move v12, v7

    move v13, v4

    invoke-direct/range {v8 .. v13}, LX/0Zfp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v8, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_7
    :goto_3
    const/16 v1, 0x413

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/053Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v6

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v2, v0, LX/0fFP;->A03:LX/0Mar;

    iget-object v1, v0, LX/0fFP;->A04:LX/06oR;

    const/4 v8, 0x0

    const/4 v13, 0x1

    move-object v5, v0

    move-object v9, v2

    move-object v10, v1

    move-object v11, v8

    move-object v12, v8

    invoke-virtual/range {v3 .. v13}, LX/053Y;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;LX/0Mar;LX/0rbt;Ljava/lang/String;LX/0VUU;Z)LX/053Z;

    move-result-object v2

    iput-object v2, v0, LX/0fFP;->A02:LX/0aqn;

    iput-object v0, v2, LX/053Z;->A0B:LX/0aFo;

    new-instance v1, LX/01vV;

    invoke-direct {v1}, LX/01vV;-><init>()V

    invoke-virtual {v1, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v0, v1}, LX/07An;->registerLifecycleListenerSet(LX/01vV;)V

    const v1, -0x2365cad5

    :goto_4
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_8
    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v9, LX/0WiP;

    invoke-direct {v9, v2, v4}, LX/0WiP;-><init>(Ljava/lang/String;I)V

    new-instance v7, LX/0R5f;

    invoke-direct/range {v7 .. v12}, LX/0BWE;-><init>(Landroid/content/Context;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    goto/16 :goto_2

    :cond_9
    instance-of v1, v13, LX/0epX;

    if-eqz v1, :cond_e

    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxD;

    iget-object v1, v1, LX/0lxD;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    if-nez v2, :cond_a

    iget-object v2, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0B:Ljava/lang/String;

    :cond_a
    if-nez v2, :cond_3

    goto :goto_3

    :cond_b
    const/4 v6, 0x0

    instance-of v2, v13, LX/0epX;

    if-eqz v2, :cond_f

    move-object v7, v13

    check-cast v7, LX/0epX;

    iget-object v5, v7, LX/0epX;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    iget-boolean v2, v5, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0G:Z

    move/from16 v23, v2

    iget-object v2, v7, LX/0epX;->A0A:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v7, LX/0epX;->A09:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v7, LX/0epX;->A03:LX/06oj;

    move-object/from16 v22, v2

    iget-object v2, v7, LX/0epX;->A06:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v7, LX/0epX;->A08:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v7, LX/0epX;->A07:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v7, LX/0epX;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v24, v2

    iget-object v2, v7, LX/0epX;->A00:LX/0hSL;

    move-object/from16 v18, v2

    iget-object v10, v7, LX/0epX;->A05:Ljava/lang/String;

    iget-object v14, v7, LX/0epX;->A01:LX/04p0;

    iget-object v9, v5, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A00:Ljava/lang/String;

    iget-boolean v8, v5, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A01:Z

    iget-boolean v7, v1, LX/0lxD;->A0G:Z

    iget-object v2, v1, LX/0lxD;->A03:LX/0bIH;

    iget-object v15, v1, LX/0lxD;->A05:LX/04nw;

    new-instance v1, LX/0lxD;

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v17

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move/from16 v32, v7

    move/from16 v33, v23

    move/from16 v34, v8

    move-object/from16 v17, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v23, v15

    invoke-direct/range {v17 .. v34}, LX/0lxD;-><init>(LX/0hSL;LX/04p0;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0bIH;LX/06oj;LX/04nw;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :cond_c
    move-object v11, v12

    move-object v10, v12

    goto/16 :goto_0

    :cond_d
    const v1, 0x3a9c6b92

    goto/16 :goto_4

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x31a7550

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-direct {v2, v1, v0, v3}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, LX/0fFP;->A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v0, 0x2

    new-instance v1, LX/1Lnv;

    invoke-direct {v1, p0, v0}, LX/1Lnv;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2be4da8

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0, v3, v3}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x4be7d094    # 3.0384424E7f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x71b0f0a8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fFP;->A00:LX/0jeF;

    iput-object v0, p0, LX/0fFP;->A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x6938bae3

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
