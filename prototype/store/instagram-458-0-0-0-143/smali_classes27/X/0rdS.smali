.class public final LX/0rdS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Ta5;
.implements LX/0P5f;
.implements LX/0Lyo;
.implements LX/0Lox;
.implements LX/0Low;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final A0N:LX/01nL;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FixedMediaHeaderController"


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/view/View$OnTouchListener;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:LX/06Om;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:LX/02uF;

.field public A09:LX/0gZc;

.field public A0A:LX/0rdW;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/06oj;

.field public A0D:LX/00I0;

.field public A0E:LX/03p3;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:[I

.field public A0K:[I

.field public A0L:Landroid/graphics/drawable/Drawable;

.field public A0M:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0rdS;->A0N:LX/01nL;

    return-void
.end method

.method public static final A00(LX/0rdS;)I
    .locals 1

    iget-object v0, p0, LX/0rdS;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    return v0

    :cond_0
    return p0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0rdS;)V
    .locals 2

    iget-boolean v0, p0, LX/0rdS;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rdS;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0rdS;->A00(LX/0rdS;)I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0rdS;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rdS;->A0G:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0rdS;->A0I:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A02(LX/0rdS;)Z
    .locals 3

    iget-object v0, p0, LX/0rdS;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0rdS;->A00(LX/0rdS;)I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/0rdS;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0rdS;->A0I:Z

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 34

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0rdS;->A09:LX/0gZc;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xfd

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0rdS;->A0E:LX/03p3;

    const-string v6, "Required value was null."

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/03p3;->A0C()LX/06rS;

    move-result-object v0

    sget-object v5, LX/06rS;->A03:LX/06rS;

    if-eq v0, v5, :cond_0

    invoke-virtual {v3}, LX/03p3;->A0C()LX/06rS;

    move-result-object v2

    sget-object v0, LX/06rS;->A04:LX/06rS;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, v4, LX/0rdS;->A0I:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/03p3;->A0P()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0rdS;->A02(LX/0rdS;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/03p3;->A0C()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-ne v1, v0, :cond_7

    invoke-virtual {v3}, LX/03p3;->A0E()V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v4, LX/0rdS;->A0A:LX/0rdW;

    if-eqz v2, :cond_9

    iget-object v0, v4, LX/0rdS;->A0E:LX/03p3;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03p3;->A0C()LX/06rS;

    move-result-object v0

    if-eq v0, v5, :cond_6

    :cond_4
    iget-object v0, v4, LX/0rdS;->A0E:LX/03p3;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03p3;->A0C()LX/06rS;

    move-result-object v1

    :cond_5
    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-ne v1, v0, :cond_2

    :cond_6
    iget-object v0, v2, LX/0rdW;->A06:LX/08Cw;

    iget-object v0, v0, LX/08Cw;->A01:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x6a543100

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_7
    iget-object v2, v4, LX/0rdS;->A0C:LX/06oj;

    iget-object v1, v4, LX/0rdS;->A0A:LX/0rdW;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0rdS;->A0D:LX/00I0;

    invoke-virtual {v0}, LX/00I0;->A01()I

    move-result v30

    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v6, LX/03Ne;->A00:LX/0MAA;

    const/4 v9, -0x1

    const/16 v22, 0x1

    new-instance v5, LX/03Nh;

    move-object v8, v7

    move v11, v9

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    invoke-direct/range {v5 .. v28}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/06sr;->A0Q()Z

    move-result v0

    xor-int/lit8 v33, v0, 0x1

    move-object/from16 v27, v5

    move/from16 v29, v9

    move/from16 v32, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move/from16 v31, v22

    invoke-virtual/range {v23 .. v33}, LX/03p3;->A0G(LX/06oj;LX/0Mar;LX/0Lzi;LX/03Nh;IIIZZZ)V

    return-void

    :cond_8
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0rdW;)V
    .locals 8

    const/4 v6, 0x0

    move-object v2, p0

    iget-object v0, p0, LX/0rdS;->A09:LX/0gZc;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xfd

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rdS;->A0E:LX/03p3;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0rdS;->A0C:LX/06oj;

    iget-object v4, p0, LX/0rdS;->A0D:LX/00I0;

    const/4 v5, 0x0

    move-object v3, p1

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/03p3;->A0Q(LX/06oj;LX/0Mar;LX/0Lzi;LX/00I0;LX/0Lzs;IZ)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Dvb(LX/06oj;)LX/01qT;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rdS;->A0E:LX/03p3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03p3;->Dvb(LX/06oj;)LX/01qT;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Dvp(LX/01r0;)LX/01r2;
    .locals 5

    const v0, -0x15ccb7ea

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rdS;->A0E:LX/03p3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v2

    const/16 v4, 0xd1b

    invoke-interface {v1, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x20c11ce2

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0gZc;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/01r2;->A03:LX/01r2;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/01r2;->A02:LX/01r2;

    return-object v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0rdS;->A0H:Z

    return v0
.end method

.method public final synthetic F69(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b22b0

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/0rdS;->A0M:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b0947

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rdS;->A04:Landroid/view/View;

    const v0, 0x7f0b181d

    invoke-static {p1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rdS;->A05:Landroid/view/View;

    iget-object v2, p0, LX/0rdS;->A0M:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    const v0, 0x3747175c

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/0rdS;->A0M:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0rdS;->A0L:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G2L(LX/06oj;I)V
    .locals 0

    return-void
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0rdS;->A05:Landroid/view/View;

    if-nez v5, :cond_1

    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "onSpringUpdatedFailed"

    const-string v0, "fixedMediaHeaderView is null"

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v4

    float-to-double v2, v4

    iget-object v10, p0, LX/0rdS;->A0J:[I

    const/4 v0, 0x1

    aget v8, v10, v0

    neg-int v0, v8

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/01RP;->A01(DD)D

    move-result-wide v6

    double-to-float v1, v6

    int-to-float v0, v8

    add-float/2addr v1, v0

    const v0, 0x3aae16da

    invoke-static {v5, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    aget v0, v10, v9

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/01RP;->A02(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3d96d806

    invoke-static {v5, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0rdS;->A0K:[I

    if-eqz v0, :cond_2

    const v0, -0x69b9e950

    invoke-static {v5, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x15d0f70d

    invoke-static {v5, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_2
    iget-object v1, p0, LX/0rdS;->A0L:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v4, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final GN6(LX/06oj;II)V
    .locals 1

    iget-object v0, p0, LX/0rdS;->A0D:LX/00I0;

    invoke-virtual {v0, p2}, LX/00I0;->A0G(I)V

    return-void
.end method

.method public final synthetic GSB(LX/0Lzi;Z)V
    .locals 0

    return-void
.end method

.method public final Gbz(LX/09Ka;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GcO(LX/09Gb;Z)V
    .locals 0

    return-void
.end method

.method public final Gd3(LX/02cW;LX/06oj;)V
    .locals 0

    return-void
.end method

.method public final synthetic Geu(I)V
    .locals 0

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rdS;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rdS;->A0E:LX/03p3;

    iput-object v0, p0, LX/0rdS;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0rdS;->A0L:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0rdS;->A0M:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/0rdS;->A04:Landroid/view/View;

    iput-object v0, p0, LX/0rdS;->A05:Landroid/view/View;

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-static {p1, p3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0rdS;->A09:LX/0gZc;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xfd

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rdS;->A0E:LX/03p3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/03p3;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final onPause()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rdS;->A0I:Z

    iget-object v2, p0, LX/0rdS;->A0E:LX/03p3;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0rdS;->A09:LX/0gZc;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xfd

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/03p3;->A0C()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A05:LX/06rS;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/03p3;->A0D()V

    :cond_0
    iget-object v1, p0, LX/0rdS;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0rdS;->A06:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-boolean v0, p0, LX/0rdS;->A0G:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rdS;->A0G:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, p0, LX/0rdS;->A02:J

    iget-wide v2, p0, LX/0rdS;->A01:J

    sub-long v0, v6, v2

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/0rdS;->A02:J

    iput-wide v6, p0, LX/0rdS;->A01:J

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final onResume()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rdS;->A0I:Z

    invoke-virtual {p0}, LX/0rdS;->A03()V

    iget-object v1, p0, LX/0rdS;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rdS;->A06:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, p0, LX/0rdS;->A03:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-static {p0}, LX/0rdS;->A01(LX/0rdS;)V

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object v3, p0, LX/0rdS;->A05:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0bqQ;

    invoke-direct {v0, v3, p0, v1}, LX/0bqQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
