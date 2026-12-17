.class public final LX/0Qoe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KA;LX/0L1B;LX/0QkT;LX/03hT;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0Qoe;->$t:I

    iput-object p3, p0, LX/0Qoe;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qoe;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    iput-object p4, p0, LX/0Qoe;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qoe;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/0Qoe;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Qoe;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Qoe;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p6, p0, LX/0Qoe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Qoe;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0Qoe;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Qoe;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0Qoe;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0Qoe;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    move-object/from16 v3, p0

    iget v1, v3, LX/0Qoe;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v5, v3, LX/0Qoe;->A02:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    invoke-static {v5}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v2

    iget-object v7, v3, LX/0Qoe;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0Qoe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v6, v3, LX/0Qoe;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v3, v3, LX/0Qoe;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/03hT;->A0O(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0Qoe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QkT;

    iget-object v4, v0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0QkT;->A05:LX/0C6e;

    const-string v1, "logout_d3_cancel_tapped"

    invoke-static {v2, v4, v1}, LX/0QLt;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v3, LX/0Qoe;->A01:Ljava/lang/Object;

    sget-object v1, LX/0L1B;->A02:LX/0L1B;

    if-eq v2, v1, :cond_2

    sget-object v1, LX/0L1B;->A04:LX/0L1B;

    if-ne v2, v1, :cond_4

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v11, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v6, "logout_password_saving_opt_out"

    const-string v7, "logout_spi"

    const-string v8, "spi"

    const-string v9, "logout_interaction"

    move-object v12, v10

    invoke-static/range {v4 .. v12}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_0
    invoke-static {v0}, LX/0QkT;->A08(LX/0QkT;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/0Qoe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QkT;

    iget-object v6, v0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0QkT;->A05:LX/0C6e;

    const-string v1, "logout_d3_remember_tapped"

    invoke-static {v5, v6, v1}, LX/0QLt;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v3, LX/0Qoe;->A01:Ljava/lang/Object;

    sget-object v1, LX/0L1B;->A02:LX/0L1B;

    if-ne v2, v1, :cond_3

    iget-object v3, v3, LX/0Qoe;->A02:Ljava/lang/Object;

    check-cast v3, LX/03hT;

    invoke-static {v6}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v1

    invoke-interface {v1}, LX/0432;->CRD()Ljava/util/Set;

    move-result-object v9

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v1, v0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v6}, LX/0BNQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const/4 v10, 0x1

    move v12, v11

    invoke-virtual/range {v3 .. v13}, LX/03hT;->A0M(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Iterable;ZZZZ)V

    :cond_2
    invoke-static {v0}, LX/0QkT;->A09(LX/0QkT;)V

    return-void

    :cond_3
    sget-object v1, LX/0L1B;->A04:LX/0L1B;

    const/4 v10, 0x1

    if-ne v2, v1, :cond_5

    iget-object v2, v3, LX/0Qoe;->A00:Ljava/lang/Object;

    check-cast v2, LX/03KA;

    invoke-static {v0}, LX/0QkT;->A02(LX/0QkT;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, LX/03KA;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v3, v3, LX/0Qoe;->A02:Ljava/lang/Object;

    check-cast v3, LX/03hT;

    iget-object v9, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v1, 0x459

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v5

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v1, v0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual/range {v3 .. v10}, LX/03hT;->A0N(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    iget-object v4, v3, LX/0Qoe;->A02:Ljava/lang/Object;

    check-cast v4, LX/03hT;

    iget-object v3, v3, LX/0Qoe;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/03hT;->A02(LX/03hT;Ljava/lang/String;)LX/03hY;

    move-result-object v2

    iput-boolean v1, v2, LX/03hY;->A0D:Z

    iget-object v1, v4, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1, v1, v10}, LX/03hT;->A0Q(LX/0C6e;LX/07Dc;Ljava/lang/Iterable;Z)V

    goto :goto_1

    :cond_5
    iget-object v11, v3, LX/0Qoe;->A02:Ljava/lang/Object;

    check-cast v11, LX/03hT;

    iget-object v2, v3, LX/0Qoe;->A04:Ljava/lang/String;

    sget-object v15, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v1, v0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v16, v2

    move/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, LX/03hT;->A0O(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_1
    invoke-static {v0, v10}, LX/0QkT;->A0C(LX/0QkT;Z)V

    return-void

    :cond_6
    iget-object v4, v3, LX/0Qoe;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v0, "handle_activity_not_found"

    invoke-static {v4, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A08()LX/0D2P;

    move-result-object v2

    iget-object v1, v3, LX/0Qoe;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v3, LX/0Qoe;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v3, LX/0Qoe;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0Qoe;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0IQ2;->A02(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)Z

    return-void

    :cond_7
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A08()LX/0D2P;

    move-result-object v2

    iget-object v1, v3, LX/0Qoe;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v3, LX/0Qoe;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
