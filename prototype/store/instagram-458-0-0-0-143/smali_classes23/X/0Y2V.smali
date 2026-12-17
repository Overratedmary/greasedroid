.class public final LX/0Y2V;
.super LX/001o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ePI;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0Y2V;->$t:I

    iput-object p1, p0, LX/0Y2V;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Y2V;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Y2V;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget v1, p0, LX/0Y2V;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Y2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    iget-object v0, v0, LX/0eJH;->A01:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Y2V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ePI;

    iget-object v1, v2, LX/0ePI;->A09:LX/0lHv;

    if-nez v1, :cond_2

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "button_clicked_back"

    invoke-virtual {v1, v0}, LX/0lHv;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0h9O;->A02:LX/0h9O;

    invoke-static {v0, v2}, LX/0ePI;->A00(LX/0h9O;LX/0ePI;)V

    iget-boolean v0, p0, LX/001o;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Y2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    iget-object v0, v0, LX/0UR5;->A06:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Y2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jNu;

    invoke-virtual {v0}, LX/0jNu;->A01()V

    return-void
.end method
