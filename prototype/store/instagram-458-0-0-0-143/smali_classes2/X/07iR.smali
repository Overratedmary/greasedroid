.class public final LX/07iR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final A00:LX/02qn;

.field public final A01:LX/02qn;

.field public final A02:LX/02qn;

.field public final A03:LX/02qn;

.field public final A04:LX/02qn;

.field public final A05:LX/02qn;

.field public final A06:LX/02qn;

.field public final A07:LX/02qn;

.field public final A08:LX/02qn;

.field public final A09:LX/02qn;

.field public final A0A:LX/02qn;

.field public final A0B:LX/02qn;

.field public final A0C:LX/02qn;

.field public final A0D:LX/02qn;

.field public final A0E:LX/02qn;

.field public final A0F:LX/02qn;

.field public final A0G:LX/02qn;

.field public final A0H:LX/02qn;

.field public final A0I:LX/02qn;

.field public final A0J:LX/02qn;

.field public final A0K:LX/02qn;

.field public final A0L:LX/02qn;

.field public final A0M:LX/02qn;

.field public final A0N:Lcom/instagram/common/session/UserSession;

.field public final A0O:LX/06fE;

.field public final A0P:LX/0Mar;

.field public final A0Q:LX/0rbt;

.field public final A0R:LX/0aBQ;

.field public final A0S:LX/07iU;

.field public final A0T:LX/07iT;

.field public final A0U:LX/06eH;

.field public final A0V:LX/07iS;

.field public final A0W:Ljava/lang/ref/WeakReference;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/02qn;


