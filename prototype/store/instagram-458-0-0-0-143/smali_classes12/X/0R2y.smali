.class public final LX/0R2y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HSZ;


# direct methods
.method public constructor <init>(LX/0HSZ;)V
    .locals 0

    iput-object p1, p0, LX/0R2y;->A00:LX/0HSZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0R2y;->A00:LX/0HSZ;

    iget-object v0, v5, LX/0HSZ;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0HSZ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v5, LX/0HSZ;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0bOf;->A00(LX/02po;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bOf;->A02(LX/02po;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0HSZ;->A01(LX/0HSZ;Ljava/util/List;Z)V

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x32

    new-instance v0, LX/0sNy;

    invoke-direct {v0, v2, v5, v1}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0OOW;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
