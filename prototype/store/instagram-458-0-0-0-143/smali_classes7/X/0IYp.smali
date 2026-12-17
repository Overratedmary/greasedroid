.class public final LX/0IYp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/Surface;

.field public A05:Landroid/view/TextureView;

.field public A06:Landroid/widget/FrameLayout;

.field public A07:LX/08NB;

.field public A08:LX/03Pd;

.field public A09:Z

.field public final A0A:I

.field public final A0B:Landroid/content/Context;

.field public final A0C:Landroid/view/ViewGroup;

.field public final A0D:Landroidx/fragment/app/Fragment;

.field public final A0E:LX/0Lsh;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0H:LX/0JSP;

.field public final A0I:LX/0JmE;

.field public final A0J:LX/0Hf8;

.field public final A0K:LX/0GcT;

.field public final A0L:LX/0IcY;

.field public final A0M:LX/0IcX;

.field public final A0N:Ljava/lang/Runnable;

.field public final A0O:Landroid/view/ViewStub;

.field public final A0P:LX/0QVa;

.field public final A0Q:LX/0kgc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0JSP;LX/0JmE;LX/0Hf8;LX/0GcT;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v3, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v5, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IYp;->A0B:Landroid/content/Context;

    iput-object p3, p0, LX/0IYp;->A0D:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0IYp;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0IYp;->A0K:LX/0GcT;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0IYp;->A0J:LX/0Hf8;

    iput-object p5, p0, LX/0IYp;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p6, p0, LX/0IYp;->A0H:LX/0JSP;

    iput-object p7, p0, LX/0IYp;->A0I:LX/0JmE;

    new-instance v7, LX/0IZL;

    invoke-direct {v7, p0}, LX/0IZL;-><init>(LX/0IYp;)V

    iput-object v7, p0, LX/0IYp;->A0Q:LX/0kgc;

    new-instance v0, LX/0IZO;

    invoke-direct {v0, p0}, LX/0IZO;-><init>(LX/0IYp;)V

    iput-object v0, p0, LX/0IYp;->A0N:Ljava/lang/Runnable;

    const v0, 0x7f0b46ad

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0IYp;->A0O:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, LX/0IYp;->A0C:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x10e0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, LX/0IYp;->A0A:I

    invoke-static {p1, p4}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v4

    iput-object v4, p0, LX/0IYp;->A0P:LX/0QVa;

    check-cast p1, LX/000a;

    new-instance v1, LX/00nq;

    invoke-direct {v1, p1}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0IcX;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0IcX;

    iput-object v0, p0, LX/0IYp;->A0M:LX/0IcX;

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    iput-object v0, p0, LX/0IYp;->A0E:LX/0Lsh;

    const v0, 0x7fffffff

    iput v0, p0, LX/0IYp;->A00:I

    const v0, 0x7f0b46ae

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x0

    new-instance v1, LX/0IcY;

    invoke-direct/range {v1 .. v7}, LX/0IcY;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/fragment/app/Fragment;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/0Hja;LX/0kgc;)V

    iput-object v1, p0, LX/0IYp;->A0L:LX/0IcY;

    return-void
.end method

.method public static final A00(LX/0IYp;Z)V
    .locals 5

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0IYp;->A09:Z

    iget-object v0, p0, LX/0IYp;->A08:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/03Pd;->A0n(Z)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0IYp;->A08:LX/03Pd;

    iget-object v1, p0, LX/0IYp;->A05:Landroid/view/TextureView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0IYp;->A0C:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v2, p0, LX/0IYp;->A05:Landroid/view/TextureView;

    :cond_1
    iget-object v4, p0, LX/0IYp;->A0C:Landroid/view/ViewGroup;

    const v0, 0x47ef44b5

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    iget v0, p0, LX/0IYp;->A0A:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/04HJ;->A0D(J)LX/04HJ;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0O(FF)V

    const/4 v1, 0x6

    new-instance v0, LX/0F47;

    invoke-direct {v0, p0, v1}, LX/0F47;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    iget-object v0, p0, LX/0IYp;->A0K:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->Hi9()V

    iget-object v1, p0, LX/0IYp;->A0J:LX/0Hf8;

    const/4 v0, 0x1

    iget-object v1, v1, LX/0Hf8;->A00:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IYp;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0IYp;->A0L:LX/0IcY;

    invoke-virtual {v0, v3}, LX/0IcY;->ECi(Z)V

    iget-object v2, p0, LX/0IYp;->A0M:LX/0IcX;

    iget-object v1, v2, LX/0IcX;->A04:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, v2, LX/0IcX;->A03:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
