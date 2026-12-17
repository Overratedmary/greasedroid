.class public final LX/0Quf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:LX/02qj;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

.field public final synthetic A06:LX/0N1Q;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:LX/01vk;

.field public final synthetic A0C:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02qj;Lcom/instagram/common/session/UserSession;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/0N1Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01vk;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;D)V
    .locals 0

    iput-object p4, p0, LX/0Quf;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Quf;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iput-object p7, p0, LX/0Quf;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0Quf;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0Quf;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p9, p0, LX/0Quf;->A07:Ljava/lang/String;

    iput-wide p13, p0, LX/0Quf;->A00:D

    iput-object p10, p0, LX/0Quf;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0Quf;->A06:LX/0N1Q;

    iput-object p3, p0, LX/0Quf;->A03:LX/02qj;

    iput-object p11, p0, LX/0Quf;->A0B:LX/01vk;

    iput-object p12, p0, LX/0Quf;->A0C:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-object p2, p0, LX/0Quf;->A02:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0Quf;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/01tB;->A00:LX/01tB;

    sget-object v1, LX/0PMU;->A00:LX/06Vx;

    invoke-virtual {v2, v1, v4}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Quf;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iget-object v1, v1, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0JLH;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NGX;

    iget-object v4, v0, LX/0Quf;->A0A:Ljava/lang/String;

    iget-object v2, v1, LX/0NGX;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, v0, LX/0Quf;->A09:Ljava/lang/String;

    if-eqz v4, :cond_2

    sget-object v2, LX/0PMV;->A00:LX/06Vx;

    invoke-static {v2}, LX/0233;->A1Z(LX/06Vx;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v8, v0, LX/0Quf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0Quf;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Quf;->A07:Ljava/lang/String;

    iget-wide v5, v0, LX/0Quf;->A00:D

    iget-object v7, v0, LX/0Quf;->A08:Ljava/lang/String;

    sget-boolean v9, LX/0BSU;->A00:Z

    invoke-static {v8}, LX/0qtz;->A00(Lcom/instagram/common/session/UserSession;)LX/0qtz;

    move-result-object v13

    const-string v10, "start_time"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v9, "inter_app_identity_switch"

    invoke-static {v9, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v10, "destination_url"

    const/16 v9, 0x51a

    invoke-static {v9}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9, v12, v11}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v25

    const/16 v9, 0xadc

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    invoke-static {v9}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    sget-object v28, LX/0L5p;->A04:LX/0L5p;

    const-string v19, "account_id"

    const-string v20, "xav_switcher"

    sget-object v26, LX/02jc;->A00:LX/02jc;

    const/16 v32, 0x1

    move-object/from16 v17, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v27, v26

    move-object/from16 v29, v16

    move/from16 v30, v3

    move/from16 v31, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v32}, LX/0Q5f;->A01(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/0BJn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0L5p;LX/0Xec;ZZZ)V

    sget-object v9, LX/04Uy;->A06:LX/04Uy;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iget-object v1, v1, LX/0NGX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NT8;

    iget-object v1, v1, LX/0NT8;->A03:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    move-object v10, v8

    move-object v14, v7

    move-object v15, v2

    invoke-virtual/range {v9 .. v15}, LX/04Uy;->A0E(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v0, LX/0Quf;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iget-object v1, v1, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ju;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    return-void

    :cond_2
    iget-object v13, v0, LX/0Quf;->A03:LX/02qj;

    iget-object v11, v0, LX/0Quf;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0Quf;->A02:LX/0C6e;

    iget-wide v4, v0, LX/0Quf;->A00:D

    iget-object v9, v0, LX/0Quf;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0Quf;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0Quf;->A06:LX/0N1Q;

    iget-object v2, v0, LX/0Quf;->A0B:LX/01vk;

    iget-object v14, v0, LX/0Quf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Quf;->A0C:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    new-instance v10, LX/0HHH;

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-wide/from16 v21, v4

    invoke-direct/range {v10 .. v22}, LX/0HHH;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02qj;Lcom/instagram/common/session/UserSession;LX/0N1Q;LX/0NGX;Ljava/lang/String;Ljava/lang/String;LX/01vk;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;D)V

    iget-object v8, v7, LX/0N1Q;->A04:LX/0M6T;

    if-nez v8, :cond_3

    const-string v0, "nativeBackgroundView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v7, LX/0N1Q;->A06:LX/0VUU;

    invoke-static {v4}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0M6T;->A01:Landroid/os/Handler;

    new-instance v4, LX/0pfp;

    invoke-direct {v4, v6, v8}, LX/0pfp;-><init>(Landroid/widget/FrameLayout;LX/0M6T;)V

    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v5, v7, LX/0N1Q;->A05:LX/0Wm3;

    iget-object v4, v7, LX/0N1Q;->A06:LX/0VUU;

    invoke-static {v4}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v5, v4, v3}, LX/0Wm3;->A01(Landroid/widget/FrameLayout;Z)V

    sget-object v12, LX/0BVY;->A00:LX/0BVY;

    iget-object v1, v1, LX/0NGX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NT8;

    iget-object v4, v1, LX/0NT8;->A03:Ljava/lang/String;

    sget-object v5, Lcom/instagram/fx/access/constants/FxcalAccountType;->A05:Lcom/instagram/fx/access/constants/FxcalAccountType;

    iget-object v3, v1, LX/0NT8;->A01:Ljava/lang/String;

    iget-object v1, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v3, v1}, LX/0BVY;->A07(Lcom/instagram/fx/access/constants/FxcalAccountType;Ljava/lang/String;Ljava/lang/String;)LX/0Py6;

    move-result-object v14

    const-string v19, "account_switcher"

    const/4 v15, 0x0

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v1, v11}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1, v11}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v4

    move-object/from16 v20, v15

    invoke-virtual/range {v12 .. v20}, LX/0BVY;->A0D(LX/01za;LX/0Py6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/02IZ;->A0D(LX/07B9;)V

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v0, LX/0Quf;->A06:LX/0N1Q;

    const/4 v7, 0x0

    iget-object v5, v1, LX/0N1Q;->A01:Landroid/os/Handler;

    new-instance v4, LX/0Unj;

    invoke-direct {v4, v1}, LX/0Unj;-><init>(LX/0N1Q;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v5, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v0, LX/0Quf;->A0B:LX/01vk;

    iput-object v7, v1, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v4, LX/04Uy;->A06:LX/04Uy;

    iget-object v5, v0, LX/0Quf;->A04:Lcom/instagram/common/session/UserSession;

    const-string v1, "Unable to vertical switch because MANI account not found"

    invoke-virtual {v4, v1}, LX/04Uy;->A0H(Ljava/lang/String;)V

    iget-object v11, v0, LX/0Quf;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0Quf;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0Quf;->A0C:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const-string v17, "account_not_found"

    const-string v16, "accounts_fetch"

    move-object v12, v5

    move-object v13, v7

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0QNv;->A00(LX/0dAN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    iget-object v1, v0, LX/0Quf;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v5}, LX/0BSU;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iget-wide v1, v0, LX/0Quf;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v9, "intra_app"

    const/16 v17, 0x1

    move-object v8, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v16, v3

    move/from16 v18, v3

    invoke-virtual/range {v4 .. v18}, LX/04Uy;->A0G(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0
.end method
