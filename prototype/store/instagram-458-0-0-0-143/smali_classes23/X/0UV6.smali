.class public final LX/0UV6;
.super LX/0C8F;
.source ""


# instance fields
.field public final synthetic A00:LX/0UR5;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0UR5;LX/0KOi;LX/0lra;)V
    .locals 7

    move-object v0, p0

    move-object v1, p3

    iput-object p3, p0, LX/0UV6;->A00:LX/0UR5;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, LX/0C8F;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0KOi;LX/0lra;LX/0Eym;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0UV6;->A00:LX/0UR5;

    iget-object v1, v0, LX/0UR5;->A04:LX/0UWT;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0UWT;->A01(LX/0UWT;Z)V

    return-void
.end method

.method public final A02()V
    .locals 16

    const/4 v2, 0x1

    move-object/from16 v0, p0

    iput-boolean v2, v0, LX/0C8F;->A03:Z

    iget-object v1, v0, LX/0UV6;->A00:LX/0UR5;

    iget-object v0, v1, LX/0UR5;->A04:LX/0UWT;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v2}, LX/0UWT;->A01(LX/0UWT;Z)V

    invoke-static {v1}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v0

    iget-object v10, v1, LX/0UR5;->A0B:Ljava/lang/String;

    iget-object v12, v1, LX/0UR5;->A0C:Ljava/lang/String;

    iget-object v13, v1, LX/0UR5;->A0H:Ljava/util/List;

    iget-boolean v14, v1, LX/0UR5;->A0N:Z

    iget-object v5, v1, LX/0UR5;->A0E:Ljava/lang/String;

    iget-object v6, v1, LX/0UR5;->A0D:Ljava/lang/String;

    const-string v11, "from_your_school"

    iget-object v4, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    const/4 v8, 0x0

    new-instance v3, LX/0US5;

    move-object v9, v3

    move v15, v8

    invoke-direct/range {v9 .. v15}, LX/0US5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/07p6;->A01:LX/1aA8;

    iget-object v0, v4, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0E:LX/01BK;

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;

    move v9, v8

    move v10, v8

    invoke-direct/range {v2 .. v10}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;-><init>(LX/0US5;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZZ)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
