.class public final LX/0PnI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/031o;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;

.field public final A06:LX/1aYm;

.field public final A07:LX/1aYm;

.field public final A08:LX/030v;

.field public final A09:LX/0OlM;

.field public final A0A:LX/030y;

.field public final A0B:LX/030w;

.field public final A0C:LX/0PiD;

.field public final A0D:LX/021X;

.field public final A0E:LX/021X;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PnI;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0PnI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0PnI;->A01:LX/0C6e;

    sget-object v0, LX/0Rzn;->A00:LX/0Rzn;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0PnI;->A0D:LX/021X;

    iput-object v0, p0, LX/0PnI;->A05:LX/1aYm;

    sget-object v0, LX/0PrN;->A00:LX/0PrN;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0PnI;->A0E:LX/021X;

    iput-object v0, p0, LX/0PnI;->A06:LX/1aYm;

    sget-object v0, LX/0l6u;->A00:LX/0l6u;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0PnI;->A04:LX/021X;

    iput-object v0, p0, LX/0PnI;->A07:LX/1aYm;

    new-instance v1, LX/0PiD;

    invoke-direct {v1, p0}, LX/0PiD;-><init>(LX/0PnI;)V

    iput-object v1, p0, LX/0PnI;->A0C:LX/0PiD;

    new-instance v0, LX/030v;

    invoke-direct {v0, p1, p2, p3}, LX/030v;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0PnI;->A08:LX/030v;

    new-instance v0, LX/030w;

    invoke-direct {v0, p3}, LX/030w;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0PnI;->A0B:LX/030w;

    new-instance v0, LX/030y;

    invoke-direct {v0, p3}, LX/030y;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0PnI;->A0A:LX/030y;

    new-instance v0, LX/031o;

    invoke-direct {v0, p2, p3, v1}, LX/031o;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PiD;)V

    iput-object v0, p0, LX/0PnI;->A03:LX/031o;

    new-instance v1, LX/0OlM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OlM;->A00:LX/0C6e;

    iput-object p3, v1, LX/0OlM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0PnI;->A09:LX/0OlM;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/03S0;LX/034g;LX/0QWj;LX/0SA6;)V
    .locals 33

    move-object/from16 v6, p5

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v21, p2

    invoke-static/range {v21 .. v21}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0PnI;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x810949000635a7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    if-eqz v17, :cond_0

    iget-object v0, v10, LX/0PnI;->A0D:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v10, LX/0PnI;->A03:LX/031o;

    move-object/from16 v18, v0

    move-object/from16 v32, p1

    move-object/from16 v0, v32

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0SA6;->A07:LX/032u;

    iget-object v15, v5, LX/034g;->A01:LX/034F;

    const/4 v12, 0x1

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/034F;->A04:LX/0VUU;

    move-object/from16 v30, v0

    invoke-interface/range {v30 .. v30}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0IDn;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v7}, LX/0IDn;-><init>(LX/031o;LX/032u;)V

    invoke-virtual {v2, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    iget-object v0, v5, LX/034g;->A07:Ljava/lang/Integer;

    iput-object v0, v6, LX/0SA6;->A0B:Ljava/lang/Integer;

    iget v0, v5, LX/034g;->A00:F

    iput v0, v6, LX/0SA6;->A00:F

    invoke-virtual/range {v32 .. v32}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    iget-object v14, v10, LX/0PnI;->A09:LX/0OlM;

    iget-object v11, v10, LX/0PnI;->A00:Landroid/content/Context;

    iget-object v9, v6, LX/0SA6;->A08:LX/0Xgc;

    iget-object v0, v6, LX/0SA6;->A09:LX/032n;

    move-object/from16 v29, v0

    iget-object v8, v5, LX/034g;->A02:LX/033u;

    const/4 v3, 0x0

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v8, LX/033u;->A03:LX/033q;

    iget-object v0, v0, LX/033q;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v4, p4

    if-ne v0, v2, :cond_6

    iget-object v0, v14, LX/0OlM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    iget-object v0, v8, LX/033u;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    if-nez v16, :cond_2

    iget-object v0, v9, LX/0Xgc;->A05:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    if-nez v0, :cond_2

    iget-object v0, v9, LX/0Xgc;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2c6

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    iput-object v0, v9, LX/0Xgc;->A05:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    iget-object v0, v9, LX/0Xgc;->A06:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-nez v0, :cond_3

    iget-object v0, v9, LX/0Xgc;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    iput-object v1, v9, LX/0Xgc;->A06:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-eqz v16, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float v0, v0

    const v13, 0x3f6e147b    # 0.93f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    iget-object v1, v9, LX/0Xgc;->A05:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    if-eqz v1, :cond_4

    const v0, -0x6cc9406c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A01()V

    :cond_4
    iget-object v13, v9, LX/0Xgc;->A06:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-eqz v13, :cond_18

    const v0, -0x5c6d1a7e

    invoke-static {v13, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v16, :cond_5

    const-wide/16 v0, 0x3e8

    invoke-virtual {v13, v0, v1}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setPulseDurationMs(J)V

    :cond_5
    iget-object v0, v8, LX/033u;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v14, LX/0OlM;->A00:LX/0C6e;

    invoke-virtual {v13, v0, v1}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setAnimatingImageUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    new-instance v0, LX/0n8c;

    move-object/from16 v22, v0

    move/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v29

    move-object/from16 v28, v9

    invoke-direct/range {v22 .. v28}, LX/0n8c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0go8;

    move-object/from16 v22, v0

    move/from16 v23, v12

    move-object/from16 v25, v29

    move-object/from16 v27, v9

    invoke-direct/range {v22 .. v27}, LX/0go8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v1, 0x7f136fae

    iget-object v0, v8, LX/033u;->A06:Ljava/lang/String;

    invoke-static {v11, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v12}, LX/0QAu;->E6M(Z)V

    :cond_6
    iget-object v0, v5, LX/034g;->A03:LX/033p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v12, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v12, v6, LX/0SA6;->A02:Landroid/view/ViewGroup;

    iget-object v11, v6, LX/0SA6;->A07:LX/032u;

    iget-object v8, v6, LX/0SA6;->A09:LX/032n;

    const/16 v0, 0x29

    new-instance v3, LX/0JuH;

    invoke-direct {v3, v6, v0}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0W8W;

    invoke-direct {v0, v6, v1}, LX/0W8W;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v20, v12

    move-object/from16 v22, v4

    invoke-virtual/range {v18 .. v27}, LX/031o;->A04(Landroid/app/Activity;Landroid/view/ViewGroup;LX/03S0;LX/0QWl;LX/034F;LX/032u;LX/032n;Lkotlin/jvm/functions/Function0;LX/01yc;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v6}, LX/0SA6;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, v6, LX/0SA6;->A07:LX/032u;

    iget-object v0, v0, LX/032u;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x5c5b4870

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v13, v6, LX/0SA6;->A0A:LX/0PmT;

    iget-object v1, v13, LX/0PmT;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x5582066c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v13, LX/0PmT;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x794decfe

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    invoke-static/range {v31 .. v31}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810f05000a5435L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0SA6;->A0A:LX/0PmT;

    iget-object v13, v0, LX/0PmT;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f08085f

    const v0, -0x799f095f

    invoke-static {v13, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_a
    iget-object v14, v6, LX/0SA6;->A0A:LX/0PmT;

    iget-boolean v13, v8, LX/033u;->A0A:Z

    iget-object v0, v8, LX/033u;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0PnI;->A01:LX/0C6e;

    move-object v1, v0

    const/16 v16, 0x2

    iget-object v15, v14, LX/0PmT;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/0PmT;->A02:LX/03S2;

    iput-object v0, v15, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G:LX/03S2;

    iget-object v0, v15, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_b

    if-eqz v13, :cond_c

    :cond_b
    move-object/from16 v0, v18

    invoke-static {v1, v0, v15, v12, v3}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_c
    new-instance v1, LX/0n7e;

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v18, v1

    move/from16 v19, v16

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v23}, LX/0n7e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, LX/0PmT;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LX/0Wbq;

    invoke-direct {v1, v12, v4, v6, v5}, LX/0Wbq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, LX/0PmT;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v14, LX/0PmT;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    if-eqz v0, :cond_d

    invoke-interface {v4, v3}, LX/0QAu;->E6M(Z)V

    :cond_d
    const/4 v0, 0x4

    new-instance v1, LX/0mzy;

    invoke-direct {v1, v4, v0}, LX/0mzy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0PmT;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget-object v1, v8, LX/033u;->A01:LX/0HnV;

    if-eqz v13, :cond_15

    if-eqz v1, :cond_14

    const v0, 0x7f136fc8

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, LX/0HnV;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f136a46

    if-eqz v1, :cond_e

    const v0, 0x7f136a45

    :cond_e
    :goto_0
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v8, v6, LX/0SA6;->A0A:LX/0PmT;

    iget-object v1, v8, LX/0PmT;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/0LJu;

    invoke-direct {v0, v8, v3, v13}, LX/0LJu;-><init>(LX/0PmT;Ljava/lang/String;Z)V

    invoke-static {v1, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_2
    iget-object v3, v10, LX/0PnI;->A08:LX/030v;

    iget-object v1, v6, LX/0SA6;->A06:LX/032q;

    iget-object v0, v5, LX/034g;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03S3;

    invoke-virtual {v6}, LX/0SA6;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object v14, v1

    move-object v15, v9

    move-object v11, v3

    move-object v12, v4

    invoke-virtual/range {v11 .. v16}, LX/030v;->A02(LX/0QKl;LX/03S3;LX/032q;LX/0aVo;Z)V

    iget-object v2, v10, LX/0PnI;->A0B:LX/030w;

    iget-object v1, v5, LX/034g;->A06:LX/033v;

    move-object/from16 v0, v29

    invoke-virtual {v2, v4, v1, v0}, LX/030w;->A00(LX/0PuX;LX/033v;LX/032n;)V

    invoke-virtual {v6}, LX/0SA6;->Hhu()V

    if-nez v17, :cond_12

    iget-object v8, v10, LX/0PnI;->A0A:LX/030y;

    invoke-static/range {v30 .. v30}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static/range {v31 .. v31}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3016969fcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/032u;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    if-nez v2, :cond_11

    :cond_10
    sget-object v2, LX/02N4;->A03:LX/02N4;

    :cond_11
    :goto_3
    iget-object v9, v6, LX/0SA6;->A02:Landroid/view/ViewGroup;

    iget-object v0, v6, LX/0SA6;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/032t;

    iget-object v1, v5, LX/034g;->A05:LX/034c;

    move-object/from16 v0, v32

    iget-object v10, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v11, v2

    invoke-virtual/range {v8 .. v14}, LX/030y;->A04(Landroid/view/View;LX/00lb;LX/02N4;LX/0QJf;LX/034c;LX/032t;)V

    :cond_12
    return-void

    :cond_13
    iget-object v0, v7, LX/032u;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v2, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    goto :goto_3

    :cond_14
    const v0, 0x7f136e7e

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f136a44

    goto/16 :goto_0

    :cond_15
    if-eqz v1, :cond_17

    const v0, 0x7f136fc8

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, LX/0HnV;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f136fc4

    if-eqz v0, :cond_16

    const v1, 0x7f136fb7

    :cond_16
    iget-object v0, v8, LX/033u;->A06:Ljava/lang/String;

    invoke-static {v11, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v0, v6, LX/0SA6;->A0A:LX/0PmT;

    iget-object v1, v0, LX/0PmT;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v3, :cond_f

    goto/16 :goto_1

    :cond_17
    const/4 v11, 0x0

    move-object v3, v11

    goto :goto_4

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
