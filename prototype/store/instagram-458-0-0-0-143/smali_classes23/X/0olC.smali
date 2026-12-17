.class public final LX/0olC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0olC;->$t:I

    iput-object p2, p0, LX/0olC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0olC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 23

    move-object/from16 v4, p0

    iget v1, v4, LX/0olC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0a4E;->A00:LX/0a4E;

    iget-object v2, v4, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v2, LX/09I3;

    iget-object v5, v2, LX/09I3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    iget-object v10, v2, LX/09I3;->A07:Ljava/lang/String;

    iget-object v1, v2, LX/09I3;->A02:LX/09M3;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zn6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v3, v10, v0}, LX/0a4E;->A02(LX/09M3;LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    sget-object v3, LX/02bn;->A0C:LX/02bo;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/02bo;->A0E(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "LimitedInteractionsReminderController_SettingsTapAccountNotCurrent"

    invoke-static {v2, v1, v0}, LX/02gx;->A02(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v4, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0eOd;

    iget-boolean v0, v6, LX/0eOd;->A06:Z

    if-nez v0, :cond_0

    iget-object v7, v6, LX/0eOd;->A01:LX/0pdV;

    if-nez v7, :cond_2

    const-string v0, "listController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v4, LX/0olC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, v7, LX/0pdV;->A0D:Z

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0pdV;->A01:LX/0m0N;

    invoke-virtual {v0, v1}, LX/0m0N;->A05(Ljava/util/List;)V

    iget-boolean v0, v7, LX/0pdV;->A0C:Z

    if-nez v0, :cond_4

    iget-object v5, v7, LX/0pdV;->A03:LX/0mv8;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x59e19b6c

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0d5Y;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v4}, LX/0mv8;->A07(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v7}, LX/0pdV;->A02()V

    :cond_5
    invoke-static {v6}, LX/0eOd;->A01(LX/0eOd;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0jhR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIU;

    move-result-object v0

    const-string v4, "favorites_management"

    invoke-static {v6}, LX/0VUU;->A0E(LX/0eOd;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0mIU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_feed_favorites_remove_all_undo"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x4ab

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, LX/06ua;->A1z(Ljava/lang/String;)V

    const-string v0, "management_session_id"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :cond_6
    iget-object v4, v4, LX/0olC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Maq;

    const v5, -0x56ee4b19

    const-string v1, "itas-android"

    invoke-interface {v4, v5, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v6, v5}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0dru;

    invoke-direct {v5, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v1, 0x12d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0a2d;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0tNR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x6838ad4

    invoke-static {v4, v1}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v16

    invoke-virtual {v5}, LX/0dru;->A09()LX/0dVj;

    move-result-object v6

    const/4 v1, 0x1

    if-eqz v6, :cond_7

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x5e7fd2dd

    invoke-interface {v8, v6}, LX/08lS;->DA1(I)Z

    move-result v6

    const/16 v17, 0x1

    if-eq v6, v1, :cond_8

    :cond_7
    const/16 v17, 0x0

    :cond_8
    invoke-virtual {v5}, LX/0dru;->A09()LX/0dVj;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x6f65ffca

    invoke-interface {v8, v6}, LX/08lS;->DA1(I)Z

    move-result v6

    const/16 v18, 0x1

    if-eq v6, v1, :cond_a

    :cond_9
    const/16 v18, 0x0

    :cond_a
    invoke-virtual {v5}, LX/0dru;->A09()LX/0dVj;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x6b9e97a4

    invoke-interface {v8, v6}, LX/08lS;->DA1(I)Z

    move-result v6

    const/16 v19, 0x1

    if-eq v6, v1, :cond_c

    :cond_b
    const/16 v19, 0x0

    :cond_c
    const v6, -0x38eca0a5

    invoke-interface {v4, v6}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v14, 0x0

    invoke-static {v6}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v12

    const v6, -0x5dcbae95

    invoke-interface {v4, v6}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :cond_d
    invoke-virtual {v5}, LX/0dru;->A0A()LX/0dWR;

    move-result-object v4

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x3b89160c

    invoke-interface {v6, v4}, LX/08lS;->DA1(I)Z

    move-result v20

    invoke-virtual {v5}, LX/0dru;->A0A()LX/0dWR;

    move-result-object v4

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x514ed023

    invoke-interface {v5, v4}, LX/08lS;->DA1(I)Z

    move-result v21

    iget-object v4, v2, LX/09I3;->A02:LX/09M3;

    sget-object v2, LX/09M3;->A05:LX/09M3;

    invoke-static {v4, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual/range {v9 .. v22}, LX/0a2d;->A01(Ljava/lang/String;Ljava/lang/String;JJZZZZZZZ)LX/0Spe;

    move-result-object v5

    instance-of v2, v0, LX/0raJ;

    if-eqz v2, :cond_f

    move-object v2, v0

    check-cast v2, LX/0raJ;

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v4

    :goto_1
    instance-of v2, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_e

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_e

    iget-object v7, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_e
    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v0}, LX/09Br;->A05(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v0, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_f
    move-object v4, v7

    goto :goto_1

    :cond_10
    const-class v8, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const/16 v2, 0x551

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v2, LX/08KJ;

    move-object v4, v2

    move-object v5, v0

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v1, v2, LX/08KJ;->A0O:Z

    invoke-virtual {v2, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_11
    iget-object v0, v4, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    invoke-static {v0}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v1

    iget-object v0, v4, LX/0olC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hUK;

    iget-object v6, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v5, v0, LX/0hUK;->A00:LX/0iOT;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v6, LX/07p6;->A01:LX/1aA8;

    iget-object v3, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0E:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0U6s;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0U6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 2

    iget v0, p0, LX/0olC;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eOd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0eOd;->A04:LX/04Cx;

    :cond_0
    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
