.class public abstract LX/0HRu;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

.field public A01:LX/0BY9;

.field public final A02:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:LX/08mP;

.field public final A05:LX/07An;

.field public final A06:LX/0SlJ;

.field public final A07:LX/0P5C;

.field public final A08:LX/1aXn;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0SlJ;LX/0P5C;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0PM7;-><init>(LX/07An;)V

    iput-object p1, p0, LX/0HRu;->A05:LX/07An;

    iput-object p2, p0, LX/0HRu;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iput-object p3, p0, LX/0HRu;->A06:LX/0SlJ;

    iput-object p4, p0, LX/0HRu;->A07:LX/0P5C;

    invoke-static {p2}, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/08mP;

    move-result-object v0

    iput-object v0, p0, LX/0HRu;->A04:LX/08mP;

    const/4 v1, 0x3

    new-instance v0, LX/0PZW;

    invoke-direct {v0, p0, v1}, LX/0PZW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HRu;->A02:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HRu;->A03:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0xb

    new-instance v1, LX/1Loa;

    invoke-direct {v1, p0, v0}, LX/1Loa;-><init>(Ljava/lang/Object;I)V

    const v0, -0x53fd7811

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    iput-object v0, p0, LX/0HRu;->A08:LX/1aXn;

    return-void
.end method


# virtual methods
.method public A0O()V
    .locals 2

    iget-object v0, p0, LX/0HRu;->A05:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HRu;->A02:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    return-void
.end method

.method public final A0Q()LX/0BY9;
    .locals 1

    iget-object v0, p0, LX/0HRu;->A01:LX/0BY9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "row"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0R(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V
    .locals 1

    iget-object v0, p0, LX/0HRu;->A06:LX/0SlJ;

    invoke-interface {v0, p1}, LX/0SlJ;->G4h(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    return-void
.end method

.method public final DMp()Z
    .locals 3

    instance-of v0, p0, LX/0ITc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ITc;

    iget-object v0, v0, LX/0ITc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080000492beeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0ITX;

    iget-boolean v0, v1, LX/0ITX;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0ITX;->A03:LX/07An;

    invoke-static {v0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810800003c2be3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v1, 0x1

    return v1
.end method
