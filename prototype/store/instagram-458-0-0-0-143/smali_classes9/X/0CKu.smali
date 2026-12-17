.class public final LX/0CKu;
.super LX/0Aow;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0CKu;->$t:I

    iput-object p1, p0, LX/0CKu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0CKu;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0CKu;->A00:Ljava/lang/Object;

    check-cast p0, LX/06lS;

    invoke-static {p0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 5

    iget v1, p0, LX/0CKu;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0CKu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CwT;

    iget-object v1, v3, LX/0CwT;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v3, LX/0CwT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0CwT;->A01:LX/0C6e;

    iget-object v1, v3, LX/0CwT;->A03:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0DDR;->A00(LX/02kA;LX/05Pp;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/0CKu;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Bj3;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0CKu;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0DGg;->A00:LX/0Gpm;

    sget-object v0, LX/0DGg;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v6, v2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    const/4 v2, 0x0

    invoke-virtual {v5}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v3, p0, LX/0CKu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CwT;

    iget-object v2, v3, LX/0CwT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0CwT;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/0CwT;->A01:LX/0C6e;

    invoke-static {v4, v0, v1, v2}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    iget-object v3, v3, LX/0CwT;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "hidden_words_opening_bottom_sheet"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x190

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :pswitch_1
    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0CKu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GCx;

    iget-object v3, v4, LX/0GCx;->A01:Landroid/app/Activity;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v1, v4, LX/0GCx;->A05:Lcom/instagram/common/session/UserSession;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0GCx;->A04:LX/0C6e;

    invoke-static {v2, v3, v0, v1}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void

    :pswitch_2
    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0CKu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G2x;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0DGw;->A01:LX/0Gpm;

    sget-object v0, LX/0DGw;->A02:[LX/0Ngz;

    aget-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    const/4 v2, 0x0

    invoke-virtual {v6}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, LX/0G2x;->A0J:LX/0C6e;

    invoke-static {v2, v5, v0, v1}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void

    :pswitch_3
    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CKu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJg;

    iget-object v0, v0, LX/0CJg;->A00:LX/06lS;

    if-nez v0, :cond_1

    const-string v0, "bloksHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void

    :pswitch_4
    invoke-static {p0, p1}, LX/0CKu;->A00(LX/0CKu;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CKu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rja;

    iget-object v3, v0, LX/0Rja;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Rja;->A00:LX/07An;

    const/16 v0, 0x1792

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v3}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void

    :pswitch_6
    invoke-static {p0, p1}, LX/0CKu;->A00(LX/0CKu;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p0, p1}, LX/0CKu;->A00(LX/0CKu;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {p0, p1}, LX/0CKu;->A00(LX/0CKu;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {p0, p1}, LX/0CKu;->A00(LX/0CKu;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    invoke-static {p0, p1}, LX/0CKu;->A00(LX/0CKu;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
