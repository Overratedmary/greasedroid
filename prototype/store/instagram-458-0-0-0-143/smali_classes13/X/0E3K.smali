.class public LX/0E3K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;
.implements LX/0Pu6;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0aEv;

.field public A04:LX/0E3L;

.field public A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public A06:LX/0GnA;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:J

.field public A0C:J

.field public A0D:LX/0Vmw;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Landroid/content/Context;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:LX/0Mar;

.field public final A0M:LX/05Dd;

.field public final A0N:LX/0VUU;

.field public final A0O:Landroid/media/AudioManager;

.field public final A0P:LX/079z;

.field public final A0Q:LX/08Qj;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;JZZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E3K;->A0J:Landroid/content/Context;

    move-object v2, p2

    iput-object p2, p0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    move-object v3, p3

    iput-object p3, p0, LX/0E3K;->A0L:LX/0Mar;

    iput-boolean p7, p0, LX/0E3K;->A0S:Z

    iput-wide p5, p0, LX/0E3K;->A02:J

    move/from16 v0, p8

    iput-boolean v0, p0, LX/0E3K;->A0T:Z

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, LX/0E3K;->A0O:Landroid/media/AudioManager;

    new-instance v1, LX/079z;

    invoke-direct {v1, v0, p2}, LX/079z;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0E3K;->A0P:LX/079z;

    new-instance v0, LX/05Dd;

    invoke-direct {v0, v1, p2}, LX/05Dd;-><init>(LX/079z;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0E3K;->A0M:LX/05Dd;

    const/4 v0, 0x0

    new-instance v5, LX/0CXa;

    invoke-direct {v5, p0, v0}, LX/0CXa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v6, LX/0CXa;

    invoke-direct {v6, p0, v0}, LX/0CXa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v7, LX/0CXa;

    invoke-direct {v7, p0, v0}, LX/0CXa;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08Qj;

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, LX/08Qj;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0S7D;LX/0S7D;LX/0S7D;)V

    iput-object v1, p0, LX/0E3K;->A0Q:LX/08Qj;

    const/16 v1, 0x38

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, p0, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0E3K;->A0N:LX/0VUU;

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81085d00002e87L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0E3K;->A0R:Z

    return-void
.end method

.method private final A00(Landroid/view/View;)Landroid/view/TextureView;
    .locals 3

    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/view/TextureView;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0E3K;->A00(Landroid/view/View;)Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0
.end method

