.class public final LX/0ANK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ga;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ANK;->$t:I

    iput-object p1, p0, LX/0ANK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F7G()V
    .locals 0

    return-void
.end method

.method public final synthetic F7H(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F7I(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 2

    iget v1, p0, LX/0ANK;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0ANK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fu2;

    iget-object v0, v0, LX/0Fu2;->A07:LX/0FnT;

    invoke-virtual {v0}, LX/0FnT;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ANK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->_actionBarService:LX/01sB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0ANK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06OK;

    invoke-virtual {v0}, LX/06OK;->A03()V

    return-void
.end method
