.class public final LX/0DIp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0adn;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:Lcom/instagram/model/reels/ReelItem;

.field public A08:LX/03Nx;

.field public A09:LX/0Pww;

.field public A0A:LX/0aa3;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:J

.field public A0L:LX/0qVc;

.field public A0M:Z

.field public A0N:Z

.field public final A0O:Landroid/content/Context;

.field public final A0P:Landroid/os/Handler;

.field public final A0Q:Lcom/instagram/common/session/UserSession;

.field public final A0R:LX/011B;

.field public final A0S:LX/0DIz;

.field public final A0T:LX/0GfZ;

.field public final A0U:LX/0awm;

.field public final A0V:LX/07qZ;

.field public final A0W:LX/0DJM;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/011B;LX/0awm;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object p1, p0, LX/0DIp;->A0O:Landroid/content/Context;

    iput-object p5, p0, LX/0DIp;->A0U:LX/0awm;

    iput-object p4, p0, LX/0DIp;->A0R:LX/011B;

    iput-object p3, p0, LX/0DIp;->A0V:LX/07qZ;

    move-object v3, p2

    iput-object p2, p0, LX/0DIp;->A0Q:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x46

    new-instance v4, LX/0CYG;

    invoke-direct {v4, p0, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, LX/0M8d;

    invoke-direct {v5, p0, v0}, LX/0M8d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v6, LX/0S6P;

    invoke-direct {v6, p0, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0DIz;

    invoke-direct/range {v1 .. v6}, LX/0DIz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/0DIp;->A0S:LX/0DIz;

    iget-object v0, v1, LX/0DIz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00xP;->A04(LX/0Pq8;)V

    new-instance v0, LX/0GfZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DIp;->A0T:LX/0GfZ;

    const/4 v0, -0x1

    iput v0, p0, LX/0DIp;->A02:I

    iput v0, p0, LX/0DIp;->A01:I

    new-instance v0, LX/0DJM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DIp;->A0W:LX/0DJM;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0KYN;

    invoke-direct {v0, v2, p0, v1}, LX/0KYN;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DIp;->A0P:Landroid/os/Handler;

    return-void
.end method

.method private final A00()LX/0qVc;
    .locals 3

    iget-object v0, p0, LX/0DIp;->A0L:LX/0qVc;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DIp;->A0A:LX/0aa3;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aa3;->D5r()Landroid/widget/FrameLayout;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qVc;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0qVc;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final A01(Lcom/instagram/model/reels/ReelItem;)LX/00wH;
    .locals 2

    iget-object v0, p0, LX/0DIp;->A0W:LX/0DJM;

    iget-object v0, v0, LX/0DJM;->A00:LX/00wH;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DIp;->A09:LX/0Pww;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0Pww;->A07(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    :goto_0
    invoke-static {p1}, LX/016O;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/016O;->A00(Lcom/instagram/model/reels/ReelItem;)LX/00wH;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0DIp;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0, v1}, Lcom/instagram/model/reels/ReelItem;->A0Q(Lcom/instagram/common/session/UserSession;Z)LX/00wH;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A02()LX/03Nx;
    .locals 5

    iget-object v0, p0, LX/0DIp;->A08:LX/03Nx;

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0DIp;->A0O:Landroid/content/Context;

    new-instance v3, LX/084N;

    invoke-direct {v3, p0}, LX/084N;-><init>(LX/0DIp;)V

    iget-object v2, p0, LX/0DIp;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0DIp;->A0R:LX/011B;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/011B;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "reel_video_player"

    :cond_1
    invoke-static {v4, v2, v1, v3, v0}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v3

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114ab00037426L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/03Nx;->A0c:Z

    iput-object v3, p0, LX/0DIp;->A08:LX/03Nx;

    return-object v3

    :cond_2
    return-object v0
.end method

.method private final A03(I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0DIp;->A01:I

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3, v1}, LX/06JA;->A03(III)I

    move-result v0

    invoke-virtual {v2, v0, v3, v3}, LX/03Nx;->A0W(IZZ)V

    int-to-float v1, v0

    iget v0, p0, LX/0DIp;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0DIp;->A00:F

    :cond_0
    return-void
.end method

.method private final A04(Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    iget-object v0, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v0

    iput v0, p0, LX/0DIp;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DIp;->A0E:Z

    invoke-static {p0}, LX/0DIp;->A07(LX/0DIp;)V

    iget-object v2, p0, LX/0DIp;->A0A:LX/0aa3;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0DIp;->A0P:Landroid/os/Handler;

    new-instance v0, LX/0XAJ;

    invoke-direct {v0, p1, p0, v2}, LX/0XAJ;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0DIp;LX/0aa3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final A05(Lcom/instagram/model/reels/ReelItem;IZ)V
    .locals 22

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/0DIp;->A00()LX/0qVc;

    move-result-object v9

    if-eqz v9, :cond_9

    move-object/from16 v3, p1

    invoke-direct {v4, v3}, LX/0DIp;->A01(Lcom/instagram/model/reels/ReelItem;)LX/00wH;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-direct {v4}, LX/0DIp;->A02()LX/03Nx;

    move-result-object v2

    iget-boolean v0, v4, LX/0DIp;->A0M:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/03Nx;->A0c:Z

    :cond_0
    iget-object v5, v4, LX/0DIp;->A0W:LX/0DJM;

    iget-object v0, v11, LX/00wH;->A0L:Ljava/lang/String;

    iput-object v0, v5, LX/0DJM;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/016O;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/03Nx;->A0j(Z)V

    const/16 v5, 0x1f40

    iget-object v0, v2, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_1

    iput v5, v0, LX/03Pd;->A04:I

    :cond_1
    iget-boolean v0, v4, LX/0DIp;->A0G:Z

    invoke-virtual {v2, v0}, LX/03Nx;->A0k(Z)V

    sget-object v0, LX/081K;->A00:LX/081L;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x9

    new-instance v5, LX/08Hi;

    invoke-direct {v5, v0}, LX/08Hi;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v6, v5, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0DIp;->A08:LX/03Nx;

    if-eqz v0, :cond_2

    iget-boolean v5, v4, LX/0DIp;->A0F:Z

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/03Pd;->A0o(Z)V

    :cond_2
    iget-object v0, v4, LX/0DIp;->A0S:LX/0DIz;

    invoke-virtual {v0}, LX/0DIz;->A05()Z

    move-result v6

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A14()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0b()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget v5, v4, LX/0DIp;->A02:I

    new-instance v12, LX/011G;

    invoke-direct {v12, v3, v5}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput-boolean v6, v12, LX/011G;->A00:Z

    const/4 v15, 0x0

    if-eqz v6, :cond_3

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_3
    iput v15, v0, LX/0DIz;->A00:F

    iget-boolean v5, v0, LX/0DIz;->A01:Z

    if-nez v5, :cond_4

    iget-object v5, v0, LX/0DIz;->A0C:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06tA;

    invoke-virtual {v5}, LX/06tA;->A0B()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    invoke-virtual {v4}, LX/0DIp;->A08()Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x5

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v16, -0x1

    const/16 v21, 0x0

    if-eqz v13, :cond_6

    const/16 v21, 0x1

    :cond_6
    iget-boolean v7, v4, LX/0DIp;->A0N:Z

    iget-object v5, v0, LX/0DIz;->A0D:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Dd;

    iget-object v0, v0, LX/0DIz;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/03Nx;->A0G:LX/03Pd;

    const/4 v0, 0x1

    if-nez v5, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v6, v0}, LX/05Dd;->A00(LX/05Dd;Z)LX/03Nh;

    move-result-object v10

    new-instance v8, LX/05Di;

    move/from16 v17, p2

    move/from16 v18, p3

    move/from16 v20, v7

    invoke-direct/range {v8 .. v21}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v2, v8}, LX/03Nx;->A0a(LX/05Di;)V

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A14()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0DIp;->A0P:Landroid/os/Handler;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_9
    return-void

    :cond_a
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0DIp;)V
    .locals 7

    iget-object v5, p0, LX/0DIp;->A0A:LX/0aa3;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0DIp;->A0T:LX/0GfZ;

    invoke-interface {v5}, LX/0aa3;->CE1()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v4

    iget-object v2, p0, LX/0DIp;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    iget-object v0, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0GfZ;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x8115a5000577d1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x8215a5000722c2L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0GfZ;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8215a5000f22c6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    :goto_1
    invoke-virtual {v6, v4, v3, v0, v1}, LX/0GfZ;->A02(Landroid/view/View;Ljava/lang/Long;J)V

    const/16 v0, 0x8

    invoke-interface {v5, v0}, LX/0aa3;->Hct(I)V

    iget-object v1, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DIp;->A0U:LX/0awm;

    invoke-interface {v0, v1}, LX/0awm;->Gbd(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/0DIp;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0DIp;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DIp;->A0I:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0DIp;->A05:J

    iget-object v1, p0, LX/0DIp;->A0P:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method


# virtual methods
.method public final A08()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x47e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05vD;

    iget-object v0, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0}, LX/05vD;->A09(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DIp;->A0V:LX/07qZ;

    iget-object v0, v0, LX/07qZ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05Ar;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final AEF()Z
    .locals 10

    iget-object v9, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    const/4 v7, 0x0

    if-eqz v9, :cond_3

    invoke-direct {p0}, LX/0DIp;->A00()LX/0qVc;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v8, p0, LX/0DIp;->A09:LX/0Pww;

    if-eqz v8, :cond_3

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v8, LX/0Pww;->A06:LX/03Nx;

    iget-object v0, v4, LX/03Nx;->A0G:LX/03Pd;

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0Pww;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/078i;->A00(Lcom/instagram/common/session/UserSession;)LX/078i;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/078i;->A01(Ljava/lang/String;)LX/03Pd;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-boolean v7, v8, LX/0Pww;->A02:Z

    invoke-static {v9, v8}, LX/0Pww;->A01(Lcom/instagram/model/reels/ReelItem;LX/0Pww;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/03Pd;->A0p(Z)V

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v2, v6

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    iget-object v1, v8, LX/0Pww;->A07:LX/0ik7;

    invoke-virtual {v8, v9}, LX/0Pww;->A07(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0Pww;->A02(Lcom/instagram/model/reels/ReelItem;LX/0Pww;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0Pww;->A01(Lcom/instagram/model/reels/ReelItem;LX/0Pww;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v1, v2, v5}, LX/0ik7;->A00(Landroid/view/ViewGroup;Z)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v4, v6, v3, v0, v7}, LX/03Nx;->A0Y(LX/0qVc;LX/03Pd;LX/011G;I)V

    const/4 v0, 0x1

    return v0

    :cond_3
    return v7
.end method

.method public final AMX(Lcom/instagram/model/reels/ReelItem;LX/0aa3;IIZZZZZZ)V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/0DIp;->A0C:Z

    if-nez v0, :cond_d

    iget-object v1, p0, LX/0DIp;->A0W:LX/0DJM;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0DJM;->A00:LX/00wH;

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, v1, LX/0DJM;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0DJM;->A01:LX/00wH;

    iput-object v0, v1, LX/0DJM;->A00:LX/00wH;

    iput-object v4, v1, LX/0DJM;->A01:LX/00wH;

    iput-object v4, v1, LX/0DJM;->A03:Ljava/lang/String;

    :cond_0
    :goto_1
    iput-boolean v3, p0, LX/0DIp;->A0C:Z

    iput-object p2, p0, LX/0DIp;->A0A:LX/0aa3;

    iput-object p1, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0DIp;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0DIp;->A0S:LX/0DIz;

    invoke-virtual {v0, v3}, LX/0DIz;->A03(Z)V

    :cond_1
    :goto_2
    iput p3, p0, LX/0DIp;->A02:I

    iput-boolean p5, p0, LX/0DIp;->A0G:Z

    iput-boolean p7, p0, LX/0DIp;->A0F:Z

    iput-boolean p8, p0, LX/0DIp;->A0N:Z

    iput p4, p0, LX/0DIp;->A04:I

    if-eqz p9, :cond_2

    const/4 v0, 0x1

    if-gtz p4, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/0DIp;->A0J:Z

    iput-boolean v2, p0, LX/0DIp;->A0D:Z

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0DIp;->A0M:Z

    xor-int/lit8 v0, p6, 0x1

    iput-boolean v0, p0, LX/0DIp;->A0H:Z

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_9

    const/16 v0, 0x113

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_4
    iget-object v0, p0, LX/0DIp;->A0S:LX/0DIz;

    iput-boolean v2, v0, LX/0DIz;->A01:Z

    iput-object v4, p0, LX/0DIp;->A0B:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v0, v1, LX/0DJM;->A01:LX/00wH;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0DJM;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v4, v1, LX/0DJM;->A01:LX/00wH;

    iput-object v4, v1, LX/0DJM;->A03:Ljava/lang/String;

    :cond_6
    iget-object v0, v1, LX/0DJM;->A00:LX/00wH;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_7

    iget-object v0, v1, LX/0DJM;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    iput-object v4, v1, LX/0DJM;->A00:LX/00wH;

    goto :goto_1

    :cond_8
    move-object v5, v4

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0DIp;->A0S:LX/0DIz;

    iget-object v0, v0, LX/0DIz;->A09:LX/0PmV;

    invoke-virtual {v0}, LX/0PmV;->A00()V

    if-eqz v1, :cond_a

    invoke-direct {p0}, LX/0DIp;->A02()LX/03Nx;

    move-result-object v6

    iget-object v5, p0, LX/0DIp;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0DIp;->A0V:LX/07qZ;

    const/16 v0, 0x3c

    new-instance v1, LX/0S6P;

    invoke-direct {v1, p0, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Pww;

    invoke-direct {v0, v5, v2, v6, v1}, LX/0Pww;-><init>(Lcom/instagram/common/session/UserSession;LX/07qZ;LX/03Nx;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DIp;->A09:LX/0Pww;

    invoke-interface {p2}, LX/0aa3;->D5r()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0DIp;->A09:LX/0Pww;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, p1}, LX/0Pww;->A05(Landroid/view/ViewGroup;Lcom/instagram/model/reels/ReelItem;)V

    :cond_a
    iget-object v0, p0, LX/0DIp;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/05Dm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0}, LX/0DIp;->A00()LX/0qVc;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/0DIp;->A09:LX/0Pww;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, LX/0DIp;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0, p3}, LX/0Pww;->A08(Lcom/instagram/model/reels/ReelItem;LX/0qVc;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0, p1}, LX/0DIp;->A04(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_c
    invoke-direct {p0, p1, p4, p6}, LX/0DIp;->A05(Lcom/instagram/model/reels/ReelItem;IZ)V

    return-void

    :cond_d
    const-string v1, "already bound"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final APz()Z
    .locals 2

    iget-object v0, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0DIp;->A09:LX/0Pww;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final AhB()Z
    .locals 6

    iget-object v1, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/0DIp;->A09:LX/0Pww;

    if-eqz v4, :cond_1

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Pww;->A06:LX/03Nx;

    iget-object v0, v1, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/03Pd;->A0p(Z)V

    :cond_0
    invoke-virtual {v1, v2}, LX/03Nx;->A0P(Ljava/lang/Integer;)LX/03Pd;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0Pww;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/078i;->A00(Lcom/instagram/common/session/UserSession;)LX/078i;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/078i;->A02(LX/03Pd;Ljava/lang/String;)V

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final AiC()V
    .locals 5

    iget-object v4, p0, LX/0DIp;->A0S:LX/0DIz;

    const/4 v3, 0x0

    iget-object v0, v4, LX/0DIz;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0DIz;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0awm;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    invoke-interface {v1, v2, v3, v0}, LX/0awm;->FCv(Lcom/instagram/model/reels/ReelItem;II)V

    :cond_0
    iget-object v0, v4, LX/0DIz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03jo;->A04(Z)V

    iget-boolean v0, v4, LX/0DIz;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {v4, v3, v3}, LX/0DIz;->A04(ZI)V

    :cond_1
    return-void
.end method

.method public final Alz()V
    .locals 4

    iget-object v3, p0, LX/0DIp;->A0S:LX/0DIz;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0DIz;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0DIz;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0ODy;

    invoke-direct {v0, v3, v2}, LX/0ODy;-><init>(LX/0DIz;I)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final BaV()I
    .locals 1

    iget v0, p0, LX/0DIp;->A03:I

    return v0
.end method

.method public final Baj()I
    .locals 1

    iget-object v0, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Bal()I
    .locals 4

    iget-object v1, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Pd;->A0K()I

    move-result v3

    :cond_1
    return v3
.end method

.method public final BkZ()I
    .locals 1

    iget v0, p0, LX/0DIp;->A01:I

    return v0
.end method

.method public final CpC()D
    .locals 4

    iget-wide v0, p0, LX/0DIp;->A0K:J

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public final DTv()I
    .locals 3

    iget-object v0, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v2, v0, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v2, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rj;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v0, v1, LX/03Rj;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DwO()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Nx;->DwO()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EJO()Z
    .locals 1

    iget-boolean v0, p0, LX/0DIp;->A0C:Z

    return v0
.end method

.method public final EJP(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)Z
    .locals 2

    iget-boolean v0, p0, LX/0DIp;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DIp;->A0A:LX/0aa3;

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    iget-object v0, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    :goto_0
    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EbW()Z
    .locals 4

    iget-object v1, p0, LX/0DIp;->A0S:LX/0DIz;

    iget-object v0, v1, LX/0DIz;->A06:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DIz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v3

    iget-object v0, v1, LX/0DIz;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EwI()V
    .locals 4

    iget-object v0, p0, LX/0DIp;->A0L:LX/0qVc;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DIp;->A0L:LX/0qVc;

    iget-object v0, p0, LX/0DIp;->A0A:LX/0aa3;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aa3;->D5r()Landroid/widget/FrameLayout;

    move-result-object v3

    :cond_0
    instance-of v0, v3, LX/0qVc;

    if-eqz v0, :cond_2

    check-cast v3, LX/0qVc;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_2

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/0DIp;->A09:LX/0Pww;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/0Pww;->A09(Lcom/instagram/model/reels/ReelItem;LX/0qVc;Z)Z

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/0XAK;

    invoke-direct {v0, v2, v3, p0}, LX/0XAK;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0qVc;LX/0DIp;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    return-void
.end method

.method public final EwK(Landroid/view/ViewGroup;)Z
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p1, LX/0qVc;

    if-eqz v0, :cond_0

    check-cast p1, LX/0qVc;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0DIp;->A09:LX/0Pww;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, p1, v1}, LX/0Pww;->A09(Lcom/instagram/model/reels/ReelItem;LX/0qVc;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iput-object p1, p0, LX/0DIp;->A0L:LX/0qVc;

    return v1

    :cond_0
    return v3
.end method

.method public final Fkp(Z)V
    .locals 4

    iget-object v1, p0, LX/0DIp;->A09:LX/0Pww;

    if-eqz v1, :cond_0

    iput-boolean p1, v1, LX/0Pww;->A01:Z

    iget-object v0, v1, LX/0Pww;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0Pww;->A06(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    iget-object v0, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/03Nx;->A10:LX/03Ua;

    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2}, LX/06p4;->A02(LX/05Jz;)V

    :cond_1
    return-void
.end method

.method public final Gir(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v2, :cond_2

    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v2, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Pd;->A0F:LX/05Fc;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/05Fc;->A0X:Z

    :cond_0
    iget-object v1, p0, LX/0DIp;->A0A:LX/0aa3;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0aa3;->Hct(I)V

    :cond_1
    invoke-virtual {v2, p1}, LX/03Nx;->A0b(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DIp;->A0S:LX/0DIz;

    invoke-virtual {v0}, LX/0DIz;->A01()V

    :cond_2
    return-void
.end method

.method public final GmF(Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, LX/0DIp;->A00()LX/0qVc;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x48b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0DIp;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LX/0ClW;->A0G(Lcom/instagram/model/reels/ReelItem;Z)V

    const/16 v0, 0x48a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/07jH;->A00(Lcom/instagram/common/session/UserSession;)LX/07jH;

    move-result-object v0

    iget-object v0, v0, LX/07jH;->A01:LX/07jI;

    iget-object v1, v0, LX/07jI;->A04:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0DIp;->A0J:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0DIp;->A04:I

    :goto_0
    iget-boolean v0, p0, LX/0DIp;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, p1, v1, v0}, LX/0DIp;->A05(Lcom/instagram/model/reels/ReelItem;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Gta(Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p0, p1}, LX/0DIp;->HtB(Ljava/lang/String;)V

    iget-object v6, p0, LX/0DIp;->A0S:LX/0DIz;

    iput-boolean v7, v6, LX/0DIz;->A01:Z

    const/4 v5, 0x0

    iput-object v5, p0, LX/0DIp;->A0B:Ljava/lang/String;

    iget-object v4, v6, LX/0DIz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108d300013299L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v3

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208d300031389L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/03jo;->A02(J)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0DIz;->A02:Z

    iget-object v0, v6, LX/0DIz;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0DIz;->A09:LX/0PmV;

    iget-object v0, v1, LX/0PmV;->A02:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v5, v1, LX/0PmV;->A02:LX/01uh;

    invoke-static {v4}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/00xP;->A05(LX/0Pq8;)V

    return-void
.end method

.method public final Gtv()V
    .locals 3

    const-string v2, "fragment_paused"

    iget-object v1, p0, LX/0DIp;->A0Q:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05Dm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03Nx;->A0X:Z

    :cond_0
    invoke-virtual {p0, v2}, LX/0DIp;->Gta(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final H33()V
    .locals 1

    iget-object v0, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0DIp;->A07(LX/0DIp;)V

    :cond_0
    return-void
.end method

.method public final H3R(Ljava/lang/String;Z)V
    .locals 10

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/0DIp;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v6, :cond_1

    iput-boolean v7, p0, LX/0DIp;->A0H:Z

    iget-wide v4, p0, LX/0DIp;->A06:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0DIp;->A0K:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v4

    add-long/2addr v0, v8

    iput-wide v0, p0, LX/0DIp;->A0K:J

    iput-wide v2, p0, LX/0DIp;->A06:J

    :cond_0
    const-string v0, "fragment_resumed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0DIp;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0DIp;->A0U:LX/0awm;

    invoke-interface {v0, v2}, LX/0aSn;->G3w(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03Pd;->A0F:LX/05Fc;

    if-eqz v0, :cond_3

    iput-boolean v7, v0, LX/05Fc;->A0X:Z

    :cond_3
    invoke-virtual {v6, p1, p2}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    return-void
.end method

.method public final H6t(I)V
    .locals 1

    iget-object v0, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, LX/0DIp;->A03(I)V

    :cond_0
    return-void
.end method

.method public final H74(I)V
    .locals 0

    invoke-direct {p0, p1}, LX/0DIp;->A03(I)V

    return-void
.end method

.method public final H9w(LX/00wH;)V
    .locals 6

    iget-object v4, p0, LX/0DIp;->A0W:LX/0DJM;

    iget-object v0, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v2, v4, LX/0DJM;->A00:LX/00wH;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget v0, p1, LX/00wH;->A06:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v2, :cond_4

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    iget v0, v2, LX/00wH;->A06:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    :goto_1
    if-nez p1, :cond_0

    if-nez v2, :cond_4

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iput-object p1, v4, LX/0DJM;->A00:LX/00wH;

    if-eqz p1, :cond_6

    if-eqz v3, :cond_6

    iput-object p1, v4, LX/0DJM;->A01:LX/00wH;

    :goto_2
    iput-object v3, v4, LX/0DJM;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/03Nx;->Baj()I

    move-result v2

    invoke-direct {p0, v4}, LX/0DIp;->A01(Lcom/instagram/model/reels/ReelItem;)LX/00wH;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0DIp;->A0P:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03Nx;->A0b(Ljava/lang/String;)V

    const-string/jumbo v1, "unknown"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    :cond_5
    const/4 v0, 0x1

    invoke-direct {p0, v4, v2, v0}, LX/0DIp;->A05(Lcom/instagram/model/reels/ReelItem;IZ)V

    return-void

    :cond_6
    const/4 v3, 0x0

    iput-object v5, v4, LX/0DJM;->A01:LX/00wH;

    goto :goto_2

    :cond_7
    move-object v3, v5

    goto :goto_0
.end method

.method public final HNf(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0DIp;->A0G:Z

    iget-object v0, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03Nx;->A0k(Z)V

    :cond_0
    return-void
.end method

.method public final HTG(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03Pd;->A0V(F)V

    :cond_0
    return-void
.end method

.method public final HUN(ZLjava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object v1, v0

    if-eqz p1, :cond_0

    move-object v1, p2

    :cond_0
    iput-object v1, p0, LX/0DIp;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0DIp;->A0S:LX/0DIz;

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v2, v0}, LX/0DIz;->A03(Z)V

    return-void
.end method

.method public final synthetic Hd0()V
    .locals 0

    return-void
.end method

.method public final HtB(Ljava/lang/String;)V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/0DIp;->HTG(F)V

    iget-object v0, p0, LX/0DIp;->A0Q:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/05Dm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DIp;->A09:LX/0Pww;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pww;->A03()V

    :cond_0
    iget-object v4, p0, LX/0DIp;->A0W:LX/0DJM;

    iget-object v0, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v1, v4, LX/0DJM;->A00:LX/00wH;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    iget v0, v1, LX/00wH;->A06:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_6

    iput-object v1, v4, LX/0DJM;->A01:LX/00wH;

    iput-object v2, v4, LX/0DJM;->A03:Ljava/lang/String;

    :goto_1
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0DIp;->A0C:Z

    iget-object v0, p0, LX/0DIp;->A0S:LX/0DIz;

    iget-object v1, v0, LX/0DIz;->A09:LX/0PmV;

    iget-object v0, v1, LX/0PmV;->A02:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v5, v1, LX/0PmV;->A02:LX/01uh;

    iput-boolean v3, p0, LX/0DIp;->A0E:Z

    iget-object v0, p0, LX/0DIp;->A0T:LX/0GfZ;

    invoke-virtual {v0}, LX/0GfZ;->A01()V

    iget-object v1, p0, LX/0DIp;->A0A:LX/0aa3;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0aa3;->Hct(I)V

    invoke-interface {v1}, LX/0aa3;->GXT()V

    :cond_2
    iget-object v0, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/03Nx;->A0X:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_2
    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0DIp;->A0K:J

    iget-object v0, p0, LX/0DIp;->A0P:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DIp;->A09:LX/0Pww;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Pww;->A04()V

    :cond_3
    iput-object v5, p0, LX/0DIp;->A09:LX/0Pww;

    iget-object v0, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/03Nx;->A0c(Ljava/lang/String;)V

    :cond_4
    iput-object v5, p0, LX/0DIp;->A08:LX/03Nx;

    const/4 v0, 0x0

    iput v0, p0, LX/0DIp;->A00:F

    const/4 v0, -0x1

    iput v0, p0, LX/0DIp;->A01:I

    iput-object v5, p0, LX/0DIp;->A0A:LX/0aa3;

    iput-object v5, p0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    iput v0, p0, LX/0DIp;->A02:I

    iput-boolean v3, p0, LX/0DIp;->A0N:Z

    iput v3, p0, LX/0DIp;->A04:I

    iput-boolean v3, p0, LX/0DIp;->A0J:Z

    iput-boolean v3, p0, LX/0DIp;->A0D:Z

    iput-boolean v3, p0, LX/0DIp;->A0M:Z

    iput-wide v1, p0, LX/0DIp;->A06:J

    iput v3, p0, LX/0DIp;->A03:I

    iput-object v5, v4, LX/0DJM;->A00:LX/00wH;

    iput-object v5, v4, LX/0DJM;->A02:Ljava/lang/String;

    return-void

    :cond_5
    invoke-virtual {p0, p1}, LX/0DIp;->Gir(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iput-object v5, v4, LX/0DJM;->A01:LX/00wH;

    iput-object v5, v4, LX/0DJM;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v2, v5

    goto :goto_0
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    iget-object v4, p0, LX/0DIp;->A0S:LX/0DIz;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x18

    if-eq p2, v0, :cond_1

    const/16 v0, 0x19

    if-ne p2, v0, :cond_2

    const/4 v3, -0x1

    :goto_0
    iget-object v2, v4, LX/0DIz;->A06:Landroid/media/AudioManager;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0DIz;->A07:Landroid/os/Handler;

    new-instance v0, LX/0Wbj;

    invoke-direct {v0, v2, v3}, LX/0Wbj;-><init>(Landroid/media/AudioManager;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v4, LX/0DIz;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0DIz;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0ODy;

    invoke-direct {v0, v4, p2}, LX/0ODy;-><init>(LX/0DIz;I)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return v2

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final reset()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/0DIp;->HTG(F)V

    iget-object v0, p0, LX/0DIp;->A0L:LX/0qVc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03Pd;->A0F:LX/05Fc;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Fc;->A0X:Z

    iput-boolean v0, v1, LX/05Fc;->A0b:Z

    :cond_0
    iget-object v2, p0, LX/0DIp;->A08:LX/03Nx;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "unknown"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
