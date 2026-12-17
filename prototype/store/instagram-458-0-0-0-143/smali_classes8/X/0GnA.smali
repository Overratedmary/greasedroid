.class public final LX/0GnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzq;


# instance fields
.field public A00:LX/0Pu6;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Ljava/lang/Runnable;

.field public final A05:LX/03Nx;

.field public final A06:LX/0GnH;

.field public final A07:LX/0GnB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v6, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v3, p6

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v2, p7

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v9, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0GnA;->A00:LX/0Pu6;

    new-instance v8, LX/0GnB;

    invoke-direct {v8, p0}, LX/0GnB;-><init>(LX/0GnA;)V

    iput-object v8, p0, LX/0GnA;->A07:LX/0GnB;

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {p1, p3, p4, p0, v2}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v0

    iput-object v0, p0, LX/0GnA;->A05:LX/03Nx;

    const/16 v0, 0x41

    new-instance v10, LX/0HXL;

    invoke-direct {v10, p0, v0}, LX/0HXL;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0GnH;

    move-object v5, p2

    move-object/from16 v7, p5

    invoke-direct/range {v3 .. v10}, LX/0GnH;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/1QAz;LX/0GnB;LX/0GnA;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/0GnA;->A06:LX/0GnH;

    invoke-static {p3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109920000374dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0GnA;->A03:Z

    return-void
.end method

.method public static synthetic A00(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;)V
    .locals 11

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/16 v9, 0xc00

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move p0, v10

    move p1, v8

    invoke-static/range {v0 .. v12}, LX/0GnA;->A02(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V

    return-void
.end method

.method public static synthetic A01(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 11

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/16 v9, 0xc00

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move p0, v10

    move p1, v8

    invoke-static/range {v0 .. v12}, LX/0GnA;->A02(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V

    return-void
.end method

.method public static synthetic A02(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V
    .locals 25

    move/from16 v0, p9

    move/from16 v24, p12

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/16 v24, 0x0

    :cond_0
    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v1, LX/03Ne;->A00:LX/0MAA;

    const/4 v4, -0x1

    const/16 v17, 0x1

    new-instance v0, LX/03Nh;

    move-object v3, v2

    move v6, v4

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v0 .. v23}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v13, p0

    move-object/from16 v15, p1

    move-object/from16 v12, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move/from16 v19, p6

    move/from16 v20, p7

    move/from16 v21, p8

    move/from16 v22, p10

    move/from16 v23, p11

    move-object v14, v0

    invoke-virtual/range {v12 .. v24}, LX/0GnA;->A0B(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0GnA;->A05:LX/03Nx;

    iget-object v0, v0, LX/03Nx;->A0L:LX/05Dk;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, v0, LX/05Dk;->A01:I

    return v0
.end method

.method public final A04()Landroid/view/View;
    .locals 4

    iget-object v0, p0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->DwO()Landroid/view/View;

    move-result-object v3

    iget-object v1, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03Pd;->A0F:LX/05Fc;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Pd;->A08:LX/03Re;

    iget-object v2, v0, LX/03Re;->A04:Landroid/view/View;

    instance-of v0, v2, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/TextureView;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/03Pd;->A0E:LX/03Qy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Qy;->EPc()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A05()V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GnA;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GnA;->A05:LX/03Nx;

    iput-boolean v1, v0, LX/03Nx;->A0h:Z

    return-void

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(FI)V
    .locals 2

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GnA;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0, p1, p2}, LX/03Nx;->A0U(FI)V

    return-void

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A07(IZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GnA;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0, p1, p2}, LX/03Nx;->A0V(IZ)V

    return-void

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A08(IZ)V
    .locals 2

    invoke-virtual {p0}, LX/0GnA;->A0K()Z

    move-result v1

    iget-object v0, p0, LX/0GnA;->A06:LX/0GnH;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0GnH;->A03(IZ)V

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0GnH;->A02(IZ)V

    return-void
.end method

.method public final A09(LX/0qVc;)V
    .locals 2

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GnA;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GnA;->A05:LX/03Nx;

    invoke-static {v0}, LX/03Nx;->A0G(LX/03Nx;)V

    invoke-static {p1, v0}, LX/03Nx;->A0A(LX/0qVc;LX/03Nx;)V

    return-void

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0A(LX/0qVc;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GnA;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0, p1}, LX/03Nx;->A0X(LX/0qVc;)V

    return-void

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0B(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V
    .locals 17

    const/4 v3, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v7, p4

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v9, p6

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0GnA;->A02:Z

    if-nez v0, :cond_1

    move-object/from16 v5, p2

    iget-object v2, v5, LX/03Nh;->A03:LX/0MAA;

    sget-object v1, LX/03Ne;->A00:LX/0MAA;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v1, v4, LX/0GnA;->A06:LX/0GnH;

    iput-boolean v0, v1, LX/0GnH;->A0C:Z

    const-string v0, "unknown"

    invoke-virtual {v4, v0, v3}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    move/from16 v13, p11

    xor-int/lit8 v0, p11, 0x1

    iput-boolean v0, v4, LX/0GnA;->A01:Z

    iget-object v0, v4, LX/0GnA;->A05:LX/03Nx;

    move/from16 v2, p10

    invoke-virtual {v0, v2}, LX/03Nx;->A0k(Z)V

    const/4 v14, 0x0

    new-instance v3, LX/05Di;

    move-object/from16 v4, p1

    move-object/from16 v8, p5

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v15, p12

    move/from16 v16, v14

    invoke-direct/range {v3 .. v16}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v0, v3}, LX/03Nx;->A0a(LX/05Di;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GnH;->A02:Ljava/lang/ref/WeakReference;

    return-void

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 3

    iget-boolean v0, p0, LX/0GnA;->A02:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->DwO()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, -0x65649c38

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->DwO()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, -0x63b12145

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GnA;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0GnA;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0GnA;->A01:Z

    iget-object v0, p0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0, p1}, LX/03Nx;->A0b(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x1

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GnA;->A02:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/0GnA;->A02:Z

    iput-object v4, p0, LX/0GnA;->A04:Ljava/lang/Runnable;

    iget-object v3, p0, LX/0GnA;->A06:LX/0GnH;

    iget-boolean v1, v3, LX/0GnH;->A0C:Z

    iput-object v4, v3, LX/0GnH;->A01:LX/0GnA;

    iput-object v4, v3, LX/0GnH;->A02:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/0GnH;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v1}, LX/0GnH;->A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0GnH;Z)V

    :cond_0
    iget-object v0, v3, LX/0GnH;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd9005159e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, v3, LX/0GnH;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :cond_1
    iget-object v0, p0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0, p1}, LX/03Nx;->A0c(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0GnA;->A05:LX/03Nx;

    iget-object v0, v1, LX/03Nx;->A1Y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/03Nx;->A1Y:Ljava/lang/String;

    iget-object v3, v1, LX/03Nx;->A10:LX/03Ua;

    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    const/16 v0, 0x5af

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2}, LX/06p4;->A02(LX/05Jz;)V

    :cond_0
    return-void
.end method

.method public final A0G(Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GnA;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0GnA;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0GnA;->A01:Z

    iget-object v0, p0, LX/0GnA;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v1, p0, LX/0GnA;->A04:Ljava/lang/Runnable;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0, p1, p2}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    return-void

    :cond_2
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0H(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GnA;->A02:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v2}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A03:LX/06rS;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, p1, p2}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0I(Z)V
    .locals 2

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GnA;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GnA;->A05:LX/03Nx;

    iput-boolean p1, v0, LX/03Nx;->A0a:Z

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/03Pd;->A1N:Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0J(ZI)V
    .locals 2

    iget-object v1, p0, LX/0GnA;->A06:LX/0GnH;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v1, p2, v0}, LX/0GnH;->A03(IZ)V

    return-void

    :cond_0
    invoke-virtual {v1, p2, v0}, LX/0GnH;->A02(IZ)V

    return-void
