.class public final LX/09LD;
.super LX/09f3;
.source ""

# interfaces
.implements LX/0Na3;
.implements LX/0Pu0;
.implements LX/0Mtv;
.implements LX/0Msg;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Lcom/facebook/compose/view/MetaComposeView;

.field public final A04:LX/0Nfq;

.field public final A05:LX/07LH;

.field public final A06:LX/07LI;

.field public final A07:LX/09g0;

.field public final A08:LX/05OG;

.field public final A09:LX/0AV8;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/compose/view/MetaComposeView;LX/09g0;LX/05OG;)V
    .locals 7

    new-instance v3, LX/0Ahd;

    invoke-direct {v3, p1}, LX/0Ahd;-><init>(Landroid/view/View;)V

    new-instance v2, LX/07LI;

    invoke-direct {v2}, LX/07LI;-><init>()V

    new-instance v1, LX/07LH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/09f3;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/09LD;->A08:LX/05OG;

    iput-object p1, p0, LX/09LD;->A03:Lcom/facebook/compose/view/MetaComposeView;

    iput-object p2, p0, LX/09LD;->A07:LX/09g0;

    iput-object v3, p0, LX/09LD;->A04:LX/0Nfq;

    iput-object v2, p0, LX/09LD;->A06:LX/07LI;

    iput-object v1, p0, LX/09LD;->A05:LX/07LH;

    const/4 v6, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/09LD;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v5, p3, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb003060bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    iput-boolean v3, p0, LX/09LD;->A0B:Z

    invoke-static {v5}, LX/06PL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/09LD;->A0A:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115a9000077e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/0AV8;

    invoke-direct {v6, p1}, LX/0AV8;-><init>(Landroid/view/View;)V

    :cond_0
    iput-object v6, p0, LX/09LD;->A09:LX/0AV8;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3012269eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09LD;->A0C:Z

    if-nez v3, :cond_1

    invoke-direct {p0}, LX/09LD;->A00()V

    :cond_1
    return-void
.end method

.method private final A00()V
    .locals 6

    iget-boolean v0, p0, LX/09LD;->A0C:Z

    iget-object v5, p0, LX/09LD;->A03:Lcom/facebook/compose/view/MetaComposeView;

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    new-instance v1, LX/0RG2;

    invoke-direct {v1, p0, v0}, LX/0RG2;-><init>(Ljava/lang/Object;I)V

    const v0, -0x561ad104

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    :goto_0
    invoke-virtual {v5, v4}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/1aXn;)V

    return-void

    :cond_0
    const/16 v0, 0x1a

    new-instance v3, LX/09Tp;

    invoke-direct {v3, p0, v0}, LX/09Tp;-><init>(Ljava/lang/Object;I)V

    const v2, -0x3b746571

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v4, LX/03eN;

    invoke-direct {v4, v3, v2, v1, v0}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    goto :goto_0
.end method


# virtual methods
.method public final A0I()V
    .locals 3

    iget-object v2, p0, LX/09LD;->A09:LX/0AV8;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0AV8;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0AV8;->A00:Z

    iget-object v1, v2, LX/0AV8;->A01:Landroid/view/View;

    iget-object v0, v2, LX/0AV8;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/0AV8;->A02:LX/03IF;

    invoke-virtual {v0}, LX/03IF;->A01()V

    :cond_0
    iget-object v0, p0, LX/09LD;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/09LD;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/09LD;->A03:Lcom/facebook/compose/view/MetaComposeView;

    const-string/jumbo v0, "thread_view_message_row_unbind"

    invoke-virtual {v1, v0}, LX/0Iiy;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A0J(LX/0Mzd;)V
    .locals 5

    check-cast p1, LX/05PD;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09LD;->A07:LX/09g0;

    iget-object v4, v0, LX/09g0;->A00:LX/0NAC;

    invoke-interface {v4, p1}, LX/0NAC;->AXy(LX/05PD;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/09LD;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0Myg;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06Ox;->A0I:Landroid/view/View;

    const v1, 0x7f0b132a

    move-object v0, v3

    check-cast v0, LX/0Myg;

    invoke-interface {v0}, LX/0Myg;->BR9()LX/0LLz;

    move-result-object v0

    iget-object v0, v0, LX/0LLz;->A0A:LX/0HjN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0HjN;->A00:Ljava/util/Set;

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v4, v3}, LX/0NAC;->GlQ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/09LD;->A08:LX/05OG;

    iget-object v1, v0, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05OG;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/07Ar;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p0, LX/09LD;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/09LD;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09LD;->A01:Z

    invoke-direct {p0}, LX/09LD;->A00()V

    :cond_1
    iget-object v2, p0, LX/09LD;->A09:LX/0AV8;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0AV8;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0AV8;->A00:Z

    iget-object v1, v2, LX/0AV8;->A01:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0AV8;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ajg(FF)Z
    .locals 1

    iget-object v0, p0, LX/09LD;->A04:LX/0Nfq;

    invoke-interface {v0, p1, p2}, LX/0Pu0;->Ajg(FF)Z

    move-result v0

    return v0
.end method

.method public final CNC()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/09LD;->A05:LX/07LH;

    invoke-virtual {v0}, LX/07LH;->CNC()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final D48()LX/0Msi;
    .locals 1

    iget-object v0, p0, LX/09LD;->A06:LX/07LI;

    return-object v0
.end method

.method public final FPw(FF)V
    .locals 1

    iget-object v0, p0, LX/09LD;->A04:LX/0Nfq;

    invoke-interface {v0, p1, p2}, LX/0Na3;->FPw(FF)V

    return-void
.end method
