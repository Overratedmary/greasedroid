.class public final LX/0IwX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Myb;

.field public final synthetic A04:LX/02mQ;

.field public final synthetic A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final synthetic A06:LX/0QMl;

.field public final synthetic A07:LX/0Iuc;

.field public final synthetic A08:LX/0Ge4;

.field public final synthetic A09:LX/0HBv;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/02mQ;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QMl;LX/0Iuc;LX/0Ge4;LX/0HBv;)V
    .locals 1

    iput-object p2, p0, LX/0IwX;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/0IwX;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0IwX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0IwX;->A06:LX/0QMl;

    iput-object p9, p0, LX/0IwX;->A08:LX/0Ge4;

    iput-object p10, p0, LX/0IwX;->A09:LX/0HBv;

    iput-object p4, p0, LX/0IwX;->A03:LX/0Myb;

    iput-object p8, p0, LX/0IwX;->A07:LX/0Iuc;

    iput-object p5, p0, LX/0IwX;->A04:LX/02mQ;

    iput-object p6, p0, LX/0IwX;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, LX/0IwX;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/0IwX;->A00:Landroid/app/Activity;

    iget-object v10, p0, LX/0IwX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0IwX;->A06:LX/0QMl;

    iget-object v7, p0, LX/0IwX;->A08:LX/0Ge4;

    iget-object v5, p0, LX/0IwX;->A09:LX/0HBv;

    iget-object v4, p0, LX/0IwX;->A03:LX/0Myb;

    iget-object v1, p0, LX/0IwX;->A07:LX/0Iuc;

    iget-object v2, p0, LX/0IwX;->A04:LX/02mQ;

    iget-object v0, p0, LX/0IwX;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v11, LX/095V;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/095V;->A02:Landroid/content/Context;

    iput-object v8, v11, LX/095V;->A01:Landroid/app/Activity;

    iput-object v10, v11, LX/095V;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v11, LX/095V;->A0B:LX/0QMl;

    iput-object v7, v11, LX/095V;->A0F:LX/0Ge4;

    iput-object v5, v11, LX/095V;->A0G:LX/0HBv;

    iput-object v4, v11, LX/095V;->A06:LX/0Myb;

    iput-object v1, v11, LX/095V;->A0E:LX/0Iuc;

    iput-object v2, v11, LX/095V;->A07:LX/02mQ;

    iput-object v0, v11, LX/095V;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v1

    invoke-interface {v1}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-interface {v1}, LX/0kbS;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/16 v0, 0x8

    new-instance v4, LX/0M9m;

    invoke-direct {v4, v11, v0}, LX/0M9m;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v11, LX/095V;->A0D:LX/0Pv0;

    const/4 v0, 0x7

    new-instance v1, LX/0M9m;

    invoke-direct {v1, v11, v0}, LX/0M9m;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v11, LX/095V;->A0C:LX/0Pv0;

    const/16 v0, 0x43

    new-instance v8, LX/0MEU;

    invoke-direct {v8, v11, v0}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v9, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, LX/095V;->A0I:LX/0VUU;

    const/16 v0, 0x3f

    new-instance v8, LX/0HKL;

    invoke-direct {v8, v11, v0}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v9, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, LX/095V;->A0J:LX/0VUU;

    float-to-int v12, v7

    float-to-int v13, v5

    new-instance v8, LX/095W;

    invoke-direct/range {v8 .. v13}, LX/095W;-><init>(LX/0KDt;Lcom/instagram/common/session/UserSession;LX/0Pl6;II)V

    iput-object v8, v11, LX/095V;->A0H:LX/095W;

    new-instance v0, LX/095X;

    invoke-direct {v0, v3, v7, v5}, LX/095X;-><init>(Landroid/content/Context;FF)V

    iput-object v0, v11, LX/095V;->A09:LX/095X;

    sget-object v0, LX/0KGw;->A0J:LX/0KGw;

    iput-object v0, v11, LX/095V;->A0A:LX/0KGw;

    invoke-interface {v6, v4}, LX/0QMl;->AAV(LX/0Pv0;)V

    invoke-interface {v6, v1}, LX/0QMl;->AAS(LX/0Pv0;)V

    iget-object v0, v11, LX/095V;->A0A:LX/0KGw;

    iget v1, v0, LX/0KGw;->A00:I

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, v11, LX/095V;->A03:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v1, LX/095u;

    invoke-direct {v1}, LX/0MDD;-><init>()V

    iput-object v8, v1, LX/095u;->A00:LX/0PVw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0KDq;

    invoke-direct {v0, v1}, LX/0KDq;-><init>(LX/0MDD;)V

    iput-object v0, v11, LX/095V;->A04:LX/0KDq;

    const/4 v1, 0x1

    new-instance v0, LX/0Hhh;

    invoke-direct {v0, v11, v1}, LX/0Hhh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/02mQ;->A02:LX/0EA7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11
.end method
