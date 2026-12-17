.class public final LX/07mN;
.super LX/00fz;
.source ""


# instance fields
.field public final synthetic A00:LX/07mJ;


# direct methods
.method public constructor <init>(LX/07mJ;)V
    .locals 0

    iput-object p1, p0, LX/07mN;->A00:LX/07mJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07mN;->A00:LX/07mJ;

    iget-object v0, v1, LX/07mJ;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/09OS;->A03(Z)V

    :cond_0
    return-void
.end method

.method public final A06(Landroidx/fragment/app/Fragment;)V
    .locals 3

    instance-of v0, p1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07mN;->A00:LX/07mJ;

    iget-object v1, v2, LX/07mJ;->A04:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/09OS;->A03(Z)V

    :cond_0
    return-void
.end method
