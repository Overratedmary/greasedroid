.class public final LX/0f5m;
.super LX/07An;
.source ""

# interfaces
.implements LX/01xG;


# static fields
.field public static final A0C:Landroid/view/animation/Interpolator;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstagramConsentFlowScreenFragment"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Ljava/lang/String;

.field public A03:Landroid/app/Dialog;

.field public A04:LX/0iCs;

.field public A05:LX/06lS;

.field public A06:LX/0SXw;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public final A0A:LX/08tr;

.field public final A0B:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x3e2e147b    # 0.17f

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/0f5m;->A0C:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f5m;->A0B:LX/0VUU;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0f5m;->A0A:LX/08tr;

    return-void
.end method


# virtual methods
.method public final Gnq()LX/03wN;
    .locals 4

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "flow_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "consent_flow_name"

    invoke-virtual {v3, v0, v1}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "consent_prompt_config_enum"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "consent_prompt"

    invoke-virtual {v3, v0, v2}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "InstagramConsentFlowScreen"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0f5m;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x6d26125

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0f5m;->A0B:LX/0VUU;

    invoke-static {v3}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f900211693L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0f5m;->A09:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prompt_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "Required value was null."

    if-eqz v2, :cond_4

    iput-object v2, p0, LX/0f5m;->A07:Ljava/lang/String;

    const-string v1, "promptId"

    sget-object v0, LX/0lmJ;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iCs;

    if-nez v5, :cond_1

    iget-object v0, p0, LX/0f5m;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p0, v0}, LX/0jix;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v5, p0, LX/0f5m;->A04:LX/0iCs;

    iget-boolean v0, p0, LX/0f5m;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, p0, LX/0f5m;->A0A:LX/08tr;

    invoke-static {p0, v1, v2, v0}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v3

    iput-object v3, p0, LX/0f5m;->A05:LX/06lS;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0iCs;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v1, :cond_3

    new-instance v0, LX/0UWu;

    invoke-direct {v0, v2, v3, v1}, LX/0UWu;-><init>(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V

    invoke-virtual {v0}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v0

    iput-object v0, p0, LX/0f5m;->A06:LX/0SXw;

    :cond_2
    :goto_0
    const v0, 0x760b89bc

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xaa7f043

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x488b2bbe

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    const v0, -0x5d272f70

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0f5m;->A04:LX/0iCs;

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-super {v7, v6, v5, v4}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    const v0, 0x25439f33

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v7, LX/0f5m;->A04:LX/0iCs;

    const-string v15, "promptDisplayParameter"

    if-nez v0, :cond_1

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v0, LX/0iCs;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    const-string v11, "Required value was null."

    if-eqz v8, :cond_7

    iget-object v12, v0, LX/0iCs;->A02:LX/01DT;

    if-eqz v12, :cond_6

    iget-boolean v0, v7, LX/0f5m;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0f5m;->A06:LX/0SXw;

    if-nez v0, :cond_3

    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3bd387ce

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1

    :cond_2
    iget-object v0, v7, LX/0f5m;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, v7, LX/0f5m;->A0A:LX/08tr;

    invoke-static {v7, v1, v2, v0}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v1

    new-instance v0, LX/0UWu;

    invoke-direct {v0, v10, v1, v8}, LX/0UWu;-><init>(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V

    invoke-virtual {v0}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v0

    :cond_3
    invoke-virtual {v12}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iput-object v1, v7, LX/0f5m;->A08:Ljava/lang/String;

    invoke-virtual {v12}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "default"

    :cond_4
    iput-object v1, v7, LX/0f5m;->A02:Ljava/lang/String;

    new-instance v1, LX/0SXd;

    invoke-direct {v1, v10}, LX/0SXd;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LX/0SXw;->A07(LX/0SXd;)V

    iput-object v1, v7, LX/0f5m;->A00:Landroid/view/ViewGroup;

    iget-object v8, v7, LX/0f5m;->A0A:LX/08tr;

    invoke-static {v7}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    iget-object v1, v7, LX/0f5m;->A00:Landroid/view/ViewGroup;

    const-string v19, "contentView"

    if-nez v1, :cond_8

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x400e60a0

    goto :goto_1

    :cond_6
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4229c5ad

    goto :goto_1

    :cond_7
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5f776d24

    goto :goto_1

    :cond_8
    new-array v0, v9, [LX/02nB;

    invoke-virtual {v8, v1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    invoke-static {v10}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v13

    new-instance v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v8, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, v7, LX/0f5m;->A02:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "containerTheme"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v11, "cds"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04po;->A00()Z

    sget-object v0, LX/0U6t;->A14:LX/0U6t;

    invoke-static {v0, v13}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v14

    invoke-static {v0, v13}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v13

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v2, v1, v9

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0BRI;->A1V([FFI)V

    invoke-static {v1, v2}, LX/0BRb;->A1V([FF)V

    const v0, 0x3da3d70a    # 0.08f

    new-instance v2, LX/0WTW;

    invoke-direct {v2, v10, v1, v0, v13}, LX/0WTW;-><init>(Landroid/content/Context;[FFI)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x5931b54a

    invoke-static {v1, v8, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    iget-object v1, v7, LX/0f5m;->A00:Landroid/view/ViewGroup;

    if-nez v1, :cond_d

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v0, 0x8c

    invoke-virtual {v12, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    const v0, 0x7f06003b

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    if-eqz v2, :cond_c

    const/16 v1, 0x24

    if-eqz v13, :cond_b

    const/16 v1, 0x23

    :cond_b
    invoke-virtual {v2, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0Hi0;->A09(Ljava/lang/String;I)I

    move-result v0

    :cond_c
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0x2ea69bcd

    invoke-static {v1, v8, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_2

    :cond_d
    const/4 v13, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8, v13}, LX/0BXH;->A0w(Landroid/view/View;I)V

    iput-object v8, v7, LX/0f5m;->A01:Landroid/view/ViewGroup;

    iget-object v0, v7, LX/0f5m;->A04:LX/0iCs;

    if-nez v0, :cond_e

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, v0, LX/0iCs;->A00:LX/0wg6;

    invoke-virtual {v7}, LX/07An;->getSession()LX/01za;

    const-string v14, "InstagramConsentFlowScreen"

    const/4 v0, 0x4

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v14, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-instance v14, LX/0baM;

    invoke-direct {v14, v1, v0}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    const/16 v1, 0x23

    invoke-virtual {v2, v1}, LX/0wg6;->A01(I)LX/0HGE;

    move-result-object v0

    new-instance v2, LX/0BsB;

    invoke-direct {v2, v10, v0, v14}, LX/0BsB;-><init>(Landroid/content/Context;LX/0HGE;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v8, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v7, LX/0f5m;->A03:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v0, LX/0XTR;

    invoke-direct {v0, v2}, Landroidx/appcompat/view/WindowCallbackWrapper;-><init>(Landroid/view/Window$Callback;)V

    invoke-virtual {v8, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_f
    sget-object v0, LX/0koG;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LX/0koG;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LX/0koG;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/16 v16, 0x0

    sput-wide v16, LX/0koG;->A05:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sput-wide v14, LX/0koG;->A07:J

    sput-wide v16, LX/0koG;->A04:J

    sput-wide v16, LX/0koG;->A06:J

    sput-wide v16, LX/0koG;->A03:J

    sput-boolean v18, LX/0koG;->A08:Z

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, LX/0BXH;->A0w(Landroid/view/View;I)V

    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v8}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v13, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v13, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/Window;->setDimAmount(F)V

    invoke-static {v10}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v2

    const v0, 0x7f06003b

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v8}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00Wy;->A00(Z)V

    invoke-virtual {v8}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    if-eq v0, v10, :cond_10

    const/high16 v0, -0x80000000

    invoke-virtual {v8, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v8, v10}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_12

    iget-object v1, v7, LX/0f5m;->A00:Landroid/view/ViewGroup;

    if-nez v1, :cond_11

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v0, LX/0mhv;

    invoke-direct {v0, v12, v9}, LX/0mhv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    :cond_12
    iget-object v0, v7, LX/0f5m;->A02:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, "containerTheme"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v7, LX/0f5m;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_14

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0, v8}, LX/0jih;->A00(Landroid/view/View;Landroid/view/Window;)V

    invoke-virtual {v8}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    if-eq v0, v9, :cond_16

    const/high16 v0, -0x80000000

    invoke-virtual {v8, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v8, v9}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_3

    :cond_15
    invoke-virtual {v8}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    if-eq v0, v10, :cond_16

    const/high16 v0, -0x80000000

    invoke-virtual {v8, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v8, v10}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_16
    :goto_3
    invoke-static {v8}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00Wy;->A01(Z)V

    :cond_17
    invoke-super {v7, v6, v5, v4}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    const v0, -0x328ce3b9

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x49343d25

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-boolean v0, p0, LX/0f5m;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0f5m;->A06:LX/0SXw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SXw;->A04()V

    :cond_0
    iget-object v0, p0, LX/0f5m;->A05:LX/06lS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06lS;->A09()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0f5m;->A06:LX/0SXw;

    iput-object v0, p0, LX/0f5m;->A05:LX/06lS;

    const v0, -0x2d30e7c6

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 9

    const v0, 0x37e08169

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/0f5m;->A04:LX/0iCs;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, p0, LX/0f5m;->A03:Landroid/app/Dialog;

    if-nez v7, :cond_0

    const-string v0, "fullScreenDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/0f5m;->A01:Landroid/view/ViewGroup;

    if-nez v6, :cond_1

    const-string v0, "screenView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0f5m;->A08:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "screenType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v4, LX/0f5m;->A0C:Landroid/view/animation/Interpolator;

    const-wide/16 v2, 0x118

    invoke-virtual {v7}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const-string v0, "screen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v7

    const/4 v0, 0x0

    aput v1, v7, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput v1, v7, v0

    const-string/jumbo v0, "translationX"

    :goto_0
    invoke-static {v6, v0, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    sget-boolean v0, LX/0koG;->A08:Z

    if-eqz v0, :cond_4

    sget-wide v3, LX/0koG;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0koG;->A06:J

    :cond_4
    sget-wide v3, LX/0koG;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0f5m;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    const-string v0, "contentView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "modal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v7

    const/4 v0, 0x0

    aput v1, v7, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput v1, v7, v0

    const-string/jumbo v0, "translationY"

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0mgG;

    invoke-direct {v0, p0, v1}, LX/0mgG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_7
    const v0, -0x6e9de154

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 12

    const v0, -0x78dfb2b6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    iget-object v0, p0, LX/0f5m;->A04:LX/0iCs;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v11, 0x0

    sput-boolean v11, LX/0koG;->A08:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, LX/0f5m;->A03:Landroid/app/Dialog;

    if-nez v0, :cond_0

    const-string v0, "fullScreenDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p0, LX/0f5m;->A01:Landroid/view/ViewGroup;

    if-nez v8, :cond_1

    const-string v0, "screenView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0f5m;->A08:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "screenType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v7, LX/0f5m;->A0C:Landroid/view/animation/Interpolator;

    const-wide/16 v2, 0xc8

    const/4 v9, 0x1

    new-instance v5, LX/0maQ;

    invoke-direct {v5, v4, v0, v9}, LX/0maQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "screen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v4

    const/4 v0, 0x0

    aput v0, v4, v11

    aput v1, v4, v9

    const-string/jumbo v0, "translationX"

    :goto_0
    invoke-static {v8, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    invoke-super {p0}, LX/07An;->onStop()V

    const v0, -0x6f3bd432

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    const-string v0, "modal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v4

    const/4 v0, 0x0

    aput v0, v4, v11

    aput v1, v4, v9

    const-string/jumbo v0, "translationY"

    goto :goto_0
.end method
