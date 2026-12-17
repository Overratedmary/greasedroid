.class public final LX/0KzT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sol;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectThreadKey;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 0

    iput-object p2, p0, LX/0KzT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0KzT;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0KzT;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hj2(LX/0ymo;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, LX/0KzT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0KzT;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v3, 0x0

    move-object v1, p2

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/0Y2G;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;Lcom/instagram/model/direct/DirectThreadKey;LX/0PSw;IZ)LX/0Y2G;

    move-result-object v3

    iget-object v0, p0, LX/0KzT;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, p1}, LX/0Y2G;->A0m(LX/0ymo;)V

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    new-instance v2, LX/00da;

    invoke-direct {v2, v1}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f0b2694    # 1.84963E38f

    const-string v0, "DirectIntermediatePermanentMediaViewer.ITEM_ACTIONS_FRAGMENT_TAG"

    invoke-virtual {v2, v3, v0, v1}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    :cond_0
    return-void
.end method