# direct methods
.method public constructor <init>(LX/06fE;)V
    .locals 6

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07iR;->A0O:LX/06fE;

    iget-object v1, p1, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/06eH;

    iput-object v1, p0, LX/07iR;->A0U:LX/06eH;

    invoke-static {p1}, LX/07iS;->A00(LX/06fE;)LX/07iS;

    move-result-object v0

    iput-object v0, p0, LX/07iR;->A0V:LX/07iS;

    iget-object v2, p1, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/06fE;->A04:LX/0Mar;

    iput-object v0, p0, LX/07iR;->A0P:LX/0Mar;

    iget-object v0, p1, LX/06fE;->A06:LX/0rbt;

    iput-object v0, p0, LX/07iR;->A0Q:LX/0rbt;

    new-instance v0, LX/07iT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07iR;->A0T:LX/07iT;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/07iU;

    invoke-direct {v0, v1, v2}, LX/07iU;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07iR;->A0S:LX/07iU;

    const/16 v3, 0x16

    new-instance v1, LX/08cI;

    invoke-direct {v1, p0, v3}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07iR;->A0Z:LX/0VUU;

    const/16 v0, 0x15

    new-instance v1, LX/08cI;

    invoke-direct {v1, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07iR;->A0Y:LX/0VUU;

    const/16 v0, 0x14

    new-instance v1, LX/08cI;

    invoke-direct {v1, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07iR;->A0X:LX/0VUU;

    const/16 v1, 0x1e

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A04:LX/02qn;

    const/16 v1, 0x29

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A0F:LX/02qn;

    const/16 v1, 0x27

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A0D:LX/02qn;

    const/16 v1, 0x23

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A09:LX/02qn;

    const/16 v1, 0x1f

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A05:LX/02qn;

    const/16 v1, 0x2b

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A0H:LX/02qn;

    const/4 v1, 0x4

    new-instance v0, LX/07z2;

    invoke-direct {v0, p0, v1}, LX/07z2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A0J:LX/02qn;

    const/16 v1, 0x28

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A0E:LX/02qn;

    const/16 v1, 0x26

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A0C:LX/02qn;

    const/4 v1, 0x6

    new-instance v0, LX/07z2;

    invoke-direct {v0, p0, v1}, LX/07z2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A0a:LX/02qn;

    const/4 v1, 0x5

    new-instance v0, LX/07z2;

    invoke-direct {v0, p0, v1}, LX/07z2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A0M:LX/02qn;

    const/16 v1, 0x24

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A0A:LX/02qn;

    const/16 v1, 0x1a

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A00:LX/02qn;

    const/16 v1, 0x21

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A07:LX/02qn;

    const/16 v1, 0x2a

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A0G:LX/02qn;

    const/16 v1, 0x20

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A06:LX/02qn;

    const/16 v1, 0x1c

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A02:LX/02qn;

    const/16 v1, 0x2d

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A0K:LX/02qn;

    const/16 v1, 0x22

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A08:LX/02qn;

    const/16 v1, 0x1b

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A01:LX/02qn;

    const/16 v1, 0x2c

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A0I:LX/02qn;

    new-instance v0, LX/07iV;

    invoke-direct {v0, p0}, LX/07iV;-><init>(LX/07iR;)V

    iput-object v0, p0, LX/07iR;->A0R:LX/0aBQ;

    const/16 v1, 0x1d

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A03:LX/02qn;

    const/16 v1, 0x25

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iR;->A0B:LX/02qn;

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087d003a302dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0BXR;

    invoke-direct {v0, p0, v3}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, p0, LX/07iR;->A0L:LX/02qn;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/06fE;)LX/0VUU;
    .locals 2

    const/16 v0, 0x13

    new-instance v1, LX/08cI;

    invoke-direct {v1, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07iR;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/08lS;LX/07iR;)Z
    .locals 3

    iget-object v0, p1, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v2

    const v0, -0x28b22399

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Akr;

    invoke-direct {v0, v1}, LX/0Akr;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/02oQ;->A0X(LX/0Akr;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, -0x372f6c9c

    invoke-interface {p0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FLI;

    invoke-direct {v0, v1}, LX/0FLI;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0P5I;->A00(LX/0FLI;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-eq v1, v0, :cond_0

    invoke-interface {p0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FLI;

    invoke-direct {v0, v1}, LX/0FLI;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0P5I;->A00(LX/0FLI;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/07iR;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ao;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v0

    check-cast v0, LX/06jX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06jX;->Bv5()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 6

    iget-object v5, p0, LX/07iR;->A0Y:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pO;

    const-class v1, LX/07pP;

    iget-object v0, p0, LX/07iR;->A0J:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pQ;

    iget-object v0, p0, LX/07iR;->A0E:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pR;

    iget-object v0, p0, LX/07iR;->A0C:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pS;

    iget-object v0, p0, LX/07iR;->A0M:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pT;

    iget-object v0, p0, LX/07iR;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pU;

    iget-object v0, p0, LX/07iR;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/02xH;

    iget-object v0, p0, LX/07iR;->A0G:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pV;

    iget-object v0, p0, LX/07iR;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pW;

    iget-object v0, p0, LX/07iR;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pX;

    iget-object v0, p0, LX/07iR;->A0K:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pY;

    iget-object v0, p0, LX/07iR;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pZ;

    iget-object v0, p0, LX/07iR;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01fC;

    iget-object v0, p0, LX/07iR;->A0B:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    iget-object v4, p0, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07pL;->A00(Lcom/instagram/common/session/UserSession;)LX/07pL;

    move-result-object v1

    iget-object v0, p0, LX/07iR;->A0R:LX/0aBQ;

    invoke-virtual {v1, v0}, LX/07pL;->A01(LX/0aBQ;)V

    iget-object v3, p0, LX/07iR;->A0L:LX/02qn;

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eaf00055251L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pO;

    const-class v0, LX/0WkT;

    invoke-virtual {v1, v3, v0}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/07qB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/07qB;->A00(Lcom/instagram/common/session/UserSession;)LX/07qB;

    move-result-object v0

    iget-object v0, v0, LX/07qB;->A04:LX/0UAB;

    const/4 v1, 0x0

    new-instance v3, LX/02wr;

    invoke-direct {v3, v1, v0}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    const/4 v0, 0x4

    new-instance v2, LX/0GVf;

    invoke-direct {v2, p0, v1, v0}, LX/0GVf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, p0, LX/07iR;->A0U:LX/06eH;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_1
    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0WkT;

    invoke-virtual {v1, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pO;

    const-class v1, LX/07qC;

    iget-object v0, p0, LX/07iR;->A0a:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, LX/07iR;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pO;

    iget-object v1, v2, LX/07pO;->A00:LX/04np;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/07pO;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/04np;->A06(Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v2, LX/07pO;->A00:LX/04np;

    iget-object v0, p0, LX/07iR;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pO;

    iget-object v1, v2, LX/07pO;->A00:LX/04np;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/07pO;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/04np;->A06(Ljava/lang/Object;)V

    :cond_1
    iput-object v3, v2, LX/07pO;->A00:LX/04np;

    iget-object v0, p0, LX/07iR;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pO;

    iget-object v1, v2, LX/07pO;->A00:LX/04np;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/07pO;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/04np;->A06(Ljava/lang/Object;)V

    :cond_2
    iput-object v3, v2, LX/07pO;->A00:LX/04np;

    iget-object v0, p0, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07pL;->A00(Lcom/instagram/common/session/UserSession;)LX/07pL;

    move-result-object v1

    iget-object v0, p0, LX/07iR;->A0R:LX/0aBQ;

    invoke-virtual {v1, v0}, LX/07pL;->A02(LX/0aBQ;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, LX/07iR;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pO;

    iget-object v1, v0, LX/07pO;->A00:LX/04np;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/07pO;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/04np;->A06(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-object v0, p0, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Ao;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v2, v3, LX/07Ao;->A01:LX/0aDe;

    if-nez v2, :cond_0

    invoke-virtual {v3}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v2

    :cond_0
    check-cast v2, LX/06jX;

    if-eqz v2, :cond_1

    sget-object v1, LX/04My;->A05:LX/04My;

    iget-object v0, v2, LX/06jX;->A02:LX/02C0;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/06jX;->A1P(LX/04My;)V

    :cond_1
    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    iget-object v2, p0, LX/07iR;->A0Z:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pO;

    const-class v1, LX/07wM;

    iget-object v0, p0, LX/07iR;->A04:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07wN;

    iget-object v0, p0, LX/07iR;->A0F:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07wO;

    iget-object v0, p0, LX/07iR;->A0T:LX/07iT;

    invoke-virtual {v3, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07wP;

    iget-object v0, p0, LX/07iR;->A0D:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07wQ;

    iget-object v0, p0, LX/07iR;->A05:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07wR;

    iget-object v0, p0, LX/07iR;->A09:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07wS;

    iget-object v0, p0, LX/07iR;->A0H:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pO;

    if-eqz v0, :cond_0

    const-class v1, LX/00B7;

    iget-object v0, p0, LX/07iR;->A0I:LX/02qn;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/07pO;->ABs(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_0
    const-class v1, LX/07wT;

    iget-object v0, p0, LX/07iR;->A01:LX/02qn;

    goto :goto_0
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
