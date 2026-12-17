.class public final LX/0ocj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dOk;


# instance fields
.field public final synthetic A00:Lcom/instagram/tagging/activity/PeopleTagListFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/tagging/activity/PeopleTagListFragment;)V
    .locals 0

    iput-object p1, p0, LX/0ocj;->A00:Lcom/instagram/tagging/activity/PeopleTagListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALq(Landroid/view/View;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ocj;->A00:Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iget-object v0, v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v0, v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic BBz()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EJ7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
