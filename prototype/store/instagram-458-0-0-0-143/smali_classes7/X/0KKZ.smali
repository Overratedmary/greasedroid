.class public final LX/0KKZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pws;


# instance fields
.field public A00:I

.field public A01:LX/0JHx;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0KHb;

.field public final A05:LX/0KKJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0KHb;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v0, 0x2

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object p1, p0, LX/0KKZ;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0KKZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0KKZ;->A04:LX/0KHb;

    new-instance v0, LX/0KKJ;

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, LX/0KKJ;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Pws;Z)V

    iput-object v0, p0, LX/0KKZ;->A05:LX/0KKJ;

    return-void
.end method


# virtual methods
.method public final A00()LX/0DIN;
    .locals 4

    iget-object v0, p0, LX/0KKZ;->A01:LX/0JHx;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0JHx;->A0F:Ljava/util/List;

    if-eqz v2, :cond_1

    iget v0, p0, LX/0KKZ;->A00:I

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    check-cast v3, LX/0DIN;

    :cond_1
    return-object v3
.end method

.method public final Fi1(IZ)V
    .locals 1

    iget v0, p0, LX/0KKZ;->A00:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/0KKZ;->A00:I

    iget-object v0, p0, LX/0KKZ;->A04:LX/0KHb;

    invoke-virtual {p0}, LX/0KKZ;->A00()LX/0DIN;

    invoke-virtual {v0}, LX/0KHb;->A0Y()V

    :cond_0
    return-void
.end method
