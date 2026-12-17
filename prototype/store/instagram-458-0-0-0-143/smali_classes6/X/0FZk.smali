.class public final LX/0FZk;
.super LX/0JxE;
.source ""


# instance fields
.field public A00:LX/0OnP;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/ViewGroup;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0FiW;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0FiW;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0FZk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FZk;->A02:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/0FZk;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0FZk;->A04:LX/0FiW;

    return-void
.end method

.method public static final A00(LX/05iG;LX/0FZk;)LX/0OnP;
    .locals 18

    move-object/from16 v8, p0

    iget-object v5, v8, LX/05iG;->A5E:Ljava/lang/String;

    move-object/from16 v9, p1

    iget-object v10, v9, LX/0FZk;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v9, LX/0FZk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810749000c2773L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    iget-object v15, v9, LX/0FZk;->A04:LX/0FiW;

    const/16 v0, 0x14

    new-instance v13, LX/0239;

    invoke-direct {v13, v15, v0}, LX/0239;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v3, LX/0239;

    invoke-direct {v3, v15, v0}, LX/0239;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const v0, 0x2cde3fa5

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v1, LX/0D84;

    invoke-direct {v1, v11, v0}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v0, 0x1

    new-instance v4, LX/0S5s;

    invoke-direct {v4, v12}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v11, v4, LX/0S5s;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v14, v4, LX/0S5s;->A0K:Z

    iput-object v13, v4, LX/0S5s;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0S5s;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0S5s;->A0C:LX/1aA8;

    iput-boolean v0, v4, LX/0S5s;->A0I:Z

    new-instance v0, LX/0WaA;

    invoke-direct {v0, v4}, LX/0WaA;-><init>(LX/0S5s;)V

    iput-object v0, v4, LX/0S5s;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0S5s;->A09:LX/0VUU;

    invoke-virtual {v4, v6}, Landroid/view/TextureView;->setOpaque(Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x2

    new-instance v0, LX/0cBJ;

    invoke-direct {v0, v4, v1}, LX/0cBJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0FZk;->A01:Landroid/view/View;

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v3, v0, 0x1

    :goto_0
    const/16 v2, 0x11

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x4

    new-instance v0, LX/0YbA;

    invoke-direct {v0, v4, v9, v5, v1}, LX/0YbA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v15, LX/0FiW;->A03:LX/1aA8;

    const/16 p1, 0x2e

    new-instance v14, LX/021q;

    move-object/from16 p0, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v14, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0OnP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OnP;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0OnP;->A00:LX/0S5s;

    iput-object v0, v1, LX/0OnP;->A02:LX/01uh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    goto :goto_0
.end method

.method public static final A01(LX/0FZk;)V
    .locals 3

    iget-object v2, p0, LX/0FZk;->A00:LX/0OnP;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/0FZk;->A00:LX/0OnP;

    iget-object v0, v2, LX/0OnP;->A02:LX/01uh;

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0FZk;->A04:LX/0FiW;

    iget-object v0, v0, LX/0FiW;->A01:LX/0HCO;

    iget-object v1, v2, LX/0OnP;->A00:LX/0S5s;

    invoke-virtual {v0, v1}, LX/0HCO;->A01(LX/0S5s;)V

    iget-object v0, p0, LX/0FZk;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, LX/0S5s;->A03()V

    :cond_0
    return-void
.end method
