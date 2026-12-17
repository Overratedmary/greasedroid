.class public final LX/059t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06f4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    iget-object v0, v0, LX/00IS;->A07:LX/06f4;

    iput-object v0, p0, LX/059t;->A00:LX/06f4;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Lcom/facebook/litho/LithoView;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/00k4;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    invoke-static {v1, p1}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/000c;)LX/00k0;

    move-result-object v3

    iput-object v0, v3, LX/00k0;->A04:LX/06Tl;

    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    invoke-static {v0}, LX/00IS;->A00(LX/00IS;)LX/09XR;

    move-result-object v0

    iget-object v2, p0, LX/059t;->A00:LX/06f4;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/09XR;->A00:LX/00IS;

    const/16 v0, -0x11

    invoke-static {v1, v2, v0, v4}, LX/00IS;->A05(LX/00IS;LX/06f4;IZ)LX/00IS;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00k0;->A01(LX/00IS;)V

    invoke-virtual {v3}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    new-instance v0, LX/0BPd;

    invoke-direct {v0, p2, v4}, LX/0BPd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {p2, v3}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    return-void
.end method
