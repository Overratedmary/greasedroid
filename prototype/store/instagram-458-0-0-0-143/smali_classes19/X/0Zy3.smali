.class public final LX/0Zy3;
.super LX/0Y40;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShowAllAlbumsComposeFragment"


# instance fields
.field public final A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Y40;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-direct {v0, v1, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(II)V

    iput-object v0, p0, LX/0Zy3;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x3fe0e79f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0sje;

    invoke-direct {v1, p1, p0, v0}, LX/0sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7005052

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v2, v3, v3}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x456e1607

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0Y40;->A02()LX/0UVH;

    move-result-object v0

    iget-object v1, v0, LX/0UVH;->A06:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    sget-object v0, LX/0gzA;->A00:LX/0gzA;

    invoke-virtual {v2, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method
