.class public final LX/02GN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mRc;

.field public A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:LX/0C6e;

.field public final A06:LX/02qn;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02GN;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/02GN;->A04:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/02GN;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02GN;->A05:LX/0C6e;

    const/16 v0, 0x19

    new-instance v2, LX/09PH;

    invoke-direct {v2, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02GN;->A08:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/09QB;

    invoke-direct {v0, p0, v1}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/02GN;->A06:LX/02qn;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/View;LX/0lGd;Lcom/instagram/model/direct/DirectThreadKey;LX/02GN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)LX/0mRc;
    .locals 8

    iget-object v6, p4, LX/02GN;->A03:Landroid/content/Context;

    instance-of v0, v6, Landroid/app/Activity;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x2

    new-array v0, v5, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, p4, LX/02GN;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    aget v2, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/2addr v1, v5

    add-int/2addr v2, v1

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    div-int/2addr p0, v5

    add-int/2addr v0, p0

    iget-object p0, p4, LX/02GN;->A05:LX/0C6e;

    new-instance v5, LX/0mRc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0mRc;->A03:Landroid/app/Activity;

    iput-object v4, v5, LX/0mRc;->A0G:Lcom/instagram/common/session/UserSession;

    iput v2, v5, LX/0mRc;->A00:I

    iput v0, v5, LX/0mRc;->A01:I

    iput-object p1, v5, LX/0mRc;->A04:Landroid/view/View;

    move/from16 v0, p9

    iput v0, v5, LX/0mRc;->A02:I

    iput-object p3, v5, LX/0mRc;->A0H:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p0, v5, LX/0mRc;->A0F:LX/0C6e;

    iput-object p7, v5, LX/0mRc;->A0M:Lkotlin/jvm/functions/Function0;

    move/from16 p0, p10

    iput-boolean p0, v5, LX/0mRc;->A0P:Z

    iput-object p5, v5, LX/0mRc;->A0K:Ljava/lang/String;

    iput-object p6, v5, LX/0mRc;->A0L:Ljava/lang/String;

    iput-object p2, v5, LX/0mRc;->A0B:LX/0lGd;

    move-object/from16 v0, p8

    iput-object v0, v5, LX/0mRc;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz p11, :cond_1

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object p2

    new-instance p1, LX/033T;

    invoke-direct {p1, v4, v7, v1}, LX/033T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x2e

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v1}, LX/0SY8;-><init>(I)V

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0OoS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0OoS;->A03:LX/1aA8;

    iput-object p1, v2, LX/0OoS;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0OoS;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, v2, v1, v3}, LX/0Xjl;-><init>(Ljava/lang/Object;LX/0jpO;I)V

    iput-object v0, v2, LX/0OoS;->A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v2, v5, LX/0mRc;->A0C:LX/0OoS;

    invoke-static {v4}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v1

    sget-object v0, LX/0UXx;->A03:LX/0UXx;

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, LX/0UXY;->A04(LX/0UXx;)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, v5, LX/0mRc;->A0O:Z

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v1, 0x12

    new-instance v0, LX/0S84;

    invoke-direct {v0, v5, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iUN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0iUN;->A00:F

    iput-boolean p0, v1, LX/0iUN;->A04:Z

    iput-object v0, v1, LX/0iUN;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0mRc;->A0D:LX/0iUN;

    new-instance v0, LX/0Tw8;

    invoke-direct {v0, v5, v3}, LX/0Tw8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0mRc;->A0A:LX/0Tw8;

    new-instance v0, LX/0XTD;

    invoke-direct {v0, v5}, LX/0XTD;-><init>(LX/0mRc;)V

    iput-object v0, v5, LX/0mRc;->A07:LX/0XTD;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public static final A01(Lcom/instagram/model/direct/DirectThreadKey;LX/02GN;)V
    .locals 5

    iget-object v3, p1, LX/02GN;->A03:Landroid/content/Context;

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/02GN;->A07:Lcom/instagram/common/session/UserSession;

    const-string v1, "inbox"

    iget-object v0, p1, LX/02GN;->A05:LX/0C6e;

    invoke-static {v3, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v4

    invoke-virtual {v4, p0}, LX/08KF;->A0J(Lcom/instagram/model/direct/DirectThreadKey;)V

    const v3, 0x7f010079

    const v2, 0x7f01007a

    const v1, 0x7f010063

    const v0, 0x7f010064

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, v4, LX/08KF;->A1b:[I

    invoke-virtual {v4}, LX/08KD;->A0B()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/02GN;)V
    .locals 4

    iget-boolean v0, p0, LX/02GN;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02GN;->A02:Z

    iget-object v0, p0, LX/02GN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/0KqN;

    iget-object v0, p0, LX/02GN;->A06:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/02GN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0jzd;

    invoke-direct {v0, p0, v3, v1}, LX/0jzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/02GN;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/02GN;->A00:LX/0mRc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mRc;->A06(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/02GN;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/02GN;->A00:LX/0mRc;

    :cond_1
    return-void
.end method
