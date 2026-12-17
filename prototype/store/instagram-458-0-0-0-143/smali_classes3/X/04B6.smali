.class public final LX/04B6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/graphics/PointF;

.field public A03:LX/00I0;

.field public A04:LX/0Lzs;

.field public A05:LX/011c;

.field public A06:LX/02Ie;

.field public A07:LX/0Lwo;

.field public A08:LX/08p0;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:I

.field public A0J:LX/02Ia;

.field public final A0K:Landroid/content/Context;

.field public final A0L:Landroid/os/Handler;

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:LX/02mQ;

.field public final A0O:Z

.field public final A0P:Landroid/view/View$OnTouchListener;

.field public final A0Q:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/02mQ;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04B6;->A0Q:Landroid/view/View;

    iput-object p1, p0, LX/04B6;->A0K:Landroid/content/Context;

    iput-object p3, p0, LX/04B6;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/04B6;->A0N:LX/02mQ;

    iput-boolean p5, p0, LX/04B6;->A0O:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/04B6;->A0L:Landroid/os/Handler;

    sget-object v0, LX/011c;->A0E:LX/011c;

    iput-object v0, p0, LX/04B6;->A05:LX/011c;

    const/4 v0, -0x1

    iput v0, p0, LX/04B6;->A00:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/04B6;->A0G:Z

    new-instance v0, LX/09Yu;

    invoke-direct {v0, p0, v1}, LX/09Yu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04B6;->A0P:Landroid/view/View$OnTouchListener;

    sget-object v0, LX/02Ia;->A04:LX/02Ia;

    iput-object v0, p0, LX/04B6;->A0J:LX/02Ia;

    iget-object v0, p4, LX/02mQ;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, LX/04B6;->A04(Landroid/view/View;LX/04B6;)V

    return-void

    :cond_0
    new-instance v0, LX/00o3;

    invoke-direct {v0, p0}, LX/00o3;-><init>(LX/04B6;)V

    iput-object v0, p4, LX/02mQ;->A02:LX/0EA7;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v5, 0x1

    .line 536870913
    const/4 v0, 0x0

    .line 536870914
    move-object v3, p2

    .line 536870915
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v1

    .line 536870925
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 536870926
    .line 536870927
    .line 536870928
    new-instance v4, LX/02mQ;

    .line 536870929
    .line 536870930
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 536870931
    .line 536870932
    .line 536870933
    iput-object p1, v4, LX/02mQ;->A00:Landroid/view/View;

    .line 536870934
    .line 536870935
    const/4 v2, 0x0

    .line 536870936
    move-object v0, p0

    .line 536870937
    invoke-direct/range {v0 .. v5}, LX/04B6;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/02mQ;Z)V

    .line 536870938
    .line 536870939
    .line 536870940
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V
    .locals 7

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    move-object v4, p2

    .line 268435458
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    move-object v3, p1

    .line 268435462
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v2

    .line 268435466
    if-nez v2, :cond_0

    .line 268435467
    .line 268435468
    const-string v0, "INVOKE_RETURN"

    .line 268435469
    .line 268435470
    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    throw v0

    .line 268435478
    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v1

    .line 268435482
    instance-of v0, v1, Landroid/view/ViewStub;

    .line 268435483
    .line 268435484
    if-eqz v0, :cond_1

    .line 268435485
    .line 268435486
    check-cast v1, Landroid/view/ViewStub;

    .line 268435487
    .line 268435488
    :goto_0
    new-instance v5, LX/02mQ;

    .line 268435489
    .line 268435490
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 268435491
    .line 268435492
    .line 268435493
    iput-object v1, v5, LX/02mQ;->A01:Landroid/view/ViewStub;

    .line 268435494
    .line 268435495
    const/4 v6, 0x0

    .line 268435496
    move-object v1, p0

    .line 268435497
    invoke-direct/range {v1 .. v6}, LX/04B6;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/02mQ;Z)V

    .line 268435498
    .line 268435499
    .line 268435500
    return-void

    .line 268435501
    :cond_1
    const/4 v1, 0x0

    .line 268435502
    goto :goto_0
