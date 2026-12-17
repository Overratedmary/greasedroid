.class public LX/0HOe;
.super LX/0KKM;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0WkO;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LogoutTask"


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0L1B;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Landroidx/fragment/app/Fragment;

.field public final A0A:Landroidx/fragment/app/FragmentActivity;

.field public final A0B:LX/00gi;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L1B;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 1

    invoke-static {p1, p6, p8, p9, p10}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0KKM;-><init>()V

    iput-object p1, p0, LX/0HOe;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0HOe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0HOe;->A04:Ljava/util/List;

    iput-object p9, p0, LX/0HOe;->A05:Ljava/util/List;

    iput-object p10, p0, LX/0HOe;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0HOe;->A0B:LX/00gi;

    iput-object p7, p0, LX/0HOe;->A03:LX/0L1B;

    iput-object p2, p0, LX/0HOe;->A09:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0HOe;->A0A:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0HOe;->A01:LX/0C6e;

    iput-boolean p11, p0, LX/0HOe;->A0D:Z

    iput-boolean p12, p0, LX/0HOe;->A07:Z

    iput-boolean p13, p0, LX/0HOe;->A08:Z

    const-string v0, "log_out_task"

    iput-object v0, p0, LX/0HOe;->A0C:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L1B;Ljava/util/List;Z)V
    .locals 14

    .line 272330310
    const/4 v11, 0x1

    move-object/from16 v6, p6

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 272330311
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    .line 272330312
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    .line 272330313
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v10, p8

    move/from16 v12, p9

    move v13, v11

    invoke-direct/range {v0 .. v13}, LX/0HOe;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L1B;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    .line 272330314
    return-void
.end method