.method private final A01()V
    .locals 14

    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    const-string v2, "Required value was null."

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v7

    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_3

    iget v8, v0, LX/0E3L;->A01:I

    iget-object v0, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v9

    iget-object v1, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v1, :cond_1

    iget v10, v1, LX/011G;->A01:I

    iget-object v0, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GnA;->A03()I

    move-result v12

    iget v0, v1, LX/0E3L;->A00:I

    sub-int/2addr v12, v0

    iget-boolean v13, v1, LX/011G;->A00:Z

    iget-object v5, p0, LX/0E3K;->A0L:LX/0Mar;

    const/4 v11, 0x0

    const/16 v0, 0x5cf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v13}, LX/03F0;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;IIIIIIZ)V

    return-void

    :cond_0
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method private final A02()V
    .locals 14

    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    const-string v2, "Required value was null."

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v7

    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_3

    iget v8, v0, LX/0E3L;->A04:I

    iget-object v0, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v9

    iget-object v1, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v1, :cond_1

    iget v10, v1, LX/011G;->A01:I

    iget-object v0, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GnA;->A03()I

    move-result v12

    iget v0, v1, LX/0E3L;->A03:I

    sub-int/2addr v12, v0

    iget-boolean v13, v1, LX/011G;->A00:Z

    iget-object v5, p0, LX/0E3K;->A0L:LX/0Mar;

    const/4 v11, 0x0

    const/16 v0, 0x330

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v13}, LX/03F0;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;IIIIIIZ)V

    return-void

    :cond_0
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method private final A03()V
    .locals 6

    iget-boolean v0, p0, LX/0E3K;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0E3K;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/011G;->A03:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01Xl;->A00(LX/08lS;)LX/01Xm;

    move-result-object v0

    invoke-static {v0}, LX/01Xx;->A00(LX/01Xm;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lTb;->A00(Lcom/instagram/common/session/UserSession;)LX/0lTb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0lTb;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0E3K;->A09:Z

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, v5, LX/0E3L;->A05:LX/0aEu;

    invoke-interface {v2}, LX/0aEu;->CND()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0E3K;->A00(Landroid/view/View;)Landroid/view/TextureView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, LX/0aEu;->CDe()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, LX/0E3K;->A0J:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v0, 0x7427921f

    invoke-static {v1, v2, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x3d2651a0

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v2, p0, LX/0E3K;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    :cond_0
    iget-object v1, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v1, :cond_1

    const-string v0, "unknown"

    invoke-virtual {v1, v0, v4}, LX/0GnA;->A0H(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-boolean v4, p0, LX/0E3K;->A09:Z

    invoke-virtual {p0, v5}, LX/0E3K;->A0I(LX/0E3L;)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, LX/0E3K;->A09:Z

    throw v0

    :cond_2
    return-void
.end method

.method private final A04()V
    .locals 4

    iget-object v0, p0, LX/0E3K;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01Xl;->A00(LX/08lS;)LX/01Xm;

    move-result-object v0

    invoke-static {v0}, LX/01Xx;->A00(LX/01Xm;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "finished"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0E3K;->A0J(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0CVE;

    invoke-direct {v0, p0, v1}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0ViL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;)V

    return-void
.end method

.method private final A05()V
    .locals 3

    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0E3L;->A05:LX/0aEu;

    const v1, 0x7f0814b0

    invoke-direct {p0}, LX/0E3K;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06rM;->A0C:LX/06rM;

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0aEu;->AF6(LX/06rM;I)V

    return-void

    :cond_0
    sget-object v0, LX/06rM;->A0B:LX/06rM;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A06()V
    .locals 3

    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0E3L;->A05:LX/0aEu;

    const v1, 0x7f0814a9

    invoke-direct {p0}, LX/0E3K;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06rM;->A0C:LX/06rM;

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0aEu;->AF6(LX/06rM;I)V

    return-void

    :cond_0
    sget-object v0, LX/06rM;->A0B:LX/06rM;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A07(I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    invoke-static {p1}, LX/0GrT;->A00(I)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/03jo;->A06(ZZ)V

    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/011G;->A00:Z

    const/4 v1, 0x0

    iget-object v0, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/0GnA;->A06(FI)V

    :cond_0
    iget-object v1, p0, LX/0E3K;->A0M:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    invoke-direct {p0}, LX/0E3K;->A05()V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A08(I)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    invoke-static {p1}, LX/0GrT;->A00(I)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/03jo;->A06(ZZ)V

    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/011G;->A00:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/0GnA;->A06(FI)V

    :cond_0
    iget-object v1, p0, LX/0E3K;->A0M:LX/05Dd;

    iget-object v0, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    :goto_0
    invoke-virtual {v1, p0, v0, v2}, LX/05Dd;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Ma9;Z)V

    invoke-direct {p0}, LX/0E3K;->A06()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A09(LX/08lS;LX/0E3K;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p1, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/011G;->A03:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_2

    const-string v1, "itas-android"

    const v0, 0x22650c95

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, p1, LX/0E3K;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0E3K;->A06:LX/0GnA;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GnA;->A0M()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    if-eqz v2, :cond_0

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0AqB;->A1Z(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0E3K;->A04:LX/0E3L;

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/011G;->A00:Z

    if-ne v0, v3, :cond_1

    invoke-direct {p1, v2}, LX/0E3K;->A07(I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x81

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v4, v1, v0}, LX/0AqB;->A1a(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-direct {p1, v2}, LX/0E3K;->A08(I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A0A(LX/0E3L;)V
    .locals 4

    iget-object v0, p1, LX/0E3L;->A05:LX/0aEu;

    invoke-interface {v0}, LX/0aEu;->CDe()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    const v0, 0x568c409c

    invoke-static {v3, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0ZAQ;

    invoke-direct {v0, p1, p0, v3}, LX/0ZAQ;-><init>(LX/0E3L;LX/0E3K;Lcom/instagram/igds/components/imagebutton/IgImageButton;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private final A0B(Z)V
    .locals 9

    iget-boolean v0, p0, LX/0E3K;->A0F:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0E3K;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    if-eqz p1, :cond_1

    iput-wide v1, p0, LX/0E3K;->A0B:J

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, LX/0E3K;->A0B:J

    iput-wide v5, p0, LX/0E3K;->A0B:J

    cmp-long v0, v7, v1

    if-eqz v0, :cond_2

    sub-long/2addr v5, v7

    const-wide/16 v1, 0x3e8

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    iget-wide v0, p0, LX/0E3K;->A0C:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/0E3K;->A0C:J

    :cond_2
    iget-wide v1, p0, LX/0E3K;->A0C:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0E3K;->A0F:Z

    invoke-virtual {p0}, LX/0E3K;->Fmt()V

    return-void
.end method

.method private final A0C()Z
    .locals 4

    invoke-virtual {p0}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x8002

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00zW;

    const-string v1, "itas-android"

    const v0, 0x56829eda

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/010B;

    invoke-direct {v0, v1}, LX/010B;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/00zW;->A03(LX/010B;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0D(LX/0E3L;)I
    .locals 5

    const/4 v4, 0x0

    iget v3, p1, LX/0E3L;->A02:I

    iget-object v0, p1, LX/0E3L;->A06:LX/0E1s;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0E3L;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    :goto_0
    if-ltz v3, :cond_0

    if-lez v2, :cond_2

    if-lt v3, v2, :cond_2

    :cond_0
    return v4

    :cond_1
    iget-wide v0, p0, LX/0E3K;->A02:J

    long-to-int v2, v0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final A0E()LX/06oj;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0F()V
    .locals 3

    const-string v2, "peek"

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0E3K;->A0B:J

    iget-object v1, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0GnA;->A0D(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    :cond_0
    iget-boolean v0, p0, LX/0E3K;->A08:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0E3K;->A0M:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :cond_1
    return-void
.end method

.method public final A0G()V
    .locals 6

    iget-object v1, p0, LX/0E3K;->A0D:LX/0Vmw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Vmw;->A06:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Vmw;->A02:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0Vmw;->A03:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/0E3K;->A0D:LX/0Vmw;

    iget-object v1, p0, LX/0E3K;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v1, :cond_1

    const v0, 0x4b65bf32    # 1.505669E7f

    invoke-static {v5, v1, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    iput-object v5, p0, LX/0E3K;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v5, p0, LX/0E3K;->A03:LX/0aEv;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, LX/0E3K;->A0L(Z)V

    invoke-virtual {p0, v4}, LX/0E3K;->A0K(Z)V

    iget-object v3, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v2

    iget-object v0, v3, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A03:LX/06rS;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0E3K;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0E3K;->A07:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    iget v2, p0, LX/0E3K;->A00:I

    :cond_3
    iput v2, p0, LX/0E3K;->A00:I

    const-string v0, "fragment_paused"

    invoke-virtual {v3, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    iput-object v5, p0, LX/0E3K;->A06:LX/0GnA;

    :cond_4
    iput-boolean v4, p0, LX/0E3K;->A07:Z

    return-void
.end method

.method public final A0H()V
    .locals 4

    iget-object v3, p0, LX/0E3K;->A04:LX/0E3L;

    iget-object v1, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    const-string v0, "resume"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0E3K;->A08:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, p0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03jo;->A08(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v3, LX/011G;->A00:Z

    iget-object v2, p0, LX/0E3K;->A0M:LX/05Dd;

    iget-object v0, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    iget-object v1, v0, LX/03Nx;->A0G:LX/03Pd;

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/05Dd;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Ma9;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0I(LX/0E3L;)V
    .locals 49

    const/4 v1, 0x0

    invoke-static {}, LX/06sr;->A0Q()Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0E3K;->A06:LX/0GnA;

    if-nez v3, :cond_0

    iget-object v4, v0, LX/0E3K;->A0J:Landroid/content/Context;

    iget-object v6, v0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0E3K;->A0Q:LX/08Qj;

    iget-object v2, v0, LX/0E3K;->A0L:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    sget-object v8, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v3, LX/0GnA;

    move-object v9, v0

    invoke-direct/range {v3 .. v10}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v3, v0, LX/0E3K;->A06:LX/0GnA;

    :cond_0
    iget-boolean v2, v0, LX/0E3K;->A0T:Z

    invoke-virtual {v3, v2}, LX/0GnA;->A0I(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, LX/0E3K;->A01:J

    move-object/from16 v3, p1

    iget-object v12, v3, LX/011G;->A03:Ljava/lang/Object;

    const-string v2, "Required value was null."

    if-eqz v12, :cond_18

    check-cast v12, LX/06oj;

    invoke-static {v12}, LX/01Xl;->A00(LX/08lS;)LX/01Xm;

    move-result-object v2

    invoke-static {v2}, LX/01Xx;->A00(LX/01Xm;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, LX/06oj;->A73()Z

    move-result v4

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eqz v11, :cond_1

    iget-object v4, v0, LX/0E3K;->A0N:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    const/4 v14, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    const/4 v15, 0x0

    if-eqz v14, :cond_17

    iget-object v4, v0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0lTb;->A00(Lcom/instagram/common/session/UserSession;)LX/0lTb;

    move-result-object v4

    invoke-virtual {v4, v11}, LX/0lTb;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-virtual {v12}, LX/06oj;->A73()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v7, 0x1

    if-eqz v10, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    iput-boolean v7, v0, LX/0E3K;->A0H:Z

    iput-object v10, v0, LX/0E3K;->A0E:Ljava/lang/String;

    invoke-virtual {v12}, LX/06oj;->A73()Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v8, 0x0

    :goto_1
    iget-object v4, v3, LX/0E3L;->A06:LX/0E1s;

    if-eqz v4, :cond_5

    iput v8, v3, LX/0E3L;->A02:I

    invoke-virtual {v4, v3}, LX/0E1s;->A01(LX/0E3L;)V

    :cond_5
    iput v8, v0, LX/0E3K;->A00:I

    const-wide/16 v4, 0x0

    iput-wide v4, v0, LX/0E3K;->A0C:J

    iput-wide v4, v0, LX/0E3K;->A0B:J

    iput-boolean v1, v0, LX/0E3K;->A0F:Z

    iput-object v3, v0, LX/0E3K;->A04:LX/0E3L;

    iget-object v4, v0, LX/0E3K;->A0D:LX/0Vmw;

    if-eqz v4, :cond_6

    iput-boolean v2, v4, LX/0Vmw;->A06:Z

    iput-object v15, v4, LX/0Vmw;->A02:Landroid/graphics/Bitmap;

    iput-object v15, v4, LX/0Vmw;->A03:Landroid/graphics/Bitmap;

    :cond_6
    iget-object v5, v3, LX/0E3L;->A06:LX/0E1s;

    if-eqz v5, :cond_15

    new-instance v4, LX/0Vmw;

    invoke-direct {v4}, LX/0Vmw;-><init>()V

    :goto_2
    iput-object v4, v0, LX/0E3K;->A0D:LX/0Vmw;

    iput-boolean v1, v0, LX/0E3K;->A07:Z

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v0, LX/0E3K;->A0A:Z

    iget-object v5, v0, LX/0E3K;->A0Q:LX/08Qj;

    iget-object v4, v3, LX/0E3L;->A0A:LX/0Umr;

    iput-object v4, v5, LX/08Qj;->A00:LX/0Umr;

    iget-boolean v4, v0, LX/0E3K;->A08:Z

    const/4 v9, 0x0

    if-eqz v4, :cond_7

    iget-object v4, v0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/03jo;->A08(Z)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v9, 0x1

    :cond_7
    iget-object v4, v0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v4, :cond_8

    iput-boolean v9, v4, LX/011G;->A00:Z

    :cond_8
    const-string v5, "itas-android"

    const v4, 0x4c1609a7    # 3.9331484E7f

    invoke-static {v12, v5, v4, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const v4, -0x32768fa3

    invoke-interface {v13, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/07Ih;

    invoke-direct {v4, v5}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v4, v15, v15}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v6

    if-eqz v14, :cond_9

    if-nez v10, :cond_14

    iget-object v5, v6, LX/00wH;->A0U:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v4, v0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0lTb;->A00(Lcom/instagram/common/session/UserSession;)LX/0lTb;

    move-result-object v4

    invoke-virtual {v4, v11, v5}, LX/0lTb;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    iget-object v11, v3, LX/0E3L;->A07:Ljava/lang/Integer;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_13

    :goto_4
    invoke-virtual {v12}, LX/06oj;->A73()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v4, v1}, LX/03Nx;->A0j(Z)V

    :cond_a
    :goto_5
    iget-object v5, v0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v5, :cond_d

    if-nez v10, :cond_11

    const v4, -0x8892d43

    invoke-interface {v13, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v41

    :goto_6
    iget-object v4, v3, LX/0E3L;->A05:LX/0aEu;

    invoke-interface {v4}, LX/0aEu;->CND()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v37

    if-nez v10, :cond_b

    if-nez v7, :cond_10

    iget-boolean v4, v3, LX/0E3L;->A08:Z

    if-eqz v4, :cond_10

    :cond_b
    const/16 v46, 0x1

    :goto_7
    const/16 v43, 0x0

    if-eqz v9, :cond_c

    const/high16 v43, 0x3f800000    # 1.0f

    :cond_c
    iget-object v4, v0, LX/0E3K;->A0L:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v42

    iget-object v4, v0, LX/0E3K;->A0M:LX/05Dd;

    if-eqz v7, :cond_f

    sget-object v14, LX/03Ne;->A00:LX/0MAA;

    const/16 v17, -0x1

    new-instance v13, LX/03Nh;

    move-object/from16 v16, v15

    move/from16 v19, v17

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v18, v1

    invoke-direct/range {v13 .. v36}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v4, v13, v2}, LX/05Dd;->A01(LX/03Nh;Z)LX/03Nh;

    move-result-object v38

    :goto_8
    const/16 v44, -0x1

    move-object/from16 v39, v6

    move-object/from16 v40, v3

    move/from16 v45, v8

    move/from16 v47, v2

    move/from16 v48, v1

    move-object/from16 v36, v5

    invoke-virtual/range {v36 .. v48}, LX/0GnA;->A0B(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    :cond_d
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    int-to-long v1, v1

    iput-wide v1, v0, LX/0E3K;->A02:J

    :cond_e
    return-void

    :cond_f
    invoke-static {v4, v2}, LX/05Dd;->A00(LX/05Dd;Z)LX/03Nh;

    move-result-object v38

    goto :goto_8

    :cond_10
    const/16 v46, 0x0

    goto :goto_7

    :cond_11
    move-object/from16 v41, v10

    goto :goto_6

    :cond_12
    if-lez v14, :cond_a

    iget-boolean v4, v0, LX/0E3K;->A0R:Z

    if-eqz v4, :cond_a

    iput v1, v6, LX/00wH;->A01:I

    iput v14, v6, LX/00wH;->A00:I

    iget-object v4, v0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v4, v2}, LX/03Nx;->A0j(Z)V

    goto/16 :goto_5

    :cond_13
    iget-wide v4, v0, LX/0E3K;->A02:J

    long-to-int v14, v4

    goto/16 :goto_4

    :cond_14
    iget-object v5, v0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0CVE;

    invoke-direct {v4, v0, v2}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v11, v4}, LX/0ViL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;)V

    goto/16 :goto_3

    :cond_15
    move-object v4, v15

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v0, v3}, LX/0E3K;->A0D(LX/0E3L;)I

    move-result v8

    goto/16 :goto_1

    :cond_17
    move-object v10, v15

    goto/16 :goto_0

    :cond_18
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0J(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0E3K;->A0I:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0E3K;->A02()V

    :cond_0
    iget-boolean v0, p0, LX/0E3K;->A0G:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0E3K;->A01()V

    :cond_1
    iget-object v0, v3, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v2

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A03:LX/06rS;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0E3K;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0E3K;->A07:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    iget v2, p0, LX/0E3K;->A00:I

    :cond_3
    iput v2, p0, LX/0E3K;->A00:I

    invoke-virtual {v3, p1, p2}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method public final A0K(Z)V
    .locals 4

    iget-object v3, p0, LX/0E3K;->A06:LX/0GnA;

    iget-object v2, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0E3K;->A0G:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-object v0, v3, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0E3K;->A01()V

    :cond_0
    :goto_0
    iput-boolean p1, p0, LX/0E3K;->A0G:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0E3K;->A0G:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    :goto_1
    iput v0, v2, LX/0E3L;->A01:I

    invoke-virtual {v3}, LX/0GnA;->A03()I

    move-result v0

    iput v0, v2, LX/0E3L;->A00:I

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0E3K;->A00:I

    goto :goto_1
.end method

.method public final A0L(Z)V
    .locals 4

    iget-object v3, p0, LX/0E3K;->A06:LX/0GnA;

    iget-object v2, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0E3K;->A0I:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {v3}, LX/0GnA;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0E3K;->A02()V

    :cond_0
    :goto_0
    iput-boolean p1, p0, LX/0E3K;->A0I:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0E3K;->A0I:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    :goto_1
    iput v0, v2, LX/0E3L;->A04:I

    invoke-virtual {v3}, LX/0GnA;->A03()I

    move-result v0

    iput v0, v2, LX/0E3L;->A03:I

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0E3K;->A00:I

    goto :goto_1
.end method

.method public final A0M()Z
    .locals 3

    iget-object v0, p0, LX/0E3K;->A06:LX/0GnA;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A03:LX/06rS;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final A0N()Z
    .locals 3

    iget-object v1, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0GnA;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0p()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A05:LX/06rS;

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0O(LX/0aEu;LX/06oj;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0E3L;->A05:LX/0aEu;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    if-eqz v1, :cond_3

    if-nez v3, :cond_4

    const/16 v0, 0x19

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/0E3K;->A0J(Ljava/lang/String;Z)V

    :cond_2
    return v3

    :cond_3
    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_7

    iput-object p1, v0, LX/0E3L;->A05:LX/0aEu;

    iget-object v1, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v1, :cond_4

    invoke-interface {p1}, LX/0aEu;->CND()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GnA;->A0A(LX/0qVc;)V

    :cond_4
    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0E3L;->A06:LX/0E1s;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0aEu;->CDe()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0E3K;->A07:Z

    if-eqz v0, :cond_5

    const/16 v2, 0x8

    :cond_5
    const v0, 0x5ae5815c    # 3.23E16f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x6aefab4a

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return v3

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0P(LX/06oj;)Z
    .locals 2

    if-eqz p1, :cond_1

    const-string v1, "itas-android"

    const v0, -0x24e5c11b

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06oj;->A73()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0o()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F5s()V
    .locals 0

    return-void
.end method

.method public final FHj()V
    .locals 4

    iget-object v3, p0, LX/0E3K;->A03:LX/0aEv;

    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/011G;->A03:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/06oj;->A73()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, LX/0E3K;->A0H:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01Xl;->A00(LX/08lS;)LX/01Xm;

    move-result-object v0

    invoke-static {v0}, LX/01Xx;->A00(LX/01Xm;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/073e;->A05(Ljava/lang/String;)V

    :cond_0
    const-string v0, "finished"

    invoke-virtual {p0, v0, v2}, LX/0E3K;->A0J(Ljava/lang/String;Z)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0aEv;->FHo()V

    :cond_2
    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FQi()V
    .locals 0

    return-void
.end method

.method public final synthetic FhD(Z)V
    .locals 0

    return-void
.end method

.method public final Fmt()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0E3Y;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0E3Y;

    iget-object v0, v2, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06oj;->A73()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v1

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYING_AND_LOOPED_ONCE:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    invoke-static {v2, v0, v1}, LX/0E3Y;->A00(LX/0E3Y;Lcom/instagram/autoplay/models/AutoplayPlaybackState;LX/06oj;)V

    return-void
.end method

.method public final synthetic Fxy()V
    .locals 0

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0E3K;->A03:LX/0aEv;

    iget-object v2, p1, LX/011G;->A03:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x1f31d038

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PF8;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0aEv;->G2B(LX/0PF8;)V

    :cond_0
    return-void
.end method

.method public final G40(Z)V
    .locals 3

    instance-of v0, p0, LX/0E3Y;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0E3Y;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, LX/0E3K;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v1

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->BUFFERING:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    invoke-static {v2, v0, v1}, LX/0E3Y;->A00(LX/0E3Y;Lcom/instagram/autoplay/models/AutoplayPlaybackState;LX/06oj;)V

    :cond_0
    return-void
.end method

.method public G44(IIZ)V
    .locals 7

    iget-object v6, p0, LX/0E3K;->A06:LX/0GnA;

    iget-boolean v0, p0, LX/0E3K;->A0H:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-direct {p0, p3}, LX/0E3K;->A0B(Z)V

    invoke-direct {p0}, LX/0E3K;->A03()V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0E3K;->A07:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0E3K;->A0D:LX/0Vmw;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GnA;->A04()Landroid/view/View;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, LX/0Vmw;->A01(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0E3L;->A05:LX/0aEu;

    invoke-interface {v0, p1}, LX/0aEu;->Fzx(I)V

    :cond_3
    return-void

    :cond_4
    if-eqz v6, :cond_0

    iget-wide v3, p0, LX/0E3K;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {v6, v5, v5}, LX/0GnA;->A07(IZ)V

    invoke-virtual {p0}, LX/0E3K;->Fmt()V

    invoke-direct {p0}, LX/0E3K;->A04()V

    goto :goto_0
.end method

.method public GN5(Ljava/lang/String;Z)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0E3K;->A09:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0E3K;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, 0x4b65bf32    # 1.505669E7f

    invoke-static {v1, v2, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    iput-object v1, p0, LX/0E3K;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    :cond_1
    iget-object v0, p0, LX/0E3K;->A03:LX/0aEv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aEv;->GN4()V

    :cond_2
    iget-boolean v0, p0, LX/0E3K;->A08:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0RUz;

    invoke-direct {v0, p0}, LX/0RUz;-><init>(LX/0E3K;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_3
    iget-object v4, p0, LX/0E3K;->A04:LX/0E3L;

    const/4 v2, 0x0

    if-eqz v4, :cond_9

    iget-object v6, v4, LX/0E3L;->A05:LX/0aEu;

    iget-object v0, v4, LX/0E3L;->A06:LX/0E1s;

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/0aEu;->CDe()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-interface {v6}, LX/0aEu;->CDe()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v1

    const v0, -0x68d52af8

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_4
    if-eqz p2, :cond_6

    iget-object v7, v4, LX/0E3L;->A06:LX/0E1s;

    iget-object v1, v4, LX/011G;->A03:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    if-eqz v7, :cond_5

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0E3K;->A07:Z

    if-eqz v0, :cond_5

    const-string v0, "scroll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v4, p0, LX/0E3K;->A0D:LX/0Vmw;

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/0Vmw;->A02:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Vmw;->A06:Z

    iput-object v2, v4, LX/0Vmw;->A02:Landroid/graphics/Bitmap;

    iput-object v2, v4, LX/0Vmw;->A03:Landroid/graphics/Bitmap;

    :goto_0
    iget v0, p0, LX/0E3K;->A00:I

    invoke-virtual {v7, v5, v1, v0}, LX/0E1s;->A02(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v6, v5, v0}, LX/0E1s;->A00(LX/0aEu;Ljava/lang/String;Z)V

    :cond_5
    invoke-interface {v6}, LX/0aEu;->CDe()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-interface {v6}, LX/0aEu;->CDe()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v1

    const v0, 0xdc94bc8

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v6}, LX/0aEu;->Fzy()V

    :goto_1
    const-string v0, "scroll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v1, p0, LX/0E3K;->A0D:LX/0Vmw;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Vmw;->A06:Z

    iput-object v2, v1, LX/0Vmw;->A02:Landroid/graphics/Bitmap;

    iput-object v2, v1, LX/0Vmw;->A03:Landroid/graphics/Bitmap;

    :cond_7
    iput-boolean v3, p0, LX/0E3K;->A07:Z

    iput-object v2, p0, LX/0E3K;->A04:LX/0E3L;

    return-void

    :cond_8
    move-object v1, v2

    goto :goto_0

    :cond_9
    if-eqz p2, :cond_6

    goto :goto_1
.end method

.method public final GbO()V
    .locals 0

    return-void
.end method

.method public final Gbf()V
    .locals 0

    return-void
.end method

.method public Gc0(LX/011G;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/011G;->A03:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/06vl;->A1Z(LX/06oj;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const-class v1, LX/0E3K;

    const/16 v0, 0x3d5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06oj;->A4d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/06oj;->A73()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v0, "error"

    invoke-virtual {p0, v0, v3}, LX/0E3K;->A0J(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0E3K;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/01Xl;->A00(LX/08lS;)LX/01Xm;

    move-result-object v0

    invoke-static {v0}, LX/01Xx;->A00(LX/01Xm;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lTb;->A00(Lcom/instagram/common/session/UserSession;)LX/0lTb;

    move-result-object v0

    iget-object v1, v0, LX/0lTb;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0CVE;

    invoke-direct {v0, p0, v3}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, LX/0ViL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;)V

    return-void

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    return-void
.end method

.method public final GcQ(LX/011G;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/011G;->A03:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/06oj;

    iget-object v3, p0, LX/0E3K;->A03:LX/0aEv;

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4ffe8d3b

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PFO;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0aEv;->GcL(LX/0PFO;)V

    :cond_1
    return-void
.end method

.method public final GcS(LX/011G;)V
    .locals 3

    instance-of v0, p0, LX/0E3Y;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0E3Y;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/011G;->A03:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYING:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    invoke-static {v2, v0, v1}, LX/0E3Y;->A00(LX/0E3Y;Lcom/instagram/autoplay/models/AutoplayPlaybackState;LX/06oj;)V

    :cond_0
    return-void
.end method

.method public final Gcx(IIF)V
    .locals 1

    iget-object v0, p0, LX/0E3K;->A0D:LX/0Vmw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0Vmw;->A00(IIF)V

    :cond_0
    return-void
.end method

.method public GdA(LX/011G;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/011G;->A03:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/06oj;

    iget-object v3, p0, LX/0E3K;->A03:LX/0aEv;

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x51905ccb

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0PFP;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v0, p1, LX/011G;->A01:I

    invoke-interface {v3, v1, v0}, LX/0aEv;->Gd9(LX/0PFP;I)V

    :cond_1
    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/0E3L;

    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0E3K;->A07:Z

    iget-object v1, p0, LX/0E3K;->A0D:LX/0Vmw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0GnA;->A04()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0Vmw;->A01(Landroid/view/View;)V

    :cond_0
    iget-object v1, p1, LX/0E3L;->A05:LX/0aEu;

    iget-object v0, p1, LX/0E3L;->A06:LX/0E1s;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-ne v0, p1, :cond_1

    invoke-direct {p0, p1}, LX/0E3K;->A0A(LX/0E3L;)V

    :cond_1
    :goto_1
    iget-boolean v0, p0, LX/0E3K;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/011G;->A03:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_b

    const-string v1, "itas-android"

    const v0, -0x12c6db55

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x82

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/011G;->A00:Z

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/0E3K;->A06()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0E3L;->A05:LX/0aEu;

    const v1, 0x7f0814ab

    invoke-direct {p0}, LX/0E3K;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/06rM;->A08:LX/06rM;

    :goto_2
    invoke-interface {v2, v0, v1}, LX/0aEu;->AF6(LX/06rM;I)V

    return-void

    :cond_4
    sget-object v0, LX/06rM;->A07:LX/06rM;

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, LX/0E3K;->A0S:Z

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/0aEu;->CDe()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0E3K;->A0J:Landroid/content/Context;

    const v0, 0x7f010032

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_6
    invoke-interface {v1}, LX/0aEu;->CDe()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x6e50f3d4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    iget-object v1, p0, LX/0E3K;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v1, :cond_8

    const v0, 0x4b65bf32    # 1.505669E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_8
    iput-object v2, p0, LX/0E3K;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    goto :goto_1

    :cond_9
    move-object v0, v2

    goto/16 :goto_0

    :cond_a
    invoke-direct {p0}, LX/0E3K;->A05()V

    return-void

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GdV(II)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0E3K;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0E3K;->A0M()Z

    move-result v1

    invoke-virtual {p1}, LX/0E3K;->A0M()Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_0

    const/4 v2, -0x1

    return v2
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    iget-boolean v0, p0, LX/0E3K;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x3

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    iget-object v0, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0GnA;->A06(FI)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0E3K;->A07(I)V

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0E3K;->A08:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GnA;->A0M()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v2, 0x19

    const/16 v3, 0x18

    if-eq p2, v3, :cond_1

    if-eq p2, v2, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v1, p0, LX/0E3K;->A04:LX/0E3L;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/011G;->A00:Z

    if-ne v0, v4, :cond_6

    const/4 v5, 0x1

    if-eq p2, v2, :cond_3

    :cond_2
    :goto_0
    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eq p2, v3, :cond_4

    :cond_3
    const/4 v0, -0x1

    :cond_4
    iget-object v2, p0, LX/0E3K;->A0O:Landroid/media/AudioManager;

    if-eqz v2, :cond_a

    const/4 v1, 0x3

    invoke-virtual {v2, v1, v0, v4}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, p2}, LX/0E3K;->A07(I)V

    :cond_5
    return v4

    :cond_6
    iget-object v2, v1, LX/011G;->A03:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_b

    const-string v1, "itas-android"

    const v0, -0x144f1293

    invoke-static {v2, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x80

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v2, v1, v0}, LX/0AqB;->A1a(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq p2, v3, :cond_7

    iget-object v1, p0, LX/0E3K;->A0O:Landroid/media/AudioManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-lez v0, :cond_2

    :cond_7
    invoke-direct {p0, p2}, LX/0E3K;->A08(I)V

    return v4

    :cond_8
    iget-object v0, p0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0E3L;->A05:LX/0aEu;

    const v1, 0x7f0814ab

    invoke-direct {p0}, LX/0E3K;->A0C()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/06rM;->A08:LX/06rM;

    :goto_1
    invoke-interface {v2, v0, v1}, LX/0aEu;->AF6(LX/06rM;I)V

    goto :goto_0

    :cond_9
    sget-object v0, LX/06rM;->A07:LX/06rM;

    goto :goto_1

    :cond_a
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
