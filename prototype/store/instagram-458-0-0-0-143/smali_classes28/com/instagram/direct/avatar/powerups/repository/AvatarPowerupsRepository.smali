.class public final Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/avatars/store/AvatarStore;

.field public final A01:Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;

.field public final A02:LX/0vfg;

.field public final A03:LX/0nbK;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const v0, 0x58019

    const/4 v4, 0x1

    invoke-static {p1, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v2

    new-instance v1, LX/0nbK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nbK;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x48022

    invoke-static {p1, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vfg;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A01:Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;

    iput-object v2, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A00:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v1, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A03:LX/0nbK;

    iput-object v0, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A02:LX/0vfg;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x4

    instance-of v0, p1, LX/0riV;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0riV;

    iget v0, v7, LX/0riV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0riV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0riV;->A00:I

    :goto_0
    iget-object v10, v7, LX/0riV;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0riV;->A00:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-eq v1, v8, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0riV;

    invoke-direct {v7, p0, p1, v3, v0}, LX/0riV;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A00:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v1, v0, LX/0a2g;->A00:LX/0XRL;

    sget-object v0, LX/08I9;->A00:LX/08I9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A02:LX/0vfg;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0vfg;->A00(Ljava/lang/Integer;)LX/0xoP;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A01:Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;

    iput-object v1, v7, LX/0riV;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0riV;->A00:I

    invoke-virtual {v0, v7}, Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    iget-object v1, v7, LX/0riV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xoP;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/0LP1;

    instance-of v0, v10, LX/03si;

    if-eqz v0, :cond_c

    check-cast v10, LX/03si;

    iget-object v4, v10, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v1, :cond_5

    const-string v0, "success"

    invoke-static {v1, v0}, LX/0xoP;->A00(LX/0xoP;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A02:LX/0vfg;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0vfg;->A00(Ljava/lang/Integer;)LX/0xoP;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A03:LX/0nbK;

    iget-object v0, v0, LX/0nbK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v3

    sget-object v2, LX/0uBE;->A00:LX/04qi;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/02py;

    invoke-direct {v0, v1}, LX/02py;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v0, v2}, LX/06lV;->A04(LX/04qm;LX/02py;LX/04qi;)LX/04qs;

    move-result-object v3

    sget-object v0, LX/0PmY;->A03:LX/03sA;

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v2

    invoke-static {}, LX/05gS;->A00()LX/05gX;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0PmY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PmY;->A00:Lcom/facebook/stash/core/FileStash;

    iput-object v2, v1, LX/0PmY;->A02:LX/0IGN;

    iput-object v0, v1, LX/0PmY;->A01:LX/05gS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;->A00:LX/0PmY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0di3;

    iget-object v0, v0, LX/0di3;->A01:LX/04EM;

    invoke-static {v0}, LX/09l1;->A00(LX/04EM;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0di3;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0riV;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0riV;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/0riV;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0riV;->A06:Ljava/lang/Object;

    iput-object v3, v7, LX/0riV;->A07:Ljava/lang/Object;

    iput-object v2, v7, LX/0riV;->A08:Ljava/lang/Object;

    iput v8, v7, LX/0riV;->A00:I

    invoke-virtual {v9, v1, v7}, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;->A00(LX/0di3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v2, v7, LX/0riV;->A08:Ljava/lang/Object;

    iget-object v3, v7, LX/0riV;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v7, LX/0riV;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v9, v7, LX/0riV;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;

    iget-object v5, v7, LX/0riV;->A03:Ljava/lang/Object;

    check-cast v5, LX/0xoP;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/0SuV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    if-eqz v5, :cond_2

    const-string v0, "success"

    invoke-static {v5, v0}, LX/0xoP;->A00(LX/0xoP;Ljava/lang/String;)V

    return-object v6

    :cond_c
    if-eqz v1, :cond_d

    const-string v0, "fail"

    invoke-static {v1, v0}, LX/0xoP;->A00(LX/0xoP;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A02:LX/0vfg;

    sget-object v0, LX/0l3X;->A00:LX/0l3X;

    invoke-virtual {v1, v0}, LX/0vfg;->A01(LX/0nIX;)V

    :cond_e
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