.end method

.method public static final A00(LX/04B6;)LX/08Uo;
    .locals 3

    iget-object v2, p0, LX/04B6;->A03:LX/00I0;

    if-eqz v2, :cond_0

    iget v1, p0, LX/04B6;->A00:I

    iget-object v0, p0, LX/04B6;->A05:LX/011c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00I0;->A06(II)LX/08Uo;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01()V
    .locals 2

    iget-object v0, p0, LX/04B6;->A0C:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04B6;->A0A:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04B6;->A09:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04B6;->A0B:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A02()V
    .locals 5

    iget-object v0, p0, LX/04B6;->A0K:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v3, p0, LX/04B6;->A08:LX/08p0;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/08p0;->A0D:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v3, LX/08p0;->A0D:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/04B6;->A0I:I

    :cond_0
    return-void
.end method

.method private final A03()V
    .locals 3

    iget-object v2, p0, LX/04B6;->A08:LX/08p0;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/08p0;->A0B:Landroid/view/View;

    sget-object v1, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0X()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/08p0;->A0D:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0X()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/08p0;->A0A:Landroid/view/View;

    invoke-static {v0, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0X()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/08p0;->A0B:Landroid/view/View;

    invoke-static {v0, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    iget-object v0, v2, LX/08p0;->A0D:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    iget-object v0, v2, LX/08p0;->A0A:Landroid/view/View;

    invoke-static {v0, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    invoke-virtual {p0}, LX/04B6;->A0G()V

    :cond_1
    return-void
.end method

.method public static final A04(Landroid/view/View;LX/04B6;)V
    .locals 4

    new-instance v3, LX/08p0;

    invoke-direct {v3, p0}, LX/08p0;-><init>(Landroid/view/View;)V

    iput-object v3, p1, LX/04B6;->A08:LX/08p0;

    const/4 v1, 0x0

    new-instance v0, LX/09Qa;

    invoke-direct {v0, p1, v1}, LX/09Qa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v2, LX/08p8;->A00:LX/08p8;

    iget-object v1, p1, LX/04B6;->A0K:Landroid/content/Context;

    iget-object v0, p1, LX/04B6;->A05:LX/011c;

    invoke-virtual {v2, v1, v0, v3}, LX/08p8;->A06(Landroid/content/Context;LX/011c;LX/08p0;)V

    iget-object v2, v3, LX/08p0;->A0C:Landroid/widget/ImageView;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const/4 v1, 0x1

    new-instance v0, LX/0JlF;

    invoke-direct {v0, v1}, LX/0JlF;-><init>(I)V

    invoke-static {v2, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void
.end method

.method public static final A05(LX/04B6;)V
    .locals 4

    iget-object v1, p0, LX/04B6;->A05:LX/011c;

    sget-object v0, LX/011c;->A0A:LX/011c;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/04B6;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f2d00005534L    # 3.0366527082529E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/04B6;->A01()V

    invoke-static {p0}, LX/04B6;->A08(LX/04B6;)V

    new-instance v3, LX/0Kvo;

    invoke-direct {v3, p0}, LX/0Kvo;-><init>(LX/04B6;)V

    iput-object v3, p0, LX/04B6;->A09:Ljava/lang/Runnable;

    iget-object v2, p0, LX/04B6;->A0L:Landroid/os/Handler;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A06(LX/04B6;)V
    .locals 4

    iget-object v1, p0, LX/04B6;->A05:LX/011c;

    sget-object v0, LX/011c;->A0I:LX/011c;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const-wide/16 v2, 0x3e8

    :goto_0
    invoke-direct {p0}, LX/04B6;->A01()V

    invoke-static {p0}, LX/04B6;->A08(LX/04B6;)V

    new-instance v1, LX/0Kvp;

    invoke-direct {v1, p0}, LX/0Kvp;-><init>(LX/04B6;)V

    iput-object v1, p0, LX/04B6;->A0A:Ljava/lang/Runnable;

    iget-object v0, p0, LX/04B6;->A0L:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/04B6;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/04B6;->A0B:Ljava/lang/Runnable;

    invoke-direct {p0}, LX/04B6;->A01()V

    invoke-static {p0}, LX/04B6;->A08(LX/04B6;)V

    new-instance v3, LX/03C1;

    invoke-direct {v3, p0}, LX/03C1;-><init>(LX/04B6;)V

    iput-object v3, p0, LX/04B6;->A0B:Ljava/lang/Runnable;

    iget-object v2, p0, LX/04B6;->A0L:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A08(LX/04B6;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/04B6;->A0N:LX/02mQ;

    iget-object v0, p0, LX/02mQ;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02mQ;->A01()Landroid/view/View;

    :cond_0
    return-void
.end method

.method private final A09(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/04B6;->A03:LX/00I0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04B6;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04B6;->A08(LX/04B6;)V

    invoke-static {p0}, LX/04B6;->A00(LX/04B6;)LX/08Uo;

    move-result-object v0

    iget-object v0, v0, LX/08Uo;->A00:Ljava/lang/Integer;

    if-eq v0, p1, :cond_0

    invoke-direct {p0}, LX/04B6;->A03()V

    invoke-static {p0}, LX/04B6;->A00(LX/04B6;)LX/08Uo;

    move-result-object v0

    iput-object p1, v0, LX/08Uo;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/04B6;->A0G()V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/04B6;)Z
    .locals 5

    iget-object v4, p0, LX/04B6;->A03:LX/00I0;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/04B6;->A06:LX/02Ie;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/04B6;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/00I0;->A3R:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/04B6;->A00:I

    iget v0, v4, LX/00I0;->A0B:I

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/00I0;->A18:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, LX/00I0;->A3N:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/00I0;->A3e:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/00I0;->A3M:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/02Ie;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/02Ie;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/02Ie;->A0F:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0B()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/04B6;->A08:LX/08p0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/04B6;->A0Q:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b2620

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b09c3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b09f8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    return-object v2
.end method

.method public final A0C()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04B6;->A0N:LX/02mQ;

    iget-object v0, v0, LX/02mQ;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04B6;->A08:LX/08p0;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/08p0;->A0B:Landroid/view/View;

    const/16 v1, 0x8

    const v0, -0xb7c5878

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final A0D()V
    .locals 4

    invoke-static {p0}, LX/04B6;->A0A(LX/04B6;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04B6;->A08(LX/04B6;)V

    invoke-static {p0}, LX/04B6;->A00(LX/04B6;)LX/08Uo;

    move-result-object v0

    iget-object v0, v0, LX/08Uo;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/04B6;->A00(LX/04B6;)LX/08Uo;

    move-result-object v0

    iget-boolean v0, v0, LX/08Uo;->A06:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04B6;->A05(LX/04B6;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/04B6;->A00(LX/04B6;)LX/08Uo;

    move-result-object v0

    iget-boolean v0, v0, LX/08Uo;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/04B6;->A06:LX/02Ie;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/02Ie;->A0H:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/04B6;->A06(LX/04B6;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/04B6;->A05:LX/011c;

    sget-object v0, LX/011c;->A0B:LX/011c;

    if-eq v1, v0, :cond_2

    invoke-static {p0}, LX/04B6;->A00(LX/04B6;)LX/08Uo;

    move-result-object v0

    iget-boolean v0, v0, LX/08Uo;->A02:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04B6;->A07(LX/04B6;)V

    return-void

    :cond_4
    invoke-direct {p0}, LX/04B6;->A01()V

    invoke-static {p0}, LX/04B6;->A08(LX/04B6;)V

    new-instance v3, LX/0Kvq;

    invoke-direct {v3, p0}, LX/0Kvq;-><init>(LX/04B6;)V

    iput-object v3, p0, LX/04B6;->A0C:Ljava/lang/Runnable;

    iget-object v2, p0, LX/04B6;->A0L:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A0E()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/04B6;->A03:LX/00I0;

    if-eqz v2, :cond_0

    iget v0, p0, LX/04B6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/04B6;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/04B6;->A03:LX/00I0;

    return-void
.end method

.method public final A0F()V
    .locals 2

    iget-object v1, p0, LX/04B6;->A0C:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04B6;->A0L:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04B6;->A0C:Ljava/lang/Runnable;

    :cond_0
    iget-object v1, p0, LX/04B6;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/04B6;->A0L:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04B6;->A0A:Ljava/lang/Runnable;

    :cond_1
    iget-object v1, p0, LX/04B6;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/04B6;->A0L:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04B6;->A09:Ljava/lang/Runnable;

    :cond_2
    iget-object v1, p0, LX/04B6;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/04B6;->A0L:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04B6;->A0B:Ljava/lang/Runnable;

    :cond_3
    return-void
.end method

.method public final A0G()V
    .locals 8

    invoke-static {p0}, LX/04B6;->A08(LX/04B6;)V

    iget-object v0, p0, LX/04B6;->A03:LX/00I0;

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/04B6;->A08:LX/08p0;

    if-eqz v7, :cond_1

    iget-object v1, v7, LX/08p0;->A0A:Landroid/view/View;

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget-object v6, v7, LX/08p0;->A0B:Landroid/view/View;

    const v0, -0x53bb1509

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v5, v7, LX/08p0;->A0D:Landroid/widget/TextView;

    const v0, 0x5e06e331

    invoke-static {v5, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-boolean v0, p0, LX/04B6;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/01tU;->A09(Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, LX/04B6;->A00(LX/04B6;)LX/08Uo;

    move-result-object v0

    iget-object v0, v0, LX/08Uo;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v4, 0x8

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    iput-boolean v3, p0, LX/04B6;->A0E:Z

    const v0, -0x6a1cc7c4

    invoke-static {v6, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v7, LX/08p0;->A0C:Landroid/widget/ImageView;

    const v0, 0x2968df34

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0xd1f2743

    invoke-static {v5, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0}, LX/04B6;->A00(LX/04B6;)LX/08Uo;

    move-result-object v0

    iput-boolean v3, v0, LX/08Uo;->A03:Z

    invoke-static {p0}, LX/04B6;->A00(LX/04B6;)LX/08Uo;

    move-result-object v0

    iput-boolean v3, v0, LX/08Uo;->A05:Z

    :cond_1
    return-void

    :cond_2
    iput-boolean v2, p0, LX/04B6;->A0E:Z

    iget-object v1, v7, LX/08p0;->A0C:Landroid/widget/ImageView;

    const v0, -0x2fed775a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x61dd973f

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x3f195ad3

    invoke-static {v6, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_3
    iput-boolean v2, p0, LX/04B6;->A0E:Z

    const v0, -0x1f75034c

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final A0H(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/04B6;->A08(LX/04B6;)V

    iget-object v0, p0, LX/04B6;->A08:LX/08p0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08p0;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method public final A0I(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/04B6;->A08(LX/04B6;)V

    iget-object v0, p0, LX/04B6;->A08:LX/08p0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08p0;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final A0J(Landroid/text/SpannableStringBuilder;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/04B6;->A08(LX/04B6;)V

    iget-object v1, p0, LX/04B6;->A08:LX/08p0;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/08p0;->A0D:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/04B6;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/08p0;->A0D:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A0K(Landroid/view/View$OnClickListener;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/04B6;->A08:LX/08p0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08p0;->A0A:Landroid/view/View;

    invoke-static {p1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v1, LX/08p0;->A0A:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/04B6;->A0P:Landroid/view/View$OnTouchListener;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, LX/04B6;->A02:Landroid/graphics/PointF;

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final A0L(LX/011c;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    sget-object v3, LX/08p8;->A00:LX/08p8;

    iget-object v0, p0, LX/04B6;->A05:LX/011c;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08p8;->A00(LX/011c;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, LX/08p8;->A00(LX/011c;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-object p1, p0, LX/04B6;->A05:LX/011c;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/04B6;->A08:LX/08p0;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/04B6;->A0K:Landroid/content/Context;

    invoke-virtual {v3, v0, p1, v1}, LX/08p8;->A06(Landroid/content/Context;LX/011c;LX/08p0;)V

    :cond_1
    return-void
.end method

.method public final A0M(LX/02Ia;)V
    .locals 8

    const/4 v4, 0x0

    iput-object p1, p0, LX/04B6;->A0J:LX/02Ia;

    iget-object v7, p0, LX/04B6;->A08:LX/08p0;

    if-eqz v7, :cond_3

    sget-object v0, LX/02Ia;->A04:LX/02Ia;

    if-eq p1, v0, :cond_5

    iget-object v0, v7, LX/08p0;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    iget-object v0, v7, LX/08p0;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v0, :cond_4

    iget-object v0, v7, LX/08p0;->A0D:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v6

    :goto_0
    iget-object v5, v7, LX/08p0;->A0A:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    if-ge v3, v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, v7, LX/08p0;->A0D:Landroid/widget/TextView;

    iget-object v0, p0, LX/04B6;->A0K:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v1, v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v4, :cond_2

    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_2
    invoke-direct {p0}, LX/04B6;->A02()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_0

    :cond_5
    iget v0, v7, LX/08p0;->A06:I

    iget-object v2, v7, LX/08p0;->A0D:Landroid/widget/TextView;

    if-ltz v0, :cond_6

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxEms(I)V

    goto :goto_2

    :cond_6
    iget v1, v7, LX/08p0;->A07:I

    goto :goto_1
.end method

.method public final A0N(Ljava/lang/Integer;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p0, LX/04B6;->A03:LX/00I0;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/04B6;->A0H:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04B6;->A08(LX/04B6;)V

    iget-object v1, p0, LX/04B6;->A08:LX/08p0;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/04B6;->A00(LX/04B6;)LX/08Uo;

    move-result-object v0

    iget-object v2, v0, LX/08Uo;->A00:Ljava/lang/Integer;

    if-eq v2, p1, :cond_1

    invoke-direct {p0}, LX/04B6;->A03()V

    invoke-static {p0}, LX/04B6;->A00(LX/04B6;)LX/08Uo;

    move-result-object v0

    iput-object p1, v0, LX/08Uo;->A00:Ljava/lang/Integer;

    iget-object v5, v1, LX/08p0;->A0A:Landroid/view/View;

    const/4 v0, -0x2

    invoke-static {v5, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x1

    iget-object v2, v1, LX/08p0;->A0C:Landroid/widget/ImageView;

    if-eqz v6, :cond_7

    if-eq v6, v3, :cond_4

    const v0, 0x3f4d8372

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v1, LX/08p0;->A0D:Landroid/widget/TextView;

    const v0, -0x1e80d337

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v1, LX/08p0;->A0B:Landroid/view/View;

    const v0, 0xec83a2a

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iput-boolean v4, p0, LX/04B6;->A0E:Z

    iget-object v0, p0, LX/04B6;->A07:LX/0Lwo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lwo;->GRg()V

    :cond_0
    invoke-static {v2}, LX/04AV;->A02(Landroid/view/View;)V

    iget v0, p0, LX/04B6;->A0I:I

    neg-int v2, v0

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0X()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/0ASQ;

    invoke-direct {v0, v2, v4, v5, v1}, LX/0ASQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04HJ;->A0A:LX/0Mvu;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iput-boolean v4, p0, LX/04B6;->A0E:Z

    iget-object v0, p0, LX/04B6;->A07:LX/0Lwo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Lwo;->GRg()V

    :cond_3
    invoke-static {v1}, LX/04AV;->A02(Landroid/view/View;)V

    return-void

    :cond_4
    const v0, 0x1046edfd

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v1, LX/08p0;->A0D:Landroid/widget/TextView;

    const v0, -0x53f9a25

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v1, LX/08p0;->A0B:Landroid/view/View;

    const v0, -0x70ceadb2

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_6

    iput-boolean v3, p0, LX/04B6;->A0E:Z

    iget v2, p0, LX/04B6;->A0I:I

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0X()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0ASQ;

    invoke-direct {v0, v2, v4, v5, v1}, LX/0ASQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04HJ;->A0A:LX/0Mvu;

    goto :goto_0

    :cond_5
    invoke-static {v5, v2}, LX/04AV;->A03(Landroid/view/View;I)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iput-boolean v4, p0, LX/04B6;->A0E:Z

    invoke-static {v1}, LX/04AV;->A02(Landroid/view/View;)V

    iget-object v0, p0, LX/04B6;->A07:LX/0Lwo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lwo;->GRi()V

    return-void

    :cond_7
    const v0, -0x59822203

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v1, LX/08p0;->A0B:Landroid/view/View;

    const v0, 0x1e3a459f

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_8

    iput-boolean v4, p0, LX/04B6;->A0E:Z

    iget-object v1, v1, LX/08p0;->A0D:Landroid/widget/TextView;

    const v0, -0x6dab16c5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v6}, LX/04AV;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/04B6;->A07:LX/0Lwo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lwo;->GRj()V

    return-void

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iput-boolean v3, p0, LX/04B6;->A0E:Z

    iget-object v1, v1, LX/08p0;->A0D:Landroid/widget/TextView;

    const v0, 0x552bebdd

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_0
    invoke-static {v6}, LX/04AV;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/04B6;->A07:LX/0Lwo;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Lwo;->GRh()V

    :cond_9
    invoke-static {p0}, LX/04B6;->A00(LX/04B6;)LX/08Uo;

    move-result-object v0

    iput-boolean v3, v0, LX/08Uo;->A03:Z

    invoke-static {p0}, LX/04B6;->A00(LX/04B6;)LX/08Uo;

    move-result-object v0

    iput-boolean v3, v0, LX/08Uo;->A05:Z

    return-void

    :cond_a
    invoke-static {v5, v2}, LX/04AV;->A03(Landroid/view/View;I)V

    return-void
.end method

.method public final Fp8(LX/00I0;I)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/04B6;->A0J:LX/02Ia;

    sget-object v0, LX/02Ia;->A04:LX/02Ia;

    const/16 v1, 0x3b

    const/16 v2, 0xa

    const/16 v4, 0x28

    if-eq v5, v0, :cond_0

    iget-object v0, p0, LX/04B6;->A03:LX/00I0;

    if-ne v0, p1, :cond_0

    if-eq p2, v4, :cond_13

    if-eq p2, v1, :cond_13

    if-eq p2, v2, :cond_13

    const/16 v0, 0x13

    if-eq p2, v0, :cond_13

    const/16 v0, 0x3a

    if-eq p2, v0, :cond_13

    :cond_0
    iget-boolean v1, p0, LX/04B6;->A0H:Z

    const/16 v0, 0x40

    if-eqz v1, :cond_2

    if-eq p2, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/04B6;->A03:LX/00I0;

    if-ne v1, p1, :cond_1

    if-eq p2, v2, :cond_b

    const/16 v0, 0x21

    const/4 v2, 0x1

    if-eq p2, v0, :cond_a

    if-eq p2, v4, :cond_9

    const/16 v0, 0x10

    if-eq p2, v0, :cond_8

    const/16 v0, 0x11

    if-eq p2, v0, :cond_f

    const/16 v0, 0x12

    if-eq p2, v0, :cond_6

    const/16 v0, 0x13

    if-eq p2, v0, :cond_c

    const/16 v0, 0x3a

    if-eq p2, v0, :cond_5

    const/16 v0, 0x3b

    if-eq p2, v0, :cond_9

    const/16 v0, 0x40

    if-eq p2, v0, :cond_4

    const/16 v0, 0x4e

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/04B6;->A06:LX/02Ie;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/02Ie;->A0C:Z

    if-ne v0, v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/04B6;->A0C()V

    return-void

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04B6;->A0N:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04B6;->A08:LX/08p0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08p0;->A0B:Landroid/view/View;

    const v0, -0x2b020a73

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_4
    iget-object v1, p0, LX/04B6;->A05:LX/011c;

    sget-object v0, LX/011c;->A09:LX/011c;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/04B6;->A08(LX/04B6;)V

    iget-object v2, p0, LX/04B6;->A08:LX/08p0;

    if-eqz v2, :cond_1

    iget-boolean v0, p1, LX/00I0;->A3F:Z

    iget-object v1, v2, LX/08p0;->A0C:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/08p0;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/08p0;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SW;

    invoke-virtual {v0}, LX/03SW;->start()V

    return-void

    :cond_5
    iget-object v0, p0, LX/04B6;->A06:LX/02Ie;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/02Ie;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/04B6;->A0F()V

    iget-boolean v0, p1, LX/00I0;->A3N:Z

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p1, LX/00I0;->A3J:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04B6;->A00(LX/04B6;)LX/08Uo;

    move-result-object v0

    iget-boolean v0, v0, LX/08Uo;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/04B6;->A0F()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/04B6;->A0N(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/04B6;->A06:LX/02Ie;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/02Ie;->A0K:Z

    if-nez v0, :cond_7

    invoke-static {p0}, LX/04B6;->A00(LX/04B6;)LX/08Uo;

    move-result-object v0

    iput-boolean v3, v0, LX/08Uo;->A03:Z

    :cond_7
    iget-object v1, p0, LX/04B6;->A05:LX/011c;

    sget-object v0, LX/011c;->A02:LX/011c;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/04B6;->A09(Ljava/lang/Integer;)V

    return-void

    :cond_8
    invoke-virtual {p0}, LX/04B6;->A0F()V

    iget-object v1, p1, LX/00I0;->A18:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LX/04B6;->A0F()V

    invoke-static {p1}, LX/02Cc;->A03(LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_a
    iget-object v0, v1, LX/00I0;->A5o:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, LX/04B6;->A0O:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/04B6;->A0F()V

    iget-object v0, p0, LX/04B6;->A0K:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    filled-new-array {v3, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v1, p0, LX/04B6;->A0M:Lcom/instagram/common/session/UserSession;

    const v0, 0x6004e

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j04;

    iget-object v0, v0, LX/0j04;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v0

    iget-object v2, v0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x84026500140052L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x5

    new-instance v0, LX/08Jc;

    invoke-direct {v0, p0, v1}, LX/08Jc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    return-void

    :cond_b
    iget-boolean v0, p1, LX/00I0;->A3M:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/04B6;->A0F()V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LX/04B6;->A0F()V

    iget-boolean v0, p1, LX/00I0;->A3e:Z

    :goto_0
    if-eqz v0, :cond_10

    :cond_d
    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {p0, v0}, LX/04B6;->A0N(Ljava/lang/Integer;)V

    return-void

    :cond_e
    invoke-virtual {p0}, LX/04B6;->A0F()V

    :goto_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/04B6;->A0N(Ljava/lang/Integer;)V

    goto :goto_4

    :cond_f
    iget-boolean v0, p1, LX/00I0;->A3R:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04B6;->A00(LX/04B6;)LX/08Uo;

    move-result-object v0

    iput-boolean v3, v0, LX/08Uo;->A04:Z

    invoke-virtual {p0}, LX/04B6;->A0F()V

    :cond_10
    :goto_4
    invoke-virtual {p0}, LX/04B6;->A0D()V

    return-void

    :cond_11
    iget-object v0, p0, LX/04B6;->A06:LX/02Ie;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/02Ie;->A01:Landroid/graphics/drawable/Drawable;

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/08p0;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SW;

    invoke-virtual {v0}, LX/03SW;->stop()V

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    invoke-virtual {p0}, LX/04B6;->A0F()V

    invoke-static {p0}, LX/04B6;->A00(LX/04B6;)LX/08Uo;

    move-result-object v2

    invoke-static {p1}, LX/02Cc;->A03(LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, p1, LX/00I0;->A3e:Z

    if-nez v0, :cond_15

    iget-boolean v0, p1, LX/00I0;->A3M:Z

    if-nez v0, :cond_15

    iget-object v1, p0, LX/04B6;->A0J:LX/02Ia;

    sget-object v0, LX/02Ia;->A03:LX/02Ia;

    if-ne v1, v0, :cond_14

    iget-boolean v0, p1, LX/00I0;->A3N:Z

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_6
    iput-object v0, v2, LX/08Uo;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/04B6;->A0G()V

    return-void

    :cond_15
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6
.end method
