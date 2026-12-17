.class public final LX/0Jr3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eum;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0JIo;I)V
    .locals 0

    iput p2, p0, LX/0Jr3;->$t:I

    iput-object p1, p0, LX/0Jr3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASj()V
    .locals 3

    iget v0, p0, LX/0Jr3;->$t:I

    iget-object v2, p0, LX/0Jr3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JIo;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0JIo;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v0}, LX/0066;->A0m(Lcom/instagram/profile/fragment/UserDetailFragment;)Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0S(LX/0Puf;)V

    iget-object v1, v2, LX/0JIo;->A0C:LX/025o;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/025o;->A01:LX/0SXw;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/025o;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0JIo;->A00(LX/0JIo;)V

    return-void
.end method

.method public final synthetic ASk(Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, LX/0P2J;->A00(LX/0Eum;Ljava/util/Set;)V

    return-void
.end method
