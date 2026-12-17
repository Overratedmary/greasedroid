.class public final LX/02SB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Myb;

.field public static final A01:LX/02SB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02SB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02SB;->A01:LX/02SB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Z)V
    .locals 8

    const/4 v1, 0x0

    move-object v3, p2

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4, p4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string/jumbo v0, "upcoming_live"

    invoke-virtual {v4, v0, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x15e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "prior_module_name"

    invoke-virtual {v4, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p7, :cond_0

    if-eqz p3, :cond_0

    new-instance v1, LX/09Br;

    invoke-direct {v1, p2, p4}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    new-instance v0, LX/0G3A;

    invoke-direct {v0}, LX/0G3A;-><init>()V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_0
    const-class v6, Lcom/instagram/modal/TransparentModalActivity;

    const-string v7, "live_scheduling_edit"

    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08KJ;->A0B()V

    if-eqz p1, :cond_1

    invoke-virtual {v2, p1, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_1
    invoke-virtual {v2, p2, v1}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void
.end method

.method public final A01(LX/05rP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v3, "preference"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, p2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/set_subscription_preference/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    sget-object v0, LX/02SB;->A00:LX/0Myb;

    if-nez v0, :cond_0

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    :cond_0
    invoke-interface {v0, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    sput-object v0, LX/02SB;->A00:LX/0Myb;

    return-void
.end method

.method public final A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Bf8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bf8;

    move-result-object v0

    iget-object v0, v0, LX/0Bf8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x29f

    :goto_0
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x51f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {v5, p2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "prior_module_name"

    invoke-virtual {v5, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_tag_upcoming_live"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v7, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const v2, 0x7f010081

    const v1, 0x7f01007d

    const v0, 0x7f010080

    filled-new-array {v2, v1, v1, v0}, [I

    move-result-object v0

    iput-object v0, v3, LX/08KJ;->A0Q:[I

    const/16 v0, 0x1420

    invoke-virtual {v3, p1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_0
    const/16 v0, 0x558

    goto :goto_0
.end method

.method public final A03(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v3, LX/02iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iput-boolean v1, v3, LX/02iz;->A00:Z

    :cond_0
    sget-object v0, LX/0WB4;->A00:LX/0WB4;

    invoke-virtual {v0, p2, p3, p4, v2}, LX/0WB4;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/02IZ;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0RBM;

    invoke-direct {v0, v1, p1, v3, p2}, LX/0RBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/03sY;->A02(Lcom/instagram/common/session/UserSession;)LX/03sY;

    move-result-object v10

    const/4 v4, 0x1

    iget-object v0, v10, LX/03sY;->A00:Landroid/content/Context;

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    if-eqz v0, :cond_0

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v10, LX/03sY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/03sY;->A01:LX/0aFO;

    if-eqz v0, :cond_1

    invoke-interface {v0, v13}, LX/0aFO;->Hgo(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v0, LX/0R9h;

    move-object v4, v0

    move-object v5, v3

    move-object v6, v13

    move-object v7, v14

    move-object v8, v15

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/0R9h;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v3, v13, v2}, LX/02SB;->A03(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {v1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v5, v9, LX/04nw;->A0I:LX/037a;

    if-eqz v5, :cond_7

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v1

    invoke-virtual {v5}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    const-string v8, "itas-android"

    const v7, 0x26ffb6d5

    invoke-virtual {v0, v7, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0CB7;

    invoke-direct {v11, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v5, LX/037a;->A0d:Ljava/lang/String;

    if-nez v12, :cond_2

    const-string v12, ""

    :cond_2
    iget-object v4, v5, LX/037a;->A0C:LX/02Rj;

    if-nez v4, :cond_3

    sget-object v4, LX/02Rj;->A08:LX/02Rj;

    :cond_3
    sget-object v0, LX/02Rj;->A0A:LX/02Rj;

    const/16 v17, 0x0

    const/16 v16, 0x0

    if-ne v4, v0, :cond_4

    const/16 v16, 0x1

    :cond_4
    sget-object v0, LX/02Rj;->A04:LX/02Rj;

    if-ne v4, v0, :cond_5

    const/16 v17, 0x1

    :cond_5
    iget-object v0, v5, LX/037a;->A00:Lcom/instagram/api/schemas/FundRaiserIntf;

    const/16 v18, 0x0

    if-eqz v0, :cond_6

    const/16 v18, 0x1

    :cond_6
    invoke-static/range {v9 .. v18}, LX/03sY;->A01(LX/04nw;LX/03sY;LX/0CB7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0amW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08vs;->A0B(LX/0amW;)V

    goto :goto_0

    :cond_7
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0LjK;

    invoke-direct {v0, v10, v13, v14, v15}, LX/0LjK;-><init>(LX/03sY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v10, v1, v13, v4}, LX/03sY;->A09(LX/0aBM;LX/03sY;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0
.end method