.method public static A01(LX/0WkO;LX/02gl;)Lcom/instagram/common/session/UserSession;
    .locals 3

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object p0

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/02gl;->A08:LX/02fj;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/02bn;->A07(LX/0WoN;LX/02fj;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06dc;LX/0HOe;I)V
    .locals 13

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    move-object v10, p1

    invoke-virtual {v0, p1}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v8

    move-object v5, p0

    iget-object v0, p0, LX/06dc;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FSZ;

    iget-object v4, v10, LX/0HOe;->A0A:Landroidx/fragment/app/FragmentActivity;

    sget-object v11, LX/0L6I;->A0N:LX/0L6I;

    iget-object v7, v10, LX/0HOe;->A01:LX/0C6e;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/0FSZ;->A00:LX/02fj;

    iget-object p0, v0, LX/02fj;->A7U:Ljava/lang/String;

    new-instance v9, LX/0Svl;

    invoke-direct {v9, v4}, LX/0Svl;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v1, v10, LX/0HOe;->A09:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    const/4 v3, 0x0

    :goto_0
    new-instance v2, LX/0JND;

    invoke-direct/range {v2 .. v15}, LX/0JND;-><init>(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/06dc;LX/0FSZ;LX/0C6e;LX/02qj;LX/0Svl;LX/0HOe;LX/0L6I;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v4, LX/0BVY;->A00:LX/0BVY;

    iget-object v5, v10, LX/0HOe;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/0FSZ;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/02fj;->A80:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v6, v8

    move-object v7, v1

    move-object v8, v0

    invoke-virtual/range {v4 .. v9}, LX/0BVY;->A0B(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0BXu;->A01(Landroidx/fragment/app/Fragment;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A03(LX/0HOe;)V
    .locals 12

    iget-object v3, p0, LX/0HOe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dc;->A00(LX/01za;)LX/06dc;

    move-result-object v1

    iget-object v0, v1, LX/06dc;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/06dc;->A01:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dc;->A04(Ljava/util/Collection;)V

    :cond_0
    iget-object v0, v1, LX/06dc;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/06dc;->A00:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dc;->A03(Ljava/util/Collection;)V

    :cond_1
    const/4 v9, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    iget-object v2, p0, LX/0HOe;->A06:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uids"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uids_count"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v10, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v5, "logout_success"

    const-string v6, "login_logout_integration"

    const-string v7, "logout_integration"

    const-string v8, "logout"

    invoke-static/range {v3 .. v11}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v4

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/07Ub;->A0G:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x12a

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    iget-boolean v0, p0, LX/0HOe;->A08:Z

    new-instance v1, LX/02tY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/02tY;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/02tY;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/02tY;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/02tY;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A05([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v6, v8, LX/0HOe;->A03:LX/0L1B;

    sget-object v13, LX/0L1B;->A03:LX/0L1B;

    const/16 v18, 0x1

    const/4 v5, 0x0

    if-eq v6, v13, :cond_0

    sget-object v0, LX/0L1B;->A02:LX/0L1B;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0L1B;->A04:LX/0L1B;

    if-eq v6, v0, :cond_0

    iget-boolean v0, v8, LX/0HOe;->A07:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v0, LX/0L1B;->A02:LX/0L1B;

    if-eq v6, v0, :cond_2

    if-eq v6, v13, :cond_2

    sget-object v0, LX/0L1B;->A04:LX/0L1B;

    if-ne v6, v0, :cond_3

    :cond_2
    iget-object v0, v8, LX/0HOe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/024Q;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v2, :cond_5

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v14, 0x1

    :cond_6
    iget-object v4, v8, LX/0HOe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_log_out_sso"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sso_enabled"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v7}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v12, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v12}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_device_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    invoke-static {v4}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v0

    invoke-static {v2, v7}, LX/0233;->A0r(LX/02gl;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v10, v0, LX/02fj;->A7B:Ljava/lang/String;

    invoke-static {v4}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/03hT;->A0W(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    if-eqz v14, :cond_7

    iget-object v0, v8, LX/0HOe;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03hT;->A0c(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    invoke-static {}, LX/0222;->A0b()LX/0Nbz;

    move-result-object v1

    const/16 v0, 0x105

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    iget-object v0, v8, LX/0HOe;->A00:Landroid/content/Context;

    invoke-virtual {v12, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    :cond_9
    iget-object v2, v8, LX/0HOe;->A00:Landroid/content/Context;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VHK;->A00:LX/0VHK;

    invoke-static {v11, v0, v4}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v11

    const-string v0, "accounts/logout/"

    iput-object v0, v11, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x697

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v11, v12}, LX/024Q;->A0v(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    invoke-static {v2, v11, v12}, LX/0248;->A10(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    invoke-static {v4}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v10

    sget-object v0, LX/02ka;->A0q:LX/02ka;

    invoke-virtual {v10, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "phone_id"

    invoke-virtual {v11, v0, v10}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "true"

    if-eqz v14, :cond_a

    const-string v0, "one_tap_app_login"

    invoke-virtual {v11, v0, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_app_level_spi"

    invoke-virtual {v11, v0, v1}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v10

    const-wide v0, 0x20410a5700003b56L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "cloud_account_id"

    invoke-virtual {v11, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v0, "prevent_remove_device_from_wa"

    invoke-static {v11, v0, v12}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v15

    if-eqz v14, :cond_10

    invoke-static {v4}, LX/0248;->A0q(LX/07Dc;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    goto :goto_1

    :cond_b
    sget-object v24, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_c
    sget-object v24, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_d
    sget-object v24, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_e
    sget-object v24, LX/0008;->A15:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    invoke-static {v4}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v12

    iget-object v11, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v12, LX/03hT;->A03:Ljava/lang/Object;

    monitor-enter v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v14, v12, LX/03hT;->A05:Ljava/util/HashMap;

    invoke-virtual {v14, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    iget-wide v0, v12, LX/03hT;->A00:J

    const-wide/16 v16, 0x1

    add-long v0, v0, v16

    iput-wide v0, v12, LX/03hT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v10

    goto :goto_2

    :goto_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_2
    throw v0

    :goto_3
    monitor-exit v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    new-instance v0, LX/09qa;

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v27, v9

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    invoke-direct/range {v19 .. v30}, LX/09qa;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09xu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v15, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v4}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v11

    iget-object v10, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/03hT;->A02(LX/03hT;Ljava/lang/String;)LX/03hY;

    move-result-object v9

    iput-wide v0, v9, LX/03hY;->A01:J

    iget-object v0, v11, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v3, v3, v3, v7}, LX/03hT;->A0Q(LX/0C6e;LX/07Dc;Ljava/lang/Iterable;Z)V

    :cond_10
    invoke-virtual {v15}, LX/03nL;->run()V

    invoke-static {v4}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->endSessionManager:LX/02cy;

    invoke-virtual {v0, v2, v4}, LX/02cy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v7, -0x1

    if-ne v6, v13, :cond_13

    iget-object v9, v8, LX/0HOe;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0248;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_11
    const/4 v2, -0x1

    :cond_12
    if-eq v2, v7, :cond_13

    invoke-interface {v9, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_13
    sget-object v0, LX/0L1B;->A04:LX/0L1B;

    if-ne v6, v0, :cond_16

    iget-object v3, v8, LX/0HOe;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0248;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_14
    const/4 v5, -0x1

    :cond_15
    if-eq v5, v7, :cond_16

    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_16
    iget-object v0, v8, LX/0HOe;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v4}, LX/091q;->A00(Lcom/instagram/common/session/UserSession;)LX/091q;

    move-result-object v0

    invoke-virtual {v0}, LX/091q;->A01()V

    :cond_17
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    const/4 v3, 0x3

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, 0x940001

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_18
    throw v4
.end method

.method public final A06()V
    .locals 4

    iget-boolean v0, p0, LX/0HOe;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0HOe;->A0B:LX/00gi;

    const-string v2, "ProgressDialog"

    invoke-virtual {v3, v2}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/0K3j;

    invoke-direct {v1}, LX/0Fxd;-><init>()V

    new-instance v0, LX/00da;

    invoke-direct {v0, v3}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v1, v0, v2}, LX/08Rx;->A0a(LX/00da;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/0JOI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JOI;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, LX/0JOI;->A08(Ljava/lang/Boolean;)V

    return-void

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LX/0HOe;->A08(Ljava/lang/Boolean;)V

    return-void
.end method

.method public A08(Ljava/lang/Boolean;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0HOe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0248;->A0t(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x2

    iget-object v9, v0, LX/0HOe;->A03:LX/0L1B;

    sget-object v5, LX/0L1B;->A05:LX/0L1B;

    if-eq v9, v5, :cond_0

    sget-object v1, LX/0L1B;->A04:LX/0L1B;

    if-ne v9, v1, :cond_1

    iget-object v1, v0, LX/0HOe;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_1

    const v2, 0x940001

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    iget-object v6, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v12, v0, LX/0HOe;->A06:Ljava/util/List;

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v13}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    sget-object v3, LX/0L1B;->A02:LX/0L1B;

    if-ne v9, v3, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x516

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x571

    :goto_0
    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5, v2}, LX/0022;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/0L1B;->A03:LX/0L1B;

    if-ne v9, v1, :cond_3

    iget-object v1, v0, LX/0HOe;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const-string v1, "log_out_account_group"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x570

    goto :goto_0

    :cond_3
    sget-object v1, LX/0L1B;->A04:LX/0L1B;

    if-ne v9, v1, :cond_5

    iget-object v1, v0, LX/0HOe;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_4
    const-string v2, "array_logging_out_account_ids"

    iget-object v1, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1, v2, v5}, LX/01AY;->ADI(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    goto :goto_3

    :cond_5
    if-ne v9, v5, :cond_6

    const-string v1, "log_out_single_accounts"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {v6}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "logging_out_account_id"

    invoke-interface {v5, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_6
    :goto_3
    const/4 v14, 0x0

    if-ne v9, v3, :cond_8

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02gl;

    :goto_4
    invoke-static {v0, v7}, LX/0HOe;->A01(LX/0WkO;LX/02gl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v3, v0, LX/0HOe;->A00:Landroid/content/Context;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    :goto_5
    iget-object v6, v0, LX/0HOe;->A0B:LX/00gi;

    iget-object v4, v0, LX/0HOe;->A09:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0HOe;->A0A:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0HOe;->A01:LX/0C6e;

    iget-boolean v13, v0, LX/0HOe;->A0D:Z

    iget-boolean v15, v0, LX/0HOe;->A08:Z

    new-instance v2, LX/0HOe;

    invoke-direct/range {v2 .. v15}, LX/0HOe;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L1B;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    new-array v0, v14, [Ljava/lang/Void;

    invoke-virtual {v2, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    sget-object v1, LX/0L1B;->A03:LX/0L1B;

    if-ne v9, v1, :cond_9

    iget-object v10, v0, LX/0HOe;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v0, v1}, LX/0HOe;->A01(LX/0WkO;LX/02gl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v3, v0, LX/0HOe;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/0HOe;->A05:Ljava/util/List;

    goto :goto_5

    :cond_9
    sget-object v1, LX/0L1B;->A04:LX/0L1B;

    if-ne v9, v1, :cond_a

    iget-object v11, v0, LX/0HOe;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v0, v1}, LX/0HOe;->A01(LX/0WkO;LX/02gl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v3, v0, LX/0HOe;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/0HOe;->A04:Ljava/util/List;

    goto :goto_5

    :cond_a
    invoke-static {v13}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v2

    invoke-static {v13}, LX/0248;->A0t(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v2}, LX/0432;->DKs()Ljava/util/Set;

    move-result-object v6

    move-object v1, v2

    check-cast v1, LX/02cg;

    iget-object v1, v1, LX/02cg;->A00:LX/02bt;

    iget-object v1, v1, LX/02bt;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v2}, LX/0432;->CRD()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v8}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v7

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_4

    :cond_c
    iget-object v2, v0, LX/0HOe;->A0B:LX/00gi;

    const-string v1, "ProgressDialog"

    invoke-virtual {v2, v1}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/008g;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/008g;->A0X()V

    :cond_d
    invoke-static {v13}, LX/06dc;->A00(LX/01za;)LX/06dc;

    move-result-object v2

    if-eq v9, v3, :cond_11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    iget-object v11, v0, LX/0HOe;->A00:Landroid/content/Context;

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "invite_prefs"

    invoke-static {v11, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v4

    const-string v2, "invite_initiation_user_id"

    const/4 v12, 0x0

    invoke-virtual {v4, v2, v12}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v12}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_e

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v2

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    invoke-virtual {v2, v12, v0, v1}, LX/02bn;->A07(LX/0WoN;LX/02fj;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    return-void

    :cond_e
    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_f
    invoke-static {v13}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v10

    invoke-static {v11, v13, v10, v3}, LX/0BXX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0432;LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v15, "log_out"

    move-object/from16 v16, v12

    move-object v14, v3

    invoke-interface/range {v10 .. v16}, LX/0432;->GjS(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v1, v2, LX/06dc;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    invoke-static {v2, v0, v14}, LX/0HOe;->A02(LX/06dc;LX/0HOe;I)V

    return-void

    :cond_11
    invoke-static {v0}, LX/0HOe;->A03(LX/0HOe;)V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HOe;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
