.class public final LX/06uZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SiO;


# static fields
.field public static A02:Z


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06uZ;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/06uZ;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/07An;LX/0hGs;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/06uZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1, v0, p3}, LX/0PGX;->A01(Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;I)V

    return-void
.end method

.method public final A01(LX/0WmN;LX/0C6e;LX/0Myb;LX/02gl;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/06uZ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p2, v1, p5, v2, v0}, LX/0QLH;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0HO3;

    invoke-direct {v0, v1, p1, p4, p0}, LX/0HO3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {p3, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final A02(LX/0C6e;LX/0Myb;LX/0lHf;Ljava/lang/String;Z)V
    .locals 7

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move-object v3, p0

    iget-object v2, p0, LX/06uZ;->A01:Lcom/instagram/common/session/UserSession;

    move v6, p5

    if-eqz p5, :cond_0

    move-object v0, v1

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-static {p1, v2, v0, v1}, LX/0OR5;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;Ljava/util/Collection;)LX/03nL;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v1, LX/0VGj;

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, LX/0VGj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {p2, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final A03(LX/0C6e;LX/0Myb;LX/02gl;Ljava/lang/Integer;)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/06uZ;->A01(LX/0WmN;LX/0C6e;LX/0Myb;LX/02gl;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 8

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "event_source"

    invoke-virtual {v4, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_module"

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "ranking_session_id"

    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/06uZ;->A01:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, LX/06uZ;->A00:Landroid/app/Activity;

    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "push"

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "push"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/08KJ;->A0C()V

    :cond_0
    :goto_2
    invoke-virtual {v2, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "push"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/08KJ;->A0B()V

    goto :goto_2

    :cond_2
    const-string v0, "modal"

    goto :goto_3

    :cond_3
    const-string v0, "modal"

    goto :goto_1

    :cond_4
    const-string v1, "modal"

    goto :goto_0
.end method

.method public final EfC(LX/0hGs;)V
    .locals 3

    sget-object v2, LX/0PGX;->A00:LX/0PGX;

    iget-object v1, p0, LX/06uZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06uZ;->A00:Landroid/app/Activity;

    invoke-virtual {v2, v0, p1, v1}, LX/0PGX;->A02(Landroid/app/Activity;LX/0hGs;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final Efi(LX/0DZD;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const v1, 0x221aa1f

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06uZ;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v1, LX/0427;

    invoke-direct {v1, p2, p0, v0}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v5, LX/0BLF;

    invoke-direct {v5, p0, v0}, LX/0BLF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v3, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0ZkA;->A00:LX/0ZkA;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "LeaveCloseFriendsListMutation"

    const-string/jumbo v8, "xig_ig_leave_close_friends_list"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const v0, 0x58019

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/4 v0, 0x0

    new-instance v2, LX/0350;

    invoke-direct {v2, v1, v0}, LX/0350;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0HgA;

    invoke-direct {v1, v5, v0}, LX/0HgA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method