.end method

.method public final A0K()Z
    .locals 4

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GnA;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GnA;->A06:LX/0GnH;

    iget-object v0, v1, LX/0GnH;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v3

    iget-boolean v2, v1, LX/0GnH;->A03:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v0

    return v0

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0L()Z
    .locals 2

    iget-object v0, p0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A06:LX/06rS;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0M()Z
    .locals 2

    iget-boolean v0, p0, LX/0GnA;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0p()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A05:LX/06rS;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0N(ILandroid/view/KeyEvent;)Z
    .locals 9

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GnA;->A02:Z

    if-nez v0, :cond_7

    iget-object v5, p0, LX/0GnA;->A06:LX/0GnH;

    const/4 v4, 0x1

    iget-object v0, v5, LX/0GnH;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/011G;

    :goto_0
    iget-object v7, v5, LX/0GnH;->A04:Landroid/media/AudioManager;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    iget-object v0, v5, LX/0GnH;->A01:LX/0GnA;

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v2, 0x18

    if-eq p1, v2, :cond_2

    const/16 v0, 0x19

    if-eq p1, v0, :cond_2

    :cond_0
    return v8

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iput-boolean v4, v5, LX/0GnH;->A03:Z

    const/4 v1, -0x1

    if-ne p1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    const/4 v3, 0x3

    const/16 v0, 0x8

    invoke-virtual {v7, v3, v1, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    iget-object v1, v5, LX/0GnH;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    invoke-virtual {v7, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    iget-object v0, v5, LX/0GnH;->A08:LX/0GnB;

    invoke-static {v1}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    invoke-virtual {v7, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    iget-object v0, v0, LX/0GnB;->A00:LX/0GnA;

    iget-object v0, v0, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0, v2, v1}, LX/0Pu6;->GdV(II)V

    if-lez v2, :cond_4

    const/4 v8, 0x1

    :cond_4
    iget-boolean v0, v6, LX/011G;->A00:Z

    if-eqz v0, :cond_6

    if-nez v8, :cond_5

    invoke-virtual {v5, p1, v4}, LX/0GnH;->A02(IZ)V

    :cond_5
    return v4

    :cond_6
    if-eqz v8, :cond_5

    invoke-virtual {v5, p1, v4}, LX/0GnH;->A03(IZ)V

    return v4

    :cond_7
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FHj()V
    .locals 1

    iget-object v0, p0, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0}, LX/0Pu6;->FHj()V

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0, p1}, LX/0Pu6;->FKh(Ljava/util/List;)V

    return-void
