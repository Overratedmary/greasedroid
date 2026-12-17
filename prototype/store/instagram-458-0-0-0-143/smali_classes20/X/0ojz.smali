.class public final LX/0ojz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gu1;


# static fields
.field public static final A00:LX/0ojz;

.field public static final A01:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ojz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ojz;->A00:LX/0ojz;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0ojz;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, v0}, LX/0ojz;->HhZ(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    return-void
.end method

.method public final HhZ(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 16

    move-object/from16 v8, p2

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Hhj;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    move-object/from16 v4, p3

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/000X;

    if-eqz v0, :cond_2

    move-object v9, v3

    check-cast v9, LX/000X;

    if-eqz v9, :cond_2

    invoke-interface {v9}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v2, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-static {v3}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v7, LX/0ojz;->A01:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04OA;

    if-nez v6, :cond_0

    invoke-interface {v9}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v5, :cond_2

    const/16 v14, 0x18

    const/4 v15, -0x3

    const/4 v11, -0x1

    const/4 v12, -0x2

    const/16 v13, 0x63

    new-instance v10, Landroid/view/WindowManager$LayoutParams;

    invoke-direct/range {v10 .. v15}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x50

    iput v0, v10, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-static {v3}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v9

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v3}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v9, v11, v12}, LX/0D79;->A12(Landroid/view/View;Landroid/view/ViewGroup;II)V

    :try_start_0
    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0, v9, v10}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    new-instance v0, LX/0mix;

    invoke-direct {v0, v1, v3, v9, v6}, LX/0mix;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/00lb;->A06(LX/000D;)V

    new-instance v6, LX/04OA;

    invoke-direct {v6, v2}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    invoke-virtual {v7, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v8}, LX/0D4F;->A0W(Ljava/lang/CharSequence;)LX/04Cq;

    move-result-object v2

    const/high16 v1, 0x42980000    # 76.0f

    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    iput v0, v2, LX/04Cq;->A02:I

    iput-boolean v5, v2, LX/04Cq;->A0c:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1

    invoke-virtual {v2}, LX/04Cq;->A03()V

    :cond_1
    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/04OA;->A0I(LX/04Cx;)V

    invoke-static {v3}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :catch_0
    :cond_2
    sget-object v0, LX/0asC;->A00:LX/0gu1;

    invoke-interface {v0, v1, v8, v4}, LX/0gu1;->HhZ(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    return-void
.end method
