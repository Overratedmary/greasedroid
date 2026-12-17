.class public final LX/0ssi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0tSM;

.field public final synthetic A02:Lcom/instagram/react/modules/product/IgReactCommentModerationModule;

.field public final synthetic A03:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0tSM;Lcom/instagram/react/modules/product/IgReactCommentModerationModule;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LX/0ssi;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0ssi;->A02:Lcom/instagram/react/modules/product/IgReactCommentModerationModule;

    iput-object p4, p0, LX/0ssi;->A03:Ljava/util/ArrayList;

    iput-object p2, p0, LX/0ssi;->A01:LX/0tSM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0ssi;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0ssi;->A02:Lcom/instagram/react/modules/product/IgReactCommentModerationModule;

    iget-object v0, v0, Lcom/instagram/react/modules/product/IgReactCommentModerationModule;->session:LX/01za;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    const/16 v0, 0xa4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    iget-object v4, p0, LX/0ssi;->A03:Ljava/util/ArrayList;

    iget-object v3, p0, LX/0ssi;->A01:LX/0tSM;

    new-instance v2, LX/0j0s;

    invoke-direct {v2}, LX/0j0s;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BlockCommentersSettingFragment.BLOCKED_COMMENTERS_LIST"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v2, LX/0j0s;->A01:LX/0tSM;

    invoke-virtual {v5, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    return-void
.end method