.end method

.method public final FQi()V
    .locals 1

    iget-object v0, p0, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0}, LX/0Pu6;->FQi()V

    return-void
.end method

.method public final FhD(Z)V
    .locals 1

    iget-object v0, p0, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0, p1}, LX/0Pu6;->FhD(Z)V

    return-void
.end method

.method public final synthetic Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final Fmq(I)V
    .locals 1

    iget-object v0, p0, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0}, LX/0Pu6;->Fmt()V

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0, p1}, LX/0Pu6;->G2C(LX/011G;)V

    return-void
.end method

.method public final G40(Z)V
    .locals 1

    iget-object v0, p0, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0, p1}, LX/0Pu6;->G40(Z)V

    return-void
.end method

.method public final G44(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0, p1, p2, p3}, LX/0Pu6;->G44(IIZ)V

    return-void
.end method

.method public final GG5(J)V
    .locals 0

    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0, p1, p2}, LX/0Pu6;->GN5(Ljava/lang/String;Z)V

    return-void
.end method

.method public final GNE(LX/011G;I)V
    .locals 0

    return-void
.end method

.method public final GbN(LX/011G;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0}, LX/0Pu6;->GbO()V

    return-void
.end method

.method public final Gbe(LX/011G;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0}, LX/0Pu6;->Gbf()V

    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0, p1, p2}, LX/0Pu6;->Gc0(LX/011G;Ljava/lang/String;)V

    return-void
.end method

.method public final Gc1()V
    .locals 1

    iget-object v0, p0, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0}, LX/0Pu6;->Fxy()V

    return-void
.end method

.method public final synthetic Gc3(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0GnA;->Gc1()V

    return-void
.end method

.method public final GcR(LX/011G;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0GqV;

    invoke-direct {v1, p0, p1}, LX/0GqV;-><init>(LX/0GnA;LX/011G;)V

    iput-object v1, p0, LX/0GnA;->A04:Ljava/lang/Runnable;

    iget-boolean v0, p0, LX/0GnA;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0GqV;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GnA;->A04:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0, p1}, LX/0Pu6;->GcQ(LX/011G;)V

    return-void
.end method

.method public final Gcx(IIF)V
    .locals 1

    iget-object v0, p0, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0, p1, p2, p3}, LX/0Pu6;->Gcx(IIF)V

    return-void
.end method

.method public final GdA(LX/011G;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0, p1}, LX/0Pu6;->GdA(LX/011G;)V

    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GnA;->A00:LX/0Pu6;

    invoke-interface {v0, p1}, LX/0Pu6;->GdQ(LX/011G;)V

    return-void
.end method

.method public final synthetic Ger(F)V
    .locals 0

    return-void
.end method
