.class public final LX/0Y1V;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:D

.field public A01:LX/03Re;

.field public final A02:Landroid/net/Uri;

.field public final A03:Landroid/widget/FrameLayout;

.field public final A04:LX/05Fc;

.field public final A05:LX/0lIT;

.field public final A06:Landroid/view/View$OnLayoutChangeListener;

.field public final A07:LX/0D5u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0Y1V;->A02:Landroid/net/Uri;

    invoke-static {p1}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    iput-object v3, p0, LX/0Y1V;->A03:Landroid/widget/FrameLayout;

    const/16 v0, 0xa

    new-instance v2, LX/0D5u;

    invoke-direct {v2, v0}, LX/0D5u;-><init>(I)V

    iput-object v2, p0, LX/0Y1V;->A07:LX/0D5u;

    new-instance v1, LX/05Fc;

    invoke-direct {v1, v5}, LX/05Fc;-><init>(Z)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Fc;->A03:Ljava/lang/Integer;

    iput-object v1, p0, LX/0Y1V;->A04:LX/05Fc;

    new-instance v0, LX/0lIT;

    invoke-direct {v0, p0}, LX/0lIT;-><init>(LX/0Y1V;)V

    iput-object v0, p0, LX/0Y1V;->A05:LX/0lIT;

    const/16 v0, 0x13

    new-instance v1, LX/0jNG;

    invoke-direct {v1, p0, v0}, LX/0jNG;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Y1V;->A06:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, -0x1

    invoke-static {p0, v3, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    return-void
.end method

.method public static final A00(LX/0Y1V;)V
    .locals 10

    iget-object v0, p0, LX/0Y1V;->A01:LX/03Re;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/03Re;->A04:Landroid/view/View;

    if-eqz v6, :cond_0

    iget-wide v2, p0, LX/0Y1V;->A00:D

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Y1V;->A04:LX/05Fc;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/05Fc;->A0h:Ljava/lang/Double;

    iget-object v5, p0, LX/0Y1V;->A03:Landroid/widget/FrameLayout;

    iget-wide v8, p0, LX/0Y1V;->A00:D

    sget-object v7, LX/063d;->A01:LX/063d;

    const/4 p0, 0x1

    invoke-static/range {v5 .. v10}, LX/06BN;->A00(Landroid/view/View;Landroid/view/View;LX/063d;DI)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Y1V;)V
    .locals 4

    iget-object v3, p0, LX/0Y1V;->A01:LX/03Re;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Y1V;->A01:LX/03Re;

    iget-object v1, p0, LX/0Y1V;->A03:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const-string v0, "hatch_install_muse_avatar"

    invoke-virtual {v3, v0}, LX/03Re;->A0h(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/03Re;->A0W()V

    iput-object v2, v3, LX/03Re;->A04:Landroid/view/View;

    invoke-virtual {v3, v1}, LX/03Re;->A0a(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, LX/03Re;->A0V()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 28

    const v0, -0x4b3df41f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v9

    move-object/from16 v2, p0

    invoke-super {v2}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, v2, LX/0Y1V;->A01:LX/03Re;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    iget-object v6, v2, LX/0Y1V;->A04:LX/05Fc;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    const/4 v5, 0x1

    filled-new-array {v4, v4}, [LX/0Lxb;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Lxb;

    new-instance v0, LX/06r4;

    invoke-direct {v0, v3}, LX/06r4;-><init>([LX/0Lxb;)V

    new-instance v4, LX/0Kfe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Kfe;->A01:LX/05Fc;

    iput-object v0, v4, LX/0Kfe;->A02:LX/06r4;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/03Pi;

    invoke-direct {v8}, LX/03Pi;-><init>()V

    iput-boolean v5, v8, LX/03Pi;->A05:Z

    iget-object v7, v2, LX/0Y1V;->A05:LX/0lIT;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/03Y4;->A00()Landroid/os/Looper;

    move-result-object v13

    new-instance v24, LX/03Qm;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v20, LX/0Kdl;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v21, LX/0Kdm;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v12

    new-instance v19, LX/0lIG;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/0S71;->A0N(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    new-instance v14, LX/03Qx;

    invoke-direct {v14, v0}, LX/03Qx;-><init>(Landroid/media/AudioManager;)V

    sget-object v15, LX/0AFF;->A00:LX/0AFF;

    sget-object v16, LX/0AFC;->A00:LX/0AFC;

    new-instance v23, LX/03Rb;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    sget-object v17, LX/03Rc;->A00:LX/0MA7;

    sget-object v3, LX/0iLR;->A04:LX/0hrB;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, LX/0iLR;->A03:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    invoke-static {v11, v3, v0}, LX/0S55;->A0p(Landroid/content/Context;LX/0hrB;I)V

    invoke-virtual {v3}, LX/0hrB;->A00()LX/0iLR;

    move-result-object v6

    new-instance v0, LX/0lIg;

    invoke-direct {v0, v6, v1}, LX/0lIg;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/03Ql;

    invoke-direct {v6, v0}, LX/03Ql;-><init>(LX/0Lnb;)V

    invoke-virtual {v3}, LX/0hrB;->A00()LX/0iLR;

    move-result-object v0

    iget-object v0, v0, LX/0iLR;->A00:LX/0hJ6;

    iget-object v0, v0, LX/0hJ6;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/03Ql;->A00()LX/07mz;

    move-result-object v0

    iget-object v0, v0, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    new-instance v10, LX/03Re;

    move-object/from16 v22, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v27}, LX/03Re;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/03Qx;LX/0AFF;LX/0AFC;LX/0MA7;LX/03Pi;LX/0Lwe;LX/0qZF;LX/0qUC;LX/0MaB;LX/0Lia;LX/0khN;LX/03Ql;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/03Qy;)V

    iput-object v10, v2, LX/0Y1V;->A01:LX/03Re;

    iget-object v4, v2, LX/0Y1V;->A02:Landroid/net/Uri;

    sget-object v3, LX/02jc;->A00:LX/02jc;

    const-string v0, "hatch_install_muse_avatar"

    invoke-static {v4, v0, v3}, LX/0S55;->A0V(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)LX/05Aw;

    move-result-object v4

    iget-object v3, v2, LX/0Y1V;->A03:Landroid/widget/FrameLayout;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, LX/03Re;->A0b(Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0Y1V;->A00(LX/0Y1V;)V

    invoke-virtual {v10, v4}, LX/03Re;->A0e(LX/05Aw;)V

    iget-object v0, v10, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0, v5}, LX/03Rf;->A0V(Z)V

    const/4 v2, 0x0

    iget-object v1, v10, LX/03Re;->A0A:LX/03Rf;

    const-string v0, "unknown"

    invoke-virtual {v1, v0, v0, v0, v2}, LX/03Rf;->A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-static {v10}, LX/03Re;->A07(LX/03Re;)V

    :cond_1
    const v0, 0x6229d2b3

    invoke-static {v0, v9}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x4d162021

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-static {p0}, LX/0Y1V;->A01(LX/0Y1V;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x150d9b9

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method
