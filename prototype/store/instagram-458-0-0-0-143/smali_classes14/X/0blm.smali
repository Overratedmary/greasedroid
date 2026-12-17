.class public final LX/0blm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0blm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0blm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0blm;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0blm;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0blm;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0blm;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0RPp;I)V
    .locals 1

    iput p6, p0, LX/0blm;->$t:I

    const/16 v0, 0xa

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0blm;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0blm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0blm;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0blm;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0blm;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0blm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0blm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0blm;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0blm;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0blm;->A04:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0blm;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0blm;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810749000c2773L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    new-instance v6, LX/0S5r;

    invoke-direct {v6, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-boolean v2, v6, LX/0S5r;->A0G:Z

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0S5r;->A0F:Z

    invoke-virtual {v6, v5}, Landroid/view/TextureView;->setOpaque(Z)V

    const/4 v2, 0x3

    new-instance v1, LX/0cBK;

    invoke-direct {v1, v6, v2}, LX/0cBK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0blm;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0blm;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0blm;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0blm;->A03:Ljava/lang/Object;

    const/16 v1, 0x80

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v5, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0S5r;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x81

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v4, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0S5r;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x82

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v3, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0S5r;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x73

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v2, v1}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0S5r;->A0A:Lkotlin/jvm/functions/Function1;

    return-object v6

    :pswitch_1
    iget-object v2, v0, LX/0blm;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0blm;->A04:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {v3}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v2}, LX/0AtB;->A1S(LX/01Gj;I)V

    iget-object v2, v0, LX/0blm;->A03:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v2

    if-nez v2, :cond_29

    iget-object v2, v0, LX/0blm;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0blm;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v6, v0, LX/0blm;->A03:Ljava/lang/Object;

    check-cast v6, LX/0WeK;

    iget-wide v3, v6, LX/0WeK;->A00:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v6, LX/0WeK;->A00:J

    iget-object v1, v0, LX/0blm;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0blm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v3, v0, LX/0blm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C2t;

    iget-boolean v1, v3, LX/0C2t;->A04:Z

    if-nez v1, :cond_2

    iget-object v1, v3, LX/0C2t;->A03:LX/017L;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0C2t;->A04:Z

    iget-object v4, v3, LX/0C2t;->A00:LX/0V1l;

    if-nez v4, :cond_1

    iget-object v2, v3, LX/0C2t;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0C2t;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/0bMl;->A00()LX/0bMl;

    move-result-object v1

    new-instance v4, LX/0V1l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0V1l;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0V1l;->A00:LX/0bMl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0C2t;->A00:LX/0V1l;

    :cond_1
    iget-object v2, v0, LX/0blm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RWv;

    iget-object v1, v2, LX/0RWv;->A02:LX/08Ru;

    iget-object v3, v2, LX/0RWv;->A03:LX/0Nou;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/08Ru;->A02:LX/0SRG;

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v3, v1}, LX/0SRG;->A01(LX/0V1l;LX/0Nou;Ljava/lang/Integer;)V

    :cond_2
    iput-object v5, v6, LX/0WeK;->A01:Ljava/lang/Long;

    iget-object v1, v0, LX/0blm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RWv;

    iget-object v0, v1, LX/0RWv;->A02:LX/08Ru;

    iget-object v5, v1, LX/0RWv;->A03:LX/0Nou;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/08Ru;->A04:LX/1aXn;

    iget-object v0, v0, LX/08Ru;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117c900007e1dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x8217c90001243aL    # 3.2206450217328E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x4

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    :cond_3
    invoke-static {v5, v4, v3}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v1, v0, LX/0blm;->A04:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1}, LX/01Gj;->A02()V

    iget-object v1, v0, LX/0blm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/0blm;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v1, v0, LX/0blm;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0blm;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v0, v0, LX/0blm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uu0;

    invoke-virtual {v2}, LX/0Uu0;->A00()V

    iget-object v1, v2, LX/0Uu0;->A04:LX/00aK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v1, v2, LX/0Uu0;->A05:LX/00aK;

    iget v0, v2, LX/0Uu0;->A00:F

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    goto/16 :goto_b

    :pswitch_4
    iget-object v4, v0, LX/0blm;->A03:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {v4}, LX/0BRb;->A1M(LX/01Gj;)V

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v1

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v5, v0, LX/0blm;->A04:Ljava/lang/Object;

    check-cast v5, LX/0RPp;

    iget-object v6, v0, LX/0blm;->A00:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    iget-wide v1, v5, LX/0RPp;->A03:J

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v2, 0xd

    new-instance v1, LX/0Xui;

    invoke-direct {v1, v6, v5, v2}, LX/0Xui;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0blm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, v0, LX/0blm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-wide v0, v5, LX/0RPp;->A04:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0blm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/0blm;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/0blm;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRb;->A1M(LX/01Gj;)V

    iget-object v6, v0, LX/0blm;->A00:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    iget-object v5, v0, LX/0blm;->A04:Ljava/lang/Object;

    check-cast v5, LX/0RPp;

    :goto_0
    iget v0, v5, LX/0RPp;->A01:I

    invoke-static {v6, v0}, LX/01J3;->A0c(LX/00iI;I)V

    goto/16 :goto_b

    :pswitch_6
    iget-object v4, v0, LX/0blm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Sg4;

    sget-wide v1, LX/0Sg4;->A0P:J

    iget-object v5, v4, LX/0Sg4;->A07:LX/0Ccs;

    invoke-virtual {v5}, LX/0C9e;->A1T()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0blm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XnH;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0XnH;->A05()V

    :cond_6
    invoke-static {v4}, LX/0Sg4;->A00(LX/0Sg4;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v3, v4, LX/0Sg4;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v1, v2, LX/0Ahx;->A00:LX/04Ic;

    invoke-static {v1, v3}, LX/0Amv;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v2, LX/0Ahx;->A01:LX/09QR;

    iget-object v1, v1, LX/09QR;->A0L:LX/09Po;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, LX/09PV;->A05:LX/09PV;

    invoke-virtual {v2, v1}, LX/0EwQ;->A00(LX/0PTY;)LX/0Eyv;

    :cond_7
    iget-object v1, v4, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v1, v1, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A1R()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v5}, LX/0C9e;->A1W()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_a

    iget-object v1, v0, LX/0blm;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v3, :cond_a

    invoke-virtual {v5}, LX/0C9e;->A1X()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, LX/0blm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XnH;

    if-eqz v1, :cond_d

    iget-boolean v1, v1, LX/0XnH;->A0B:Z

    if-ne v1, v3, :cond_d

    :cond_a
    :goto_1
    iget-object v1, v0, LX/0blm;->A00:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    invoke-virtual {v1}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :cond_b
    instance-of v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_29

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    iget-object v1, v0, LX/0blm;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    if-lez v2, :cond_c

    const/4 v4, 0x1

    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v5, v4}, LX/0C9e;->A1O(Z)V

    goto :goto_1

    :pswitch_7
    check-cast v1, LX/00fa;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0blm;->A03:Ljava/lang/Object;

    check-cast v7, LX/01Zd;

    iget-object v6, v0, LX/0blm;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Sw1;

    sget-object v2, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    iget-boolean v2, v6, LX/0Sw1;->A0B:Z

    iput-boolean v2, v7, LX/01Zd;->A00:Z

    const v2, 0x158a65ed

    invoke-virtual {v7, v2}, LX/00r0;->A0B(I)V

    :try_start_0
    new-array v4, v8, [Ljava/lang/Object;

    const/16 v3, 0x3d

    new-instance v2, LX/0C4U;

    invoke-direct {v2, v7, v3}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v4}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x158a65ee

    invoke-virtual {v7, v2}, LX/00r0;->A0B(I)V

    :try_start_1
    new-array v4, v8, [Ljava/lang/Object;

    const/16 v3, 0xd

    new-instance v2, LX/0C5d;

    invoke-direct {v2, v6, v7, v3}, LX/0C5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2, v4}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x158a65ef

    invoke-virtual {v7, v2}, LX/00r0;->A0B(I)V

    :try_start_2
    new-array v4, v8, [Ljava/lang/Object;

    const/16 v3, 0x3e

    new-instance v2, LX/0C4U;

    invoke-direct {v2, v7, v3}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v4}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x158a65f0

    invoke-virtual {v7, v2}, LX/00r0;->A0B(I)V

    :try_start_3
    new-array v4, v8, [Ljava/lang/Object;

    const/16 v3, 0x3f

    new-instance v2, LX/0C4U;

    invoke-direct {v2, v7, v3}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v4}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x158a65f1

    invoke-virtual {v7, v2}, LX/00r0;->A0B(I)V

    :try_start_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x2d

    new-instance v2, LX/0T5H;

    invoke-direct {v2, v7, v5, v3}, LX/0T5H;-><init>(LX/01Zd;II)V

    invoke-static {v7, v2, v4}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x158a65f2

    invoke-virtual {v7, v2}, LX/00r0;->A0B(I)V

    :try_start_5
    iget-object v9, v6, LX/0Sw1;->A04:LX/04Ic;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/0T1W;

    invoke-direct {v2, v6, v3}, LX/0T1W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v4}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x643da87a

    invoke-virtual {v7, v2}, LX/00r0;->A0B(I)V

    :try_start_6
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v2, LX/0T1W;

    invoke-direct {v2, v6, v3}, LX/0T1W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v4}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v3, 0x14

    new-instance v2, LX/0Rrr;

    invoke-direct {v2, v3, v6, v8}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2, v9}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Sw1;->A02:LX/00aK;

    iget-boolean v2, v6, LX/0Sw1;->A0D:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v2, v6, LX/0Sw1;->A09:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v20, 0x2

    filled-new-array {v3, v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v13, v0, LX/0blm;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0blm;->A01:Ljava/lang/Object;

    new-instance v10, LX/0bsl;

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move/from16 v17, v5

    move/from16 v21, v8

    move/from16 v22, v4

    invoke-direct/range {v10 .. v22}, LX/0bsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    invoke-virtual {v1, v10, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-boolean v2, v6, LX/0Sw1;->A0C:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v20, 0xbe

    new-instance v2, LX/1Nyh;

    move-object v15, v2

    move/from16 v17, v18

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v20}, LX/1Nyh;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v2, v8}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    const/16 v2, 0x19

    invoke-static {v3, v1, v6, v2}, LX/0C2e;->A0S(LX/00aK;LX/00fa;Ljava/lang/Object;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x8

    new-instance v2, LX/0pzf;

    invoke-direct {v2, v3, v6, v4}, LX/0pzf;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2, v7}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Sw1;->A03:LX/00aK;

    const/16 v2, 0x1a

    invoke-static {v3, v1, v6, v2}, LX/0C2e;->A0S(LX/00aK;LX/00fa;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0blm;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/16 v0, 0x1b

    invoke-static {v2, v1, v6, v0}, LX/0C2e;->A0S(LX/00aK;LX/00fa;Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0Sw1;->A00:LX/00aK;

    const/16 v0, 0x1c

    invoke-static {v2, v1, v6, v0}, LX/0C2e;->A0S(LX/00aK;LX/00fa;Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0Sw1;->A01:LX/00aK;

    const/4 v13, 0x4

    new-instance v0, LX/0d4G;

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object v11, v0

    move v12, v5

    move-object v14, v6

    move-object v15, v9

    invoke-direct/range {v11 .. v17}, LX/0d4G;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0

    :pswitch_8
    iget-object v7, v0, LX/0blm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0SZy;

    iget-object v3, v7, LX/0SZy;->A06:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v3, :cond_e

    iget-object v2, v0, LX/0blm;->A03:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v1, v7, LX/0SZy;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0, v3}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_e
    iget-object v6, v0, LX/0blm;->A01:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    const-wide/16 v2, 0x7d0

    iget-object v9, v0, LX/0blm;->A04:Ljava/lang/Object;

    check-cast v9, LX/00aK;

    iget-object v5, v0, LX/0blm;->A02:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    iget-object v0, v7, LX/0SZy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109d10001387eL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v6}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v0, 0x21

    invoke-static {v1, v9, v0}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    const/16 v0, 0x22

    invoke-static {v1, v5, v0}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    invoke-virtual {v6}, LX/00iI;->A00()V

    :cond_f
    iget-object v0, v7, LX/0SZy;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_29

    goto/16 :goto_9

    :pswitch_9
    check-cast v1, LX/00YV;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0blm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0SMe;

    iget-object v3, v4, LX/0SMe;->A09:LX/1aXn;

    const/4 v8, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0SMe;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    invoke-virtual {v1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-object v10

    :cond_12
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    iget-object v7, v0, LX/0blm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G2n;

    invoke-virtual {v1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    if-eqz v3, :cond_13

    invoke-virtual {v1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7, v2, v0}, LX/0G2n;->A01(Landroid/view/MotionEvent;Landroid/view/ViewConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0SMe;->A03:LX/0C9e;

    invoke-virtual {v0}, LX/0C1q;->A0Q()V

    return-object v10

    :cond_13
    invoke-virtual {v7, v2, v15}, LX/0G2n;->A00(Landroid/view/MotionEvent;Z)V

    iget-object v3, v0, LX/0blm;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-virtual {v1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-static {v3, v2}, LX/0AtB;->A1R(LX/01Gj;F)V

    iget-object v3, v0, LX/0blm;->A03:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-virtual {v1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {v3, v2}, LX/0AtB;->A1R(LX/01Gj;F)V

    iget-object v6, v4, LX/0SMe;->A05:LX/0Ahs;

    iget-object v11, v6, LX/0Ahs;->A01:LX/09QR;

    iget-object v9, v11, LX/09QR;->A0J:LX/00I0;

    const/4 v2, 0x1

    if-eqz v9, :cond_14

    iget-boolean v3, v9, LX/00I0;->A3B:Z

    if-ne v3, v2, :cond_14

    iget-object v0, v4, LX/0SMe;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v5, v4, LX/0SMe;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v5}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, v4, LX/0SMe;->A03:LX/0C9e;

    invoke-virtual {v3}, LX/0C9e;->A1F()V

    invoke-virtual {v1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    if-eqz v9, :cond_15

    iget-boolean v3, v9, LX/00I0;->A4b:Z

    if-ne v3, v2, :cond_15

    const/4 v8, 0x1

    :cond_15
    invoke-virtual {v7, v5, v8}, LX/0G2n;->A00(Landroid/view/MotionEvent;Z)V

    iget-object v7, v4, LX/0SMe;->A04:LX/0TAK;

    invoke-virtual {v1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v3, v1}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v8

    iget-object v10, v6, LX/0Ahs;->A00:LX/04Ic;

    iget v14, v4, LX/0SMe;->A01:I

    iget-object v12, v0, LX/0blm;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Cgz;

    iget-object v0, v4, LX/0SMe;->A02:LX/0FUS;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v7 .. v15}, LX/0TAK;->Fcq(Landroid/graphics/PointF;Landroid/view/View;LX/04Ic;LX/09QR;LX/0Cgz;Ljava/lang/String;IZ)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v1, Ljava/io/File;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0blm;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v24

    :goto_2
    iget-object v2, v0, LX/0blm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v25

    iget-object v2, v0, LX/0blm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v2

    iget-object v3, v0, LX/0blm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v7, v0, LX/0blm;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/4 v12, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v28

    iget v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0z:F

    move/from16 v17, v0

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/07dm;

    move-object/from16 v31, v0

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jGo;

    iget-boolean v2, v4, LX/0jGo;->A0R:Z

    iget-object v13, v4, LX/0jGo;->A0C:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    iget-object v11, v4, LX/0jGo;->A07:LX/0W2Z;

    iget-object v5, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v5, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02:LX/017L;

    iget-object v6, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    move-object/from16 v16, v6

    iget-object v6, v4, LX/0jGo;->A06:LX/0pm8;

    invoke-interface {v6}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v32

    if-eqz v0, :cond_1f

    iget-object v6, v0, LX/0lvr;->A00:Ljava/lang/String;

    :goto_3
    iget-object v15, v4, LX/0jGo;->A0E:Ljava/lang/String;

    iget-boolean v9, v4, LX/0jGo;->A0O:Z

    if-nez v6, :cond_16

    if-nez v9, :cond_17

    const/4 v6, 0x0

    :cond_16
    move-object v15, v6

    :cond_17
    move-object/from16 v34, v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_18

    const/16 v34, 0x0

    :cond_18
    if-eqz v0, :cond_1e

    iget-object v10, v0, LX/0lvr;->A01:Ljava/lang/String;

    :goto_4
    if-eqz v11, :cond_1d

    iget-object v9, v11, LX/0W2Z;->A00:Ljava/lang/String;

    :goto_5
    iget-object v14, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A16:Ljava/lang/String;

    if-eqz v5, :cond_1c

    iget-object v6, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :goto_6
    move-object/from16 v30, v16

    move-object/from16 v33, v15

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v14

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move/from16 v40, v2

    invoke-virtual/range {v30 .. v40}, LX/03hL;->A0f(LX/07dm;LX/0pPZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v5, LX/07je;->A07:LX/07je;

    invoke-static {v5, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D(LX/07je;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    if-nez v2, :cond_1b

    invoke-virtual {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1E()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v12}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0T(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;Z)V

    invoke-static {v3, v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0S(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V

    :goto_7
    iget-boolean v6, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Z

    if-eqz v6, :cond_19

    invoke-static {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_19
    invoke-static {v7, v3, v13, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A(Landroid/content/Context;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;Z)V

    if-nez v2, :cond_1a

    iget-object v6, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v8, 0x8113d300076f23L

    invoke-static {v6, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_1a

    sget-object v22, LX/0IDm;->A00:LX/0IDm;

    :goto_8
    check-cast v22, LX/0NaO;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    const/16 v21, 0x0

    new-instance v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;

    move/from16 v23, v17

    move/from16 v30, v2

    move-object v14, v3

    move-object v15, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object v10, v6

    move-object v11, v7

    move-object/from16 v12, v31

    move-object v13, v4

    invoke-direct/range {v10 .. v30}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$onVideoRecorded$2;-><init>(Landroid/content/Context;LX/07dm;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0W2Z;LX/0lvr;Ljava/io/File;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0NaO;FIIJJZ)V

    invoke-static {v6, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    goto/16 :goto_b

    :cond_1a
    sget-object v22, LX/01tu;->A00:LX/01tu;

    goto :goto_8

    :cond_1b
    const/4 v5, 0x0

    goto :goto_7

    :cond_1c
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_6

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_20
    iget-object v2, v0, LX/0blm;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v24

    goto/16 :goto_2

    :pswitch_b
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0blm;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0blm;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1, v8}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0blm;->A03:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x15

    invoke-static {v2, v3, v1}, LX/0BQD;->A1R(LX/00iI;II)V

    iget-object v0, v0, LX/0blm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_9
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_c
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0blm;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0blm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0blm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RwZ;

    invoke-static {v0, v2}, LX/0RwZ;->A00(LX/0RwZ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_29

    if-eqz v1, :cond_29

    iget-object v0, v0, LX/0RwZ;->A02:LX/0wpU;

    invoke-interface {v0, v1, v2}, LX/0wpU;->F3I(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_21
    iget-object v1, v0, LX/0blm;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/0blm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NwD;

    if-eqz v2, :cond_29

    iget-object v0, v0, LX/0blm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RwZ;

    iget-object v1, v0, LX/0RwZ;->A02:LX/0wpU;

    iget-object v0, v2, LX/0NwD;->A01:LX/050s;

    invoke-interface {v1, v0}, LX/0wpU;->FY4(LX/050s;)V

    goto/16 :goto_b

    :pswitch_d
    iget-object v8, v0, LX/0blm;->A04:Ljava/lang/Object;

    check-cast v8, LX/0SgZ;

    iget-boolean v1, v8, LX/0SgZ;->A0f:Z

    if-nez v1, :cond_29

    iget-object v1, v0, LX/0blm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wk1;

    iget-object v1, v1, LX/0Wk1;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_22
    iget-object v4, v8, LX/0SgZ;->A0G:LX/0P9e;

    iget-object v3, v8, LX/0SgZ;->A0E:LX/00gi;

    const-wide/16 v1, 0x15e

    invoke-interface {v4, v3, v1, v2}, LX/0P9e;->FV2(LX/00gi;J)V

    iget-object v2, v8, LX/0SgZ;->A0L:LX/02wS;

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_23

    invoke-virtual {v2}, LX/02wS;->A0w()Z

    move-result v1

    const/4 v9, 0x1

    if-eq v1, v5, :cond_24

    :cond_23
    const/4 v9, 0x0

    if-eqz v2, :cond_25

    :cond_24
    sget-object v1, LX/0DKK;->A0A:LX/0DKK;

    invoke-virtual {v2, v1}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_25
    iget-boolean v1, v8, LX/0SgZ;->A0e:Z

    if-nez v1, :cond_27

    iget-boolean v7, v8, LX/0SgZ;->A0Z:Z

    iget-boolean v1, v8, LX/0SgZ;->A0a:Z

    iget-object v6, v8, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v6}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-nez v7, :cond_26

    if-eqz v1, :cond_27

    if-eqz v9, :cond_27

    :cond_26
    iget-boolean v1, v2, LX/057u;->A0D:Z

    if-nez v1, :cond_27

    iget-boolean v1, v2, LX/057u;->A0B:Z

    if-nez v1, :cond_27

    iget-object v2, v0, LX/0blm;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v9}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    sget-object v2, LX/0DKK;->A0A:LX/0DKK;

    iget-boolean v1, v8, LX/0SgZ;->A0Y:Z

    if-eqz v1, :cond_28

    sget-object v1, LX/0XWl;->A03:LX/0XWl;

    :goto_a
    invoke-interface {v6, v1, v2}, LX/0wpU;->Apg(LX/0XWl;LX/0DKK;)V

    :cond_27
    iget-boolean v1, v8, LX/0SgZ;->A0U:Z

    if-eqz v1, :cond_29

    iget-object v2, v0, LX/0blm;->A03:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v2}, LX/01Gj;->A02()V

    iget-object v2, v0, LX/0blm;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v1, v0, v10

    invoke-static {v2}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v0, v0, v5

    invoke-interface {v4, v3, v1, v0}, LX/0P9e;->FCN(LX/00gi;FF)V

    goto/16 :goto_b

    :cond_28
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_e
    iget-object v6, v0, LX/0blm;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0blm;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0blm;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0blm;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0blm;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0bYc;

    invoke-direct/range {v0 .. v6}, LX/0bYc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    invoke-static {v1}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v1

    iget-object v14, v0, LX/0blm;->A01:Ljava/lang/Object;

    check-cast v14, LX/0WnI;

    iget-object v3, v14, LX/0WnI;->A06:LX/0V7A;

    iget-object v4, v14, LX/0WnI;->A09:Ljava/lang/String;

    iget-object v5, v14, LX/0WnI;->A0A:Ljava/lang/String;

    iget-object v6, v14, LX/0WnI;->A0B:Ljava/lang/String;

    iget-object v7, v14, LX/0WnI;->A08:Ljava/lang/String;

    iget-object v8, v14, LX/0WnI;->A05:LX/0d52;

    iget-object v9, v14, LX/0WnI;->A03:Landroid/net/Uri;

    iget v2, v14, LX/0WnI;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v2, v14, LX/0WnI;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v2, v14, LX/0WnI;->A0G:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, v14, LX/0WnI;->A07:Ljava/lang/Integer;

    filled-new-array/range {v3 .. v13}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, LX/0blm;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0blm;->A03:Ljava/lang/Object;

    iget-object v15, v0, LX/0blm;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0blm;->A04:Ljava/lang/Object;

    const/4 v13, 0x3

    new-instance v12, LX/0F0d;

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LX/0F0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v3}, LX/00fa;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    new-instance v0, LX/0C2e;

    invoke-direct {v0, v4, v3}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, LX/00fa;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    iget-boolean v0, v14, LX/0WnI;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0SsY;

    invoke-direct {v0, v4, v14, v3}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v14, LX/0WnI;->A04:LX/0cfn;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0SsY;

    invoke-direct {v0, v4, v14, v13}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v14, LX/0WnI;->A0D:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v0, LX/0SsY;

    invoke-direct {v0, v4, v14, v2}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v14, LX/0WnI;->A0C:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v0, LX/0SsY;

    invoke-direct {v0, v4, v14, v2}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    :cond_29
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
