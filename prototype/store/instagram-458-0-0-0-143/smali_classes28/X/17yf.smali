.class public final LX/17yf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a5m;


# instance fields
.field public A00:I

.field public A01:LX/0yaY;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/17ye;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Z

.field public final A0C:Ljava/lang/String;

.field public final A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17yf;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/17yf;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/17yf;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/17yf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/17yf;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/17yf;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/17yf;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v1, p10

    iput-boolean v1, p0, LX/17yf;->A0B:Z

    iput-object p2, p0, LX/17yf;->A0C:Ljava/lang/String;

    const v0, 0x1020002

    iput v0, p0, LX/17yf;->A00:I

    const/4 v0, 0x5

    new-instance v5, LX/0oXf;

    invoke-direct {v5, p0, v0}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    xor-int/lit8 v4, p10, 0x1

    new-instance v3, LX/0vbp;

    invoke-direct {v3, p0}, LX/0vbp;-><init>(LX/17yf;)V

    const/16 v1, 0x1c2

    new-instance v0, LX/0S89;

    invoke-direct {v0, p0, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/17ye;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/17ye;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/17ye;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, v2, LX/17ye;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/17ye;->A03:LX/0vbp;

    iput-object v0, v2, LX/17ye;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, v2, LX/17ye;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p9, v2, LX/17ye;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v2, LX/17ye;->A0A:Z

    const/4 v1, 0x3

    new-instance v0, LX/0lOR;

    invoke-direct {v0, v2, v1}, LX/0lOR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/17ye;->A01:LX/02qn;

    new-instance v0, LX/11za;

    invoke-direct {v0, v2, v1}, LX/11za;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/17ye;->A00:LX/00Lw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/17yf;->A05:LX/17ye;

    return-void
.end method

.method public static final A00(LX/17yf;)Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, LX/17yf;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/17yf;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/17yf;)LX/0jzJ;
    .locals 2

    invoke-static {p0}, LX/17yf;->A00(LX/17yf;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "LFV_SYSTEM_PIP_FRAGMENT"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0jzJ;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/0jzJ;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/17yf;->A01:LX/0yaY;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0yaY;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0yaY;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0yaY;->A01:LX/0pkP;

    iget-object v0, v0, LX/0pkP;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0mKA;->A02(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_0
    invoke-virtual {v3}, LX/0yaY;->A02()V

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0yaY;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v2, v1, v1, v0}, LX/0kEk;->A00(Landroid/app/Activity;Landroid/graphics/Rect;LX/0pkP;Ljava/util/List;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/17yf;->A01:LX/0yaY;

    return-void
.end method

.method public final A03()V
    .locals 8

    iget-object v0, p0, LX/17yf;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-boolean v0, p0, LX/17yf;->A0B:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/17yf;->A02:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LX/17yf;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/0TVw;

    invoke-direct {v1, v2, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0myx;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0myx;

    iget-object v0, p0, LX/17yf;->A0C:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0mKA;->A02(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0myx;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaY;

    :goto_0
    iput-object v0, p0, LX/17yf;->A01:LX/0yaY;

    invoke-static {p0}, LX/17yf;->A01(LX/17yf;)LX/0jzJ;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/17yf;->A01:LX/0yaY;

    const/16 v1, 0x60

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, v4, v2, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0jzJ;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0jzJ;->A00:LX/0zpc;

    if-nez v0, :cond_1

    const-string v0, "playbackSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0vhz;->A00(LX/0zpc;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0jzJ;->A00(LX/0jzJ;Z)V

    :cond_2
    iget-object v7, p0, LX/17yf;->A05:LX/17ye;

    iget-object v0, v7, LX/17ye;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v6, v7, LX/17ye;->A0A:Z

    if-eqz v6, :cond_3

    iget-object v0, v7, LX/17ye;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mxj;

    iget-object v0, v7, LX/17ye;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_3
    iget-object v0, v7, LX/17ye;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/activity/ComponentActivity;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_9

    iget-object v0, v7, LX/17ye;->A03:LX/0vbp;

    invoke-virtual {v0}, LX/0vbp;->A00()LX/0zpc;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v0, v7, LX/17ye;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zpc;

    :cond_4
    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A04:LX/0hCd;

    if-ne v1, v0, :cond_8

    :goto_1
    iput-object v3, v7, LX/17ye;->A04:LX/0zpc;

    if-eqz v6, :cond_5

    iget-object v0, v7, LX/17ye;->A03:LX/0vbp;

    iget-object v0, v0, LX/0vbp;->A00:LX/17yf;

    invoke-static {v0}, LX/17yf;->A01(LX/17yf;)LX/0jzJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0jzJ;->A01()V

    :cond_5
    iget-object v0, v7, LX/17ye;->A09:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    if-eqz v6, :cond_7

    if-eqz v5, :cond_7

    iget-object v0, v7, LX/17ye;->A00:LX/00Lw;

    invoke-virtual {v5, v0}, Landroidx/activity/ComponentActivity;->ACR(LX/00Lw;)V

    :cond_7
    return-void

    :cond_8
    move-object v3, v2

    goto :goto_1

    :cond_9
    iget-object v0, v7, LX/17ye;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    goto :goto_2
.end method

.method public final A04(F)V
    .locals 10

    iget-boolean v0, p0, LX/17yf;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/17yf;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/17yf;->A01(LX/17yf;)LX/0jzJ;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/17yf;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/activity/ComponentActivity;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/17yf;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/0TVw;

    invoke-direct {v1, v2, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0myx;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0myx;

    iget-object v1, p0, LX/17yf;->A0C:Ljava/lang/String;

    const/16 v9, 0x23

    new-instance v0, LX/0qbb;

    invoke-direct {v0, p0, v9}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0pkP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0pkP;->A02:Ljava/lang/String;

    iput p1, v7, LX/0pkP;->A00:F

    iput-object v0, v7, LX/0pkP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p0, v7, LX/0pkP;->A01:LX/17yf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v4, v0, v7, v2}, LX/0kEk;->A00(Landroid/app/Activity;Landroid/graphics/Rect;LX/0pkP;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/17yf;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v3, LX/0myx;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0yaY;->A02()V

    :cond_2
    const/16 v1, 0x19

    new-instance v0, LX/0U61;

    invoke-direct {v0, v3, v1}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v3, LX/0yaY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0yaY;->A01:LX/0pkP;

    iput-object v0, v3, LX/0yaY;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0yaY;->A04:Ljava/lang/ref/WeakReference;

    iput-boolean v5, v3, LX/0yaY;->A07:Z

    iput-object v2, v3, LX/0yaY;->A05:Ljava/util/List;

    iget v2, v7, LX/0pkP;->A00:F

    const v1, 0x3ed70a3d    # 0.42f

    const v0, 0x4018f5c3    # 2.39f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v8

    iget-object v1, v7, LX/0pkP;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0U3Q;

    invoke-direct {v0, v3, v9}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/1Gfn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/1Gfn;->A00:F

    iput-object v1, v2, LX/1Gfn;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/1Gfn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/1Gfn;->A09:Ljava/lang/ref/WeakReference;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, LX/1Gfn;->A01:Landroid/graphics/Rect;

    new-instance v0, LX/1Fpl;

    invoke-direct {v0, v2}, LX/1Fpl;-><init>(LX/1Gfn;)V

    iput-object v0, v2, LX/1Gfn;->A08:Ljava/lang/Runnable;

    const/16 v1, 0x12

    new-instance v0, LX/0jNG;

    invoke-direct {v0, v2, v1}, LX/0jNG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/1Gfn;->A06:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0yaY;->A02:LX/1Gfn;

    const/4 v0, 0x4

    new-instance v1, LX/11za;

    invoke-direct {v1, v3, v0}, LX/11za;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0yaY;->A00:LX/00Lw;

    iget-object v0, v7, LX/0pkP;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0mKA;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/activity/ComponentActivity;->ACR(LX/00Lw;)V

    invoke-virtual {v2}, LX/1Gfn;->A03()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/17yf;->A01:LX/0yaY;

    sget-object v2, LX/0uNO;->A00:LX/0uNO;

    iget-object v0, p0, LX/17yf;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zpc;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0vhz;->A00(LX/0zpc;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v2, v4, v1}, LX/0uNO;->A00(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0yaY;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0yaY;->A00(LX/0yaY;)V

    return-void
.end method

.method public final HqD()V
    .locals 2

    iget-object v0, p0, LX/17yf;->A05:LX/17ye;

    invoke-virtual {v0}, LX/17ye;->HqD()V

    iget-object v0, p0, LX/17yf;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/17yf;->A02()V

    :cond_1
    return-void
.end method
