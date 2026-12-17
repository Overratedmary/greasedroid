.class public final LX/0F3H;
.super LX/00fz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0F3H;->$t:I

    iput-object p1, p0, LX/0F3H;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget v0, p0, LX/0F3H;->$t:I

    iget-object v3, p0, LX/0F3H;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0BUB;->A07(Landroid/os/Bundle;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/1Nme;

    invoke-direct {v1, v2, v3, v0}, LX/1Nme;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_0
    const-string v0, "key_result_funding"

    invoke-static {v3, v0, v1}, LX/00fi;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/1aXn;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/0qqf;

    invoke-direct {v1, v3, v0}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A0B(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F3H;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v1, "key_result_funding"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00gi;->A14(Ljava/lang/String;)V

    return-void
.end method
