.class public final LX/0HHH;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:LX/02qj;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0N1Q;

.field public final synthetic A06:LX/0NGX;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:LX/01vk;

.field public final synthetic A0A:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02qj;Lcom/instagram/common/session/UserSession;LX/0N1Q;LX/0NGX;Ljava/lang/String;Ljava/lang/String;LX/01vk;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;D)V
    .locals 0

    iput-object p3, p0, LX/0HHH;->A03:LX/02qj;

    iput-object p1, p0, LX/0HHH;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0HHH;->A02:LX/0C6e;

    iput-wide p11, p0, LX/0HHH;->A00:D

    iput-object p7, p0, LX/0HHH;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0HHH;->A06:LX/0NGX;

    iput-object p8, p0, LX/0HHH;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0HHH;->A05:LX/0N1Q;

    iput-object p9, p0, LX/0HHH;->A09:LX/01vk;

    iput-object p4, p0, LX/0HHH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0HHH;->A0A:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 19

    move-object/from16 v3, p1

    const v0, 0x4fda563d    # 7.3261696E9f

    invoke-static {v3, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v2

    move-object/from16 v4, p0

    invoke-super {v4, v3}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, v4, LX/0HHH;->A05:LX/0N1Q;

    const/4 v15, 0x0

    iget-object v6, v0, LX/0N1Q;->A01:Landroid/os/Handler;

    new-instance v5, LX/0Unj;

    invoke-direct {v5, v0}, LX/0Unj;-><init>(LX/0N1Q;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v4, LX/0HHH;->A09:LX/01vk;

    iput-object v15, v0, LX/01vk;->A00:Ljava/lang/Object;

    sget-boolean v0, LX/0BSU;->A00:Z

    instance-of v1, v3, LX/050g;

    if-eqz v1, :cond_0

    move-object v0, v3

    check-cast v0, LX/050g;

    iget-object v0, v0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvD;

    iget-boolean v0, v0, LX/0FvD;->A02:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v8, v4, LX/0HHH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0HHH;->A07:Ljava/lang/String;

    iget-object v11, v4, LX/0HHH;->A08:Ljava/lang/String;

    iget-object v14, v4, LX/0HHH;->A0A:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v6, :cond_b

    const-string v13, "two_factor_required"

    :goto_0
    const/4 v9, 0x0

    if-eqz v1, :cond_a

    move-object v0, v3

    check-cast v0, LX/050g;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/050g;->A00:Ljava/lang/Object;

    :goto_1
    instance-of v0, v5, LX/0aaj;

    if-eqz v0, :cond_2

    check-cast v5, LX/0aaj;

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0aaj;->getStatusCode()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v9

    :cond_2
    const-string v12, "sso_login"

    invoke-static/range {v8 .. v14}, LX/0QNv;->A00(LX/0dAN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    if-eqz v6, :cond_6

    sget-object v12, LX/04Uy;->A06:LX/04Uy;

    const-string v0, "FX SSO login failed for MANI account because two factor is required"

    invoke-virtual {v12, v0}, LX/04Uy;->A0H(Ljava/lang/String;)V

    :goto_2
    const/16 v0, 0x8

    new-instance v6, LX/0D4h;

    invoke-direct {v6, v8, v0}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    check-cast v3, LX/050g;

    if-eqz v3, :cond_3

    iget-object v5, v3, LX/050g;->A00:Ljava/lang/Object;

    :cond_3
    instance-of v0, v5, LX/0apo;

    if-eqz v0, :cond_4

    check-cast v5, LX/0apo;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/0apo;->EK1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0D4h;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3ce196fe

    :goto_3
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    sget-object v0, LX/0PMV;->A02:LX/06Vx;

    invoke-static {v0}, LX/0233;->A1Z(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0HHH;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v8}, LX/0BSU;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_5
    iget-wide v0, v4, LX/0HHH;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object v13, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    invoke-virtual/range {v12 .. v18}, LX/04Uy;->A0E(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f98b39b

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_9

    invoke-virtual {v3}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, LX/05fB;

    iget-object v7, v0, LX/05fB;->A0C:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v5

    const-string v6, ""

    if-eqz v5, :cond_8

    const-string v0, ": "

    invoke-static {v0, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    if-nez v1, :cond_7

    const-string v6, " with response null"

    :cond_7
    const-string v0, "FX SSO login failed for MANI account"

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " with error type "

    invoke-static {v0, v7, v6, v5}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v12, LX/04Uy;->A06:LX/04Uy;

    invoke-virtual {v12, v0}, LX/04Uy;->A0H(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    move-object v5, v6

    goto :goto_5

    :cond_9
    const/16 v0, 0xc84

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_a
    move-object v5, v9

    goto/16 :goto_1

    :cond_b
    instance-of v0, v3, LX/05Pr;

    if-eqz v0, :cond_c

    const-string v13, "network_error"

    goto/16 :goto_0

    :cond_c
    if-eqz v1, :cond_e

    const-string v13, "http_error"

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1ed15868

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p1

    const v0, 0x87fbc79

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v1, LX/0JMX;

    const v0, 0x58991d06

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-super {v0, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0JMX;->A05:LX/02fj;

    iget-object v2, v0, LX/0HHH;->A03:LX/02qj;

    iget-object v6, v0, LX/0HHH;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0xc9

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v5, v1, v14}, LX/0BXu;->A04(Landroid/content/Context;LX/02qj;LX/02fj;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v0, LX/0HHH;->A02:LX/0C6e;

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v12

    const/4 v7, 0x0

    const/16 v17, 0x1

    move-object v10, v7

    move-object v11, v7

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v6 .. v17}, LX/0BXu;->A09(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DZZZZ)V

    sget-object v8, LX/04Uy;->A06:LX/04Uy;

    iget-wide v1, v0, LX/0HHH;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-object v13, v0, LX/0HHH;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0HHH;->A06:LX/0NGX;

    iget-object v1, v1, LX/0NGX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NT8;

    iget-object v1, v1, LX/0NT8;->A03:Ljava/lang/String;

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    iget-object v14, v0, LX/0HHH;->A07:Ljava/lang/String;

    invoke-virtual/range {v8 .. v14}, LX/04Uy;->A0E(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0HHH;->A05:LX/0N1Q;

    iget-object v6, v1, LX/0N1Q;->A01:Landroid/os/Handler;

    new-instance v5, LX/0Unj;

    invoke-direct {v5, v1}, LX/0Unj;-><init>(LX/0N1Q;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v6, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v0, LX/0HHH;->A09:LX/01vk;

    iput-object v7, v0, LX/01vk;->A00:Ljava/lang/Object;

    const v0, -0x7bb926f2

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x64512ea1

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
