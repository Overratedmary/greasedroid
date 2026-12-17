.class public final LX/0ARX;
.super LX/0KVj;
.source ""

# interfaces
.implements LX/0aAs;
.implements LX/0aAy;


# instance fields
.field public A00:LX/0FdX;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/widget/LinearLayout;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Nbn;

.field public final A05:LX/0Nbn;

.field public final A06:LX/0Nbn;

.field public final A07:LX/0ASW;

.field public final A08:LX/0ARi;

.field public final A09:LX/0ASK;

.field public final A0A:LX/0ASK;

.field public final A0B:LX/0ASV;

.field public final A0C:LX/0ARZ;

.field public final A0D:LX/0ASU;

.field public final A0E:LX/0ASR;

.field public final A0F:LX/0ARY;

.field public final A0G:LX/0AS2;

.field public final A0H:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "SponsoredReelViewerItemToolbarBinder#bindView"

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ARX;->A02:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/0ARX;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xf

    new-instance v1, LX/0JzF;

    invoke-direct {v1, p0, v0}, LX/0JzF;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ARX;->A0H:LX/0VUU;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f0b34f6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0ARY;

    invoke-direct {v0, p2, v1, v3}, LX/0ARY;-><init>(Lcom/instagram/common/session/UserSession;LX/0Nbn;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0ARX;->A0F:LX/0ARY;

    const v0, 0x7f0b439e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0ARX;->A05:LX/0Nbn;

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b438a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v4

    :cond_0
    iput-object v4, p0, LX/0ARX;->A04:LX/0Nbn;

    const v0, 0x7f0b4395

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0ARZ;

    invoke-direct {v0, v1}, LX/0ARZ;-><init>(LX/0Nbn;)V

    iput-object v0, p0, LX/0ARX;->A0C:LX/0ARZ;

    const v0, 0x7f0b43a0

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0ARX;->A06:LX/0Nbn;

    const v0, 0x7f0b101c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0ARi;

    invoke-direct {v0, v1, p2}, LX/0ARi;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0ARX;->A08:LX/0ARi;

    const v0, 0x7f0b34fe

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0AS2;

    invoke-direct {v0, v1}, LX/0AS2;-><init>(LX/0Nbn;)V

    iput-object v0, p0, LX/0ARX;->A0G:LX/0AS2;

    const v0, 0x7f0b343a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/0ASK;

    invoke-direct {v0, v1}, LX/0ASK;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/0ARX;->A0A:LX/0ASK;

    const v0, 0x7f0b343b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/0ASK;

    invoke-direct {v0, v1}, LX/0ASK;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/0ARX;->A09:LX/0ASK;

    const v0, 0x7f0b439a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0ASR;

    invoke-direct {v0, v1, p2}, LX/0ASR;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0ARX;->A0E:LX/0ASR;

    const v0, 0x7f0b3d4f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0ASU;

    invoke-direct {v0, v1}, LX/0ASU;-><init>(LX/0Nbn;)V

    iput-object v0, p0, LX/0ARX;->A0D:LX/0ASU;

    const v0, 0x7f0b3452

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0ASV;

    invoke-direct {v0, v1}, LX/0ASV;-><init>(LX/0Nbn;)V

    iput-object v0, p0, LX/0ARX;->A0B:LX/0ASV;

    const v0, 0x7f0b0580

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0ASW;

    invoke-direct {v0, p2, v1}, LX/0ASW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Nbn;)V

    iput-object v0, p0, LX/0ARX;->A07:LX/0ASW;

    const v0, 0x7f0b4391

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ARX;->A01:Landroid/view/View;

    return-void
.end method

.method public static final A00(LX/0ARX;)V
    .locals 6

    iget-object v1, p0, LX/0ARX;->A02:Landroid/widget/LinearLayout;

    const v0, 0x4a0ca05f    # 2304023.8f

    const/16 v4, 0x8

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0ARX;->A0G:LX/0AS2;

    iget-object v1, v2, LX/0AS2;->A03:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v4}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    invoke-virtual {v2}, LX/0AS2;->A01()V

    iget-object v0, p0, LX/0ARX;->A08:LX/0ARi;

    sget-object v1, LX/0EKN;->A00:LX/0EKN;

    iget-object v0, v0, LX/0ARi;->A01:LX/0ANE;

    invoke-virtual {v1, v0}, LX/0EKN;->A03(LX/0KXx;)V

    iget-object v0, p0, LX/0ARX;->A05:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0ARX;->A04:LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LX/0ARX;->A06:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0ARX;->A0C:LX/0ARZ;

    iget-object v0, v0, LX/0ARZ;->A01:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0ARX;->A0D:LX/0ASU;

    iget-object v0, v0, LX/0ASU;->A00:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0ARX;->A0B:LX/0ASV;

    iget-object v0, v0, LX/0ASV;->A00:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, LX/0ARX;->A01:Landroid/view/View;

    const/4 v5, 0x0

    const v0, 0x716985c

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, p0, LX/0ARX;->A07:LX/0ASW;

    iget-object v1, v3, LX/0ASW;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0ASW;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v2, v3, LX/0ASW;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_2
    iget-object v1, v3, LX/0ASW;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0ASW;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    iput-object v2, v3, LX/0ASW;->A05:Ljava/lang/Runnable;

    iget-object v1, v3, LX/0ASW;->A01:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0ASW;->A08:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    iput-object v2, v3, LX/0ASW;->A01:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v0, v3, LX/0ASW;->A03:LX/0FdX;

    iget-object v1, v3, LX/0ASW;->A04:Ljava/lang/Runnable;

    iput-object v2, v3, LX/0ASW;->A03:LX/0FdX;

    iput-object v2, v3, LX/0ASW;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0FdX;->A2Q:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    iput v5, v3, LX/0ASW;->A00:I

    iget-object v0, v3, LX/0ASW;->A08:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0ARX;->A0E:LX/0ASR;

    invoke-virtual {v0}, LX/0ASR;->A0J()V

    return-void
.end method


# virtual methods
.method public final BGB()LX/0sA0;
    .locals 2

    iget-object v0, p0, LX/0ARX;->A08:LX/0ARi;

    iget-object v0, v0, LX/0ARi;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sA0;

    iget-object v0, p0, LX/0ARX;->A00:LX/0FdX;

    invoke-interface {v1, v0}, LX/0sA0;->HVW(LX/0FdX;)V

    return-object v1
.end method

.method public final DbZ()LX/086D;
    .locals 3

    iget-object v2, p0, LX/0ARX;->A0H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/086D;

    iget-object v0, p0, LX/0ARX;->A00:LX/0FdX;

    iput-object v0, v1, LX/086D;->A00:LX/0FdX;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086D;

    return-object v0
.end method
