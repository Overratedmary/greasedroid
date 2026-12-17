.class public final LX/0joJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0joJ;->$t:I

    iput-object p1, p0, LX/0joJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 5

    iget v1, p0, LX/0joJ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0joJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRq;

    iget-object v0, v2, LX/0YRq;->A03:LX/0GM1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1S:LX/0Iuc;

    invoke-virtual {v0}, LX/0Iuc;->A0D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    iget-object v4, p0, LX/0joJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YUh;

    iget-boolean v0, v4, LX/0YUh;->A03:Z

    if-nez v0, :cond_0

    sget-object v3, LX/0gBT;->A00:LX/0gBT;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0YUh;->A00:LX/0Xw5;

    const-string v0, "comment_hidden_nux_dismiss"

    invoke-virtual {v3, v1, v2, v0}, LX/0gBT;->A00(LX/0Xw5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v4, LX/0YUh;->A01:LX/0fHp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fHp;->A00()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0joJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HbP;

    iget-object v0, v0, LX/0HbP;->A05:LX/0umn;

    invoke-interface {v0}, LX/0umn;->GgW()V

    return-void
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method
