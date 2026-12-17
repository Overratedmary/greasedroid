.class public final LX/0Y3y;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;
.implements LX/0taE;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelsFragment"


# instance fields
.field public A00:Z

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "channels"

    iput-object v0, p0, LX/0Y3y;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y3y;->A03:LX/0VUU;

    const/16 v0, 0x281

    invoke-static {p0, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    const/16 v0, 0x39

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x280

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0XXe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xe0

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xaf

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Y3y;->A04:LX/0VUU;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Y3y;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1339aa

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    return-void
.end method

.method public final FxY(LX/0qmy;)V
    .locals 2

    sget-object v0, LX/0iiV;->A00:LX/0iiV;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Y3y;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0Y3y;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y3y;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y3y;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x624f3554

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0Y3y;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXe;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0XXe;->A1A(Z)V

    const/4 v0, 0x6

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, p0, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x25fd9bae

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0, v2, v2}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x1f7f354d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x38cbfedc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Y3y;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean v1, p0, LX/0Y3y;->A00:Z

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x140142d6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x419f2c35

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Y3y;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x43eb65d2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x54cbdf85

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0Y3y;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0Y3y;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const v0, -0x487491ea

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
