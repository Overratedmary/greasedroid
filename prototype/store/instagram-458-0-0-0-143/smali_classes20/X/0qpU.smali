.class public final LX/0qpU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qpU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qpU;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0qpU;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0qpU;->A03:Z

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0qpU;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/00r0;LX/01Gj;LX/0ShC;IZ)V
    .locals 1

    iput p4, p0, LX/0qpU;->$t:I

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0qpU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpU;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0qpU;->A03:Z

    iput-object p2, p0, LX/0qpU;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0qpU;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpU;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpU;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0qpU;->A03:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0qpU;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-boolean v2, v0, LX/0qpU;->A03:Z

    iget-object v1, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_0
    :goto_0
    const/16 v0, 0x2a

    new-instance v1, LX/0SYR;

    invoke-direct {v1, v0}, LX/0SYR;-><init>(I)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A00()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast v5, LX/0qPy;

    invoke-interface {v5}, LX/0qPy;->AkX()V

    iget-object v1, v0, LX/0qpU;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-boolean v1, v0, LX/0qpU;->A03:Z

    iget-object v4, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qPG;

    iget-object v6, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Kc;

    if-eqz v1, :cond_2

    invoke-interface {v5}, LX/0gx1;->BLD()J

    move-result-wide v2

    invoke-interface {v5}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v10

    move-object v8, v10

    check-cast v8, LX/04cR;

    iget-object v0, v8, LX/04cR;->A02:LX/04cL;

    iget-object v9, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v0, v9, LX/04cQ;->A00:J

    iget-object v7, v9, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v7}, LX/0Fhn;->H5F()V

    :try_start_0
    iget-object v11, v8, LX/04cR;->A01:LX/1aGo;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v11, v2, v3, v8, v7}, LX/1aGo;->H5i(JFF)V

    const-wide/16 v17, 0x0

    sget-object v14, LX/04uY;->A00:LX/04uY;

    const/16 v16, 0x3

    move v15, v7

    move-object v11, v5

    move-object v12, v6

    move-object v13, v4

    invoke-interface/range {v11 .. v18}, LX/0gx1;->Akg(LX/06Kc;LX/0qPG;LX/0r3t;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v10, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_1c

    :catchall_0
    move-exception v2

    invoke-static {v9, v10, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2

    :cond_2
    const-wide/16 v11, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v8, LX/04uY;->A00:LX/04uY;

    const/4 v10, 0x3

    move-object v7, v4

    invoke-interface/range {v5 .. v12}, LX/0gx1;->Akg(LX/06Kc;LX/0qPG;LX/0r3t;FIJ)V

    goto/16 :goto_1c

    :pswitch_1
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0tAZ;

    iget-object v0, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0apX;

    invoke-static {v0, v3, v1}, LX/0bcO;->A03(LX/0apX;LX/0D1G;LX/0tAZ;)V

    goto/16 :goto_1c

    :cond_3
    sget-object v1, LX/0Wpc;->A05:LX/0Wpc;

    invoke-static {v1, v3}, LX/0abF;->A01(LX/0Wpc;LX/0D1G;)V

    iget-boolean v0, v0, LX/0qpU;->A03:Z

    if-eqz v0, :cond_3c

    iget-object v2, v3, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v2, :cond_3c

    iget-object v1, v3, LX/0D1G;->A0S:LX/0bAr;

    const v0, 0x7f130218

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0bAr;->A03(LX/0D1G;Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_2
    iget-object v3, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0qpU;->A00:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0qpU;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0qpU;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_3
    iget-object v4, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ShC;

    iget-object v3, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E9r;

    iget-boolean v2, v0, LX/0qpU;->A03:Z

    iget-object v1, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xbc

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-static {v3, v4, v1, v0, v2}, LX/0ShC;->A0C(LX/0E9r;LX/0ShC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_1c

    :pswitch_4
    sget-object v5, LX/0Ikx;->A00:LX/0Ikx;

    iget-object v1, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ShC;

    iget-object v7, v1, LX/0ShC;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0ShC;->A05:LX/0C6e;

    iget-object v4, v1, LX/0ShC;->A02:LX/0j2M;

    iget-object v10, v4, LX/0j2M;->A05:Ljava/lang/String;

    iget-object v11, v4, LX/0j2M;->A04:Ljava/lang/String;

    iget-object v12, v4, LX/0j2M;->A00:Ljava/lang/String;

    iget-object v13, v4, LX/0j2M;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0ShC;->A0C:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    iget-object v14, v4, LX/0j2M;->A03:Ljava/lang/String;

    invoke-virtual/range {v5 .. v14}, LX/0Ikx;->A0D(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-boolean v4, v0, LX/0qpU;->A03:Z

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_threads_unit_one_click_install_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v2, v6}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/0BQa;->A1T(LX/01AY;J)V

    invoke-static {v5, v3}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_barcelona_installed"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_zar"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0xb5e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v14

    :cond_6
    const/16 v0, 0x203

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_1c

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v1, v0, LX/0qpU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v10, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v10, LX/0ShC;

    iget-object v3, v10, LX/0ShC;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v10, LX/0ShC;->A05:LX/0C6e;

    iget-boolean v6, v0, LX/0qpU;->A03:Z

    iget-object v0, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A0F(LX/01Gj;)J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-nez v0, :cond_a

    const/4 v7, 0x0

    :goto_2
    iget-object v0, v10, LX/0ShC;->A02:LX/0j2M;

    iget-object v4, v0, LX/0j2M;->A03:Ljava/lang/String;

    const/16 v0, 0x16a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v8, v2, v3, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_threads_unit_one_click_install_dismiss"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v9}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    const-wide/16 v0, -0x1

    invoke-static {v3, v0, v1}, LX/0BQa;->A1T(LX/01AY;J)V

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_barcelona_installed"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_zar"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "duration_in_sec"

    invoke-interface {v3, v0, v7}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x13fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v4

    :cond_8
    const/16 v0, 0x203

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_9
    invoke-static {v2}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1c

    :cond_a
    invoke-static {v7, v8}, LX/0C37;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_2

    :pswitch_6
    iget-object v3, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bs0;

    if-nez v3, :cond_b

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v1

    return-object v1

    :cond_b
    iget-object v1, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0bn3;->A04()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_c

    iget-boolean v1, v0, LX/0qpU;->A03:Z

    if-eqz v1, :cond_c

    iget-object v1, v3, LX/0bs0;->A0A:LX/0YDQ;

    if-nez v1, :cond_c

    iget-object v2, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    :cond_c
    const/4 v0, 0x2

    goto :goto_3

    :pswitch_7
    check-cast v5, LX/051H;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v2, v0, LX/0qpU;->A00:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0qpU;->A03:Z

    const/16 v0, 0x9

    new-instance v8, LX/0qps;

    invoke-direct {v8, v0, v2, v1}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/051H;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07U8;

    iget-object v9, v10, LX/07U8;->A01:LX/074o;

    iget-object v1, v9, LX/074o;->A0Q:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v9}, LX/0qps;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/074o;

    :cond_d
    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v11, v10, LX/07U8;->A00:LX/07U7;

    iget-object v0, v11, LX/07U7;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/074o;

    iget-object v0, v1, LX/074o;->A0Q:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8, v1}, LX/0qps;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_e
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iget-object v1, v11, LX/07U7;->A02:Ljava/util/List;

    iget-object v0, v11, LX/07U7;->A00:LX/07U4;

    invoke-static {v0, v3, v1}, LX/07U7;->A00(LX/07U4;Ljava/util/List;Ljava/util/List;)LX/07U7;

    move-result-object v1

    goto :goto_6

    :cond_10
    iget-object v1, v10, LX/07U8;->A00:LX/07U7;

    :goto_6
    iget-boolean v0, v10, LX/07U8;->A02:Z

    invoke-static {v1, v9, v0}, LX/07U8;->A00(LX/07U7;LX/074o;Z)LX/07U8;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-static {v5, v4}, LX/051H;->A03(LX/051H;Ljava/util/List;)LX/051H;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v5, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0igf;

    iget-object v2, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v2, LX/050V;

    iget-boolean v7, v0, LX/0qpU;->A03:Z

    iget-object v6, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-boolean v9, v1, LX/0igf;->A0C:Z

    if-eqz v9, :cond_12

    const v0, 0x7f0b1c67

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x28911ecb

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_12
    iget-boolean v12, v1, LX/0igf;->A0B:Z

    if-eqz v12, :cond_13

    iget-object v0, v1, LX/0igf;->A01:LX/0fOQ;

    iget-boolean v0, v0, LX/0fOQ;->A01:Z

    if-eqz v0, :cond_15

    const v0, 0x7f0b0fee

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x6b47ec86

    :goto_7
    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b18d7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, -0x5d604566

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_13
    const v0, 0x7f0b2c30

    invoke-static {v5, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v13

    iget-object v10, v1, LX/0igf;->A01:LX/0fOQ;

    iget-object v0, v10, LX/0fOQ;->A00:LX/0Tao;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, LX/0Tao;->Dca()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    :goto_8
    const/4 v11, 0x0

    :goto_9
    if-ge v11, v14, :cond_16

    iget-object v0, v1, LX/0igf;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v0, 0x7f0e027d

    invoke-virtual {v8, v0, v13, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v13, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_14
    const/4 v14, 0x4

    goto :goto_8

    :cond_15
    const v0, 0x7f0b0fef

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, -0x77948780

    goto :goto_7

    :cond_16
    invoke-interface/range {v35 .. v35}, LX/0Tao;->Dca()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_3c

    new-instance v0, LX/0lCE;

    invoke-direct {v0, v5}, LX/0lCE;-><init>(Landroid/view/View;)V

    sget-object v46, LX/0mTb;->A00:LX/0mTb;

    invoke-static {v7}, LX/0339;->A00(I)F

    move-result v11

    iget-object v5, v0, LX/0lCE;->A02:Landroid/widget/LinearLayout;

    const v7, -0x39f4236

    invoke-static {v5, v11, v7}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v8, v0, LX/0lCE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v7, -0x2721d582

    invoke-static {v8, v11, v7}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v8, v0, LX/0lCE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v7, 0xed8b4c6

    invoke-static {v8, v11, v7}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz v9, :cond_17

    iget-object v15, v1, LX/0igf;->A00:Landroid/content/Context;

    iget-object v14, v2, LX/050V;->A09:LX/02gl;

    invoke-interface/range {v35 .. v35}, LX/0Tao;->D2I()Ljava/lang/String;

    move-result-object v22

    iget-object v7, v2, LX/050V;->A0B:Ljava/lang/Long;

    invoke-static {v7}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v25

    iget-object v13, v1, LX/0igf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0igf;->A03:LX/0Mar;

    new-instance v9, LX/0qqx;

    invoke-direct {v9, v6, v1, v4}, LX/0qqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v8, 0x11

    new-instance v7, LX/0Rs4;

    invoke-direct {v7, v1, v8}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v26}, LX/0juz;->A00(Landroid/content/Context;LX/0lCE;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;Ljava/lang/String;LX/1aXn;LX/01yc;J)V

    :cond_17
    const/16 v7, 0x4a9

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v9, v1, LX/0igf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0PtZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PtZ;

    move-result-object v8

    invoke-static/range {v35 .. v35}, LX/0ZLF;->A00(LX/0Tao;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0PtZ;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v41

    if-nez v41, :cond_18

    invoke-interface/range {v35 .. v35}, LX/0Tao;->Dxl()Ljava/lang/Integer;

    move-result-object v41

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {v5}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    const/16 v5, 0x4ab

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cnj;

    move-object/from16 v5, v35

    invoke-virtual {v7, v5, v9, v4}, LX/0Cnj;->A04(LX/0Tao;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v22

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v33

    iget-object v5, v2, LX/050V;->A0I:Ljava/lang/String;

    iget-object v7, v2, LX/050V;->A0A:Ljava/lang/Integer;

    if-eqz v7, :cond_19

    invoke-static {v7}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v31

    :goto_a
    new-instance v28, LX/0muF;

    move-object/from16 v34, v28

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v26

    move-object/from16 v39, v6

    move-object/from16 v40, v22

    invoke-direct/range {v34 .. v40}, LX/0muF;-><init>(LX/0Tao;LX/050V;LX/0igf;Ljava/util/List;Lkotlin/jvm/functions/Function0;[I)V

    invoke-static/range {v35 .. v35}, LX/0jv0;->A00(LX/0Tao;)LX/0bP9;

    move-result-object v7

    invoke-static {v7}, LX/0mTb;->A05(LX/0bP9;)Z

    move-result v34

    move-object/from16 v32, v26

    move-object/from16 v27, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    invoke-static/range {v27 .. v34}, LX/0mTb;->A04(LX/0lCE;LX/0raC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-static {v13}, LX/0BUB;->A03(Ljava/util/Iterator;)LX/0Maq;

    move-result-object v11

    const v8, 0x681cfdf8

    const-string v7, "itas-android"

    invoke-interface {v11, v8, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v7, v8}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v8

    new-instance v7, LX/0bP7;

    invoke-direct {v7, v8, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    const-string v31, "null"

    goto :goto_a

    :cond_1a
    iget-boolean v7, v1, LX/0igf;->A0A:Z

    iget-object v14, v1, LX/0igf;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v18

    invoke-static {v9}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v8

    invoke-virtual {v8}, LX/02io;->A03()LX/02gl;

    move-result-object v8

    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    iget-object v8, v1, LX/0igf;->A03:LX/0Mar;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    new-instance v15, LX/08cd;

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    move-object/from16 v39, v15

    move-object/from16 v40, v0

    move-object/from16 v42, v5

    move-object/from16 v43, v26

    move-object/from16 v44, v22

    move/from16 v45, v7

    invoke-static/range {v39 .. v45}, LX/0mTb;->A02(Landroid/graphics/drawable/Drawable;LX/0lCE;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;[IZ)V

    sget-object v13, LX/0ls3;->A00:LX/0ls3;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    iget-boolean v11, v2, LX/050V;->A0i:Z

    const/16 v5, 0x17

    new-instance v8, LX/0SWX;

    invoke-direct {v8, v1, v5}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xb

    new-instance v5, LX/0STt;

    invoke-direct {v5, v1, v2, v7}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v15, v35

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move/from16 v21, v11

    invoke-virtual/range {v13 .. v21}, LX/0ls3;->A00(Landroid/content/Context;LX/0Tao;LX/0lCE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    iget-boolean v8, v1, LX/0igf;->A0A:Z

    iget-boolean v5, v10, LX/0fOQ;->A01:Z

    new-instance v49, LX/0qht;

    move/from16 v50, v7

    move-object/from16 v51, v0

    move-object/from16 v52, v26

    move-object/from16 v53, v22

    move-object/from16 v54, v1

    invoke-direct/range {v49 .. v54}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v47, v0

    move/from16 v50, v8

    move/from16 v51, v11

    move/from16 v52, v5

    move-object/from16 v48, v41

    invoke-virtual/range {v46 .. v52}, LX/0mTb;->A07(LX/0lCE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-static/range {v41 .. v41}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v35 .. v35}, LX/0jv0;->A00(LX/0Tao;)LX/0bP9;

    move-result-object v7

    invoke-static {v7}, LX/0mTb;->A05(LX/0bP9;)Z

    move-result v8

    const/16 v19, 0x5

    new-instance v7, LX/0URv;

    move-object/from16 v18, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move-object/from16 v25, v6

    invoke-direct/range {v18 .. v26}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0mTb;->A00(LX/0lCE;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    const/16 v1, 0x38

    invoke-static {v5, v7, v1}, LX/0Qqw;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v10, :cond_1b

    const/4 v2, 0x0

    if-eqz v8, :cond_1c

    :cond_1b
    const/16 v2, 0x8

    :cond_1c
    const v1, 0x4ecba23c    # 1.7082035E9f

    invoke-static {v5, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v12, :cond_1d

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v4}, LX/0jzq;->A00(LX/02po;I)V

    iget-object v1, v0, LX/0lCE;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x6ed2a273

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1c

    :cond_1d
    iget-object v1, v0, LX/0lCE;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x24e37a4c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1c

    :pswitch_9
    check-cast v5, LX/0kuH;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v3, LX/02qy;

    iget-object v2, v5, LX/0kuH;->A00:LX/0lfB;

    invoke-virtual {v2}, LX/0lfB;->A00()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3c

    invoke-static {v2}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01(LX/0lfB;)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v0, LX/0qpU;->A03:Z

    invoke-static {v5, v1, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00(LX/0kuH;Ljava/lang/Long;Z)LX/0jet;

    move-result-object v0

    goto :goto_c

    :pswitch_a
    iget-boolean v6, v0, LX/0qpU;->A03:Z

    if-eqz v6, :cond_1e

    iget-object v1, v0, LX/0qpU;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0qpU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aXn;

    iget-object v1, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XqS;

    iget-object v2, v1, LX/0XqS;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    :cond_1e
    iget-object v5, v0, LX/0qpU;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0qpU;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0qpU;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/0nNV;

    invoke-direct/range {v1 .. v6}, LX/0nNV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_b
    invoke-static {v5}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v1

    iget-object v5, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v2, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WI5;

    iget-boolean v6, v0, LX/0qpU;->A03:Z

    iget-object v3, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    sget-object v4, LX/0uib;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v6}, LX/0yjn;->A02(LX/03GK;LX/0WI5;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;Z)V

    goto/16 :goto_1c

    :pswitch_c
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0qpU;->A03:Z

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v0, LX/0qpU;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_1f
    iget-object v0, v0, LX/0qpU;->A01:Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_d
    invoke-static {v5}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0qpU;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpU;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    iget-boolean v1, v0, LX/0qpU;->A03:Z

    if-nez v1, :cond_3c

    iget-object v3, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_e
    iget-object v4, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0qpU;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-boolean v1, v0, LX/0qpU;->A03:Z

    if-eqz v1, :cond_23

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_24

    iget-object v0, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BRW;

    if-nez v0, :cond_21

    instance-of v0, v1, LX/0IOD;

    if-eqz v0, :cond_20

    :cond_21
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    sget-object v2, LX/0EDr;->A03:LX/0EDr;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BR6;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0EDr;->A00(Ljava/lang/Object;)LX/0EDr;

    move-result-object v2

    goto :goto_e

    :cond_23
    const/4 v2, 0x0

    :cond_24
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v1, v0, LX/0qpU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, LX/0pXu;

    iget-object v8, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v8, LX/0gw1;

    invoke-interface {v8}, LX/0gw1;->CS3()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_25

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-interface {v8}, LX/0gw1;->CS3()J

    move-result-wide v1

    sub-long/2addr v4, v1

    const-wide/16 v2, 0x7d0

    cmp-long v1, v4, v2

    const/4 v2, 0x1

    if-ltz v1, :cond_26

    :cond_25
    const/4 v2, 0x0

    :cond_26
    iget-object v1, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v7, :cond_27

    iget-boolean v0, v0, LX/0qpU;->A03:Z

    if-eqz v0, :cond_27

    if-nez v2, :cond_27

    :goto_f
    invoke-static {v1, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v1

    return-object v1

    :cond_27
    const/4 v6, 0x0

    goto :goto_f

    :pswitch_10
    check-cast v5, LX/04xN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-nez v1, :cond_3c

    iget-object v3, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-boolean v2, v0, LX/0qpU;->A03:Z

    if-eqz v2, :cond_29

    iget v1, v5, LX/04xN;->A02:I

    :goto_10
    invoke-static {v3, v1}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_28

    iget v0, v5, LX/04xN;->A01:I

    :goto_11
    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_1c

    :cond_28
    iget v0, v5, LX/04xN;->A02:I

    goto :goto_11

    :cond_29
    iget v1, v5, LX/04xN;->A01:I

    goto :goto_10

    :pswitch_11
    check-cast v5, LX/0Vi1;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ol1;

    iget-object v1, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RNR;

    iget-object v2, v1, LX/0RNR;->A00:LX/0dAN;

    iget-object v1, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dkx;

    iget-object v1, v1, LX/0Dkx;->A00:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-boolean v0, v0, LX/0qpU;->A03:Z

    if-eqz v0, :cond_2a

    invoke-virtual {v5}, LX/0Vi1;->A04()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v3, v1, v2, v0}, LX/0Ol1;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_2a
    invoke-virtual {v5}, LX/0Vi1;->A02()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :pswitch_12
    iget-object v2, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-virtual {v2}, LX/00iI;->A00()V

    sget-object v2, LX/0SPO;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SPO;

    iget-object v1, v1, LX/0SPO;->A00:LX/0C4X;

    if-eqz v1, :cond_2c

    iget-boolean v1, v1, LX/0C4X;->A1U:Z

    :goto_13
    invoke-static {v2, v1}, LX/0C4f;->A05(Ljava/lang/Integer;Z)LX/0Xg0;

    move-result-object v3

    iget-boolean v1, v0, LX/0qpU;->A03:Z

    if-eqz v1, :cond_2b

    const-string v2, "allowed"

    :goto_14
    const/16 v1, 0x19d

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-static {v0, v3}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    invoke-virtual {v3}, LX/0Xg0;->A01()V

    goto/16 :goto_1c

    :cond_2b
    const-string v2, "needs_consent"

    goto :goto_14

    :cond_2c
    const/4 v1, 0x0

    goto :goto_13

    :pswitch_13
    iget-boolean v1, v0, LX/0qpU;->A03:Z

    if-eqz v1, :cond_2d

    iget-object v0, v0, LX/0qpU;->A00:Ljava/lang/Object;

    :goto_15
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_2d
    iget-object v0, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_2e

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "package:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1c

    :cond_2e
    const/16 v0, 0x11a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v2, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-virtual {v2}, LX/01Gj;->A01()V

    iget-object v1, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RTH;

    iget-object v2, v1, LX/0RTH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RTH;->A01:LX/0C6e;

    iget-boolean v6, v0, LX/0qpU;->A03:Z

    iget-object v0, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IAR;

    iget-object v4, v0, LX/0IAR;->A0e:Ljava/lang/String;

    iget-boolean v3, v1, LX/0RTH;->A07:Z

    goto :goto_16

    :pswitch_15
    iget-object v2, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-virtual {v2}, LX/00iI;->A00()V

    iget-object v3, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SED;

    sget-wide v1, LX/0SED;->A0A:J

    iget-object v2, v3, LX/0SED;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0SED;->A01:LX/0C6e;

    iget-boolean v6, v0, LX/0qpU;->A03:Z

    iget-object v0, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IAR;

    iget-object v4, v0, LX/0IAR;->A0e:Ljava/lang/String;

    const/4 v3, 0x0

    :goto_16
    invoke-static {v2, v5, v4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A05(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v2, v6}, LX/0E6d;->A1N(LX/06ua;Z)V

    invoke-virtual {v2}, LX/06ua;->A14()V

    const-string v0, "edits_midcard_reels_viewer"

    invoke-virtual {v2, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A19()V

    invoke-static {v4}, LX/0TqT;->A00(Ljava/lang/String;)LX/091h;

    move-result-object v1

    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/087E;->A0B:LX/087E;

    const-string v0, "attribution_placement"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v3, :cond_2f

    const-string v1, "midcard_3_0"

    :goto_17
    const-string v0, "attribution_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_1c

    :cond_2f
    const-string v1, "midcard_2_0"

    goto :goto_17

    :pswitch_16
    iget-object v2, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XrN;

    const-string/jumbo v1, "webview_gesture"

    invoke-virtual {v2, v1}, LX/0XrN;->A0B(Ljava/lang/String;)V

    const/16 v1, 0xb26    # 4.0E-42f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0XrN;->A0A(Ljava/lang/String;)V

    iget-object v1, v0, LX/0qpU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XdY;

    iget-boolean v1, v1, LX/0XdY;->A01:Z

    if-nez v1, :cond_3c

    iget-boolean v1, v0, LX/0qpU;->A03:Z

    if-eqz v1, :cond_3c

    iget-object v0, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SNx;

    iget-object v2, v0, LX/0SNx;->A0J:LX/1aXn;

    if-eqz v2, :cond_3c

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto/16 :goto_1c

    :pswitch_17
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0qpU;->A03:Z

    if-eqz v1, :cond_3c

    iget-object v3, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RGF;

    iget-object v1, v1, LX/0RGF;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0qpU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v5, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    invoke-virtual {v3, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_18
    iget-object v3, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-boolean v1, v0, LX/0qpU;->A03:Z

    if-nez v1, :cond_30

    iget-object v1, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JW7;

    iget-object v2, v1, LX/0JW7;->A01:Ljava/util/List;

    iget-object v1, v1, LX/0JW7;->A00:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v1}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_30
    iget-boolean v1, v0, LX/0qpU;->A03:Z

    if-nez v1, :cond_31

    iget-object v0, v0, LX/0qpU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v3, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x18

    new-instance v1, LX/0SYR;

    invoke-direct {v1, v0}, LX/0SYR;-><init>(I)V

    return-object v1

    :pswitch_19
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0qpU;->A03:Z

    if-eqz v1, :cond_3c

    iget-object v1, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_32

    sget-object v2, LX/0hCF;->A03:LX/0hCF;

    :goto_18
    iget-object v1, v0, LX/0qpU;->A01:Ljava/lang/Object;

    if-eq v2, v1, :cond_3c

    iget-object v0, v0, LX/0qpU;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_32
    sget-object v2, LX/0hCF;->A02:LX/0hCF;

    goto :goto_18

    :pswitch_1a
    iget-boolean v1, v0, LX/0qpU;->A03:Z

    if-nez v1, :cond_36

    iget-object v1, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hmJ;

    iget-object v9, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v9, LX/0jcM;

    iget-object v7, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_19
    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0hmJ;->A00:LX/0bMu;

    invoke-static {v6}, LX/0bMu;->A00(LX/0bMu;)LX/0pZh;

    move-result-object v5

    if-eqz v5, :cond_33

    iget-object v2, v6, LX/0bMu;->A0D:[Z

    iget-object v1, v6, LX/0bMu;->A0A:LX/0cBa;

    const/4 v0, 0x1

    aput-boolean v0, v2, v8

    invoke-virtual {v1, v5, v9}, LX/0cBa;->A0E(LX/0pZh;LX/0jcM;)V

    :cond_33
    iget-wide v1, v9, LX/0fxk;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_34

    move-wide v3, v1

    :cond_34
    iget-wide v1, v9, LX/0fxk;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_35

    move-wide v1, v3

    :cond_35
    sget-object v0, LX/0opR;->A00:LX/0opR;

    invoke-virtual {v6, v0, v1, v2}, LX/0bMu;->A02(LX/0jow;J)V

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_36
    const/16 v0, 0x1b

    new-instance v1, LX/0SYR;

    invoke-direct {v1, v0}, LX/0SYR;-><init>(I)V

    return-object v1

    :cond_37
    iget-wide v3, v9, LX/0fxk;->A00:J

    goto :goto_19

    :pswitch_1b
    invoke-static {v5}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v9

    iget-object v1, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v8, LX/0UTC;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_38

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    const-string v1, "existing_option_"

    invoke-static {v1, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v2, LX/1OAJ;

    invoke-direct {v2, v6, v1, v8, v5}, LX/1OAJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6ae7f04f

    invoke-static {v9, v2, v3, v1}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    move v6, v4

    goto :goto_1a

    :cond_39
    iget-boolean v1, v0, LX/0qpU;->A03:Z

    if-eqz v1, :cond_3c

    iget-object v6, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ltz v5, :cond_3c

    :goto_1b
    const/4 v4, 0x0

    if-ge v7, v5, :cond_3a

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gDe;

    if-eqz v4, :cond_3a

    iget-object v3, v4, LX/0gDe;->A06:Ljava/lang/String;

    if-nez v3, :cond_3b

    :cond_3a
    const-string v3, ""

    :cond_3b
    const-string v0, "new_option_"

    invoke-static {v0, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1OAB;

    invoke-direct {v1, v4, v8, v3, v7}, LX/1OAB;-><init>(LX/0gDe;LX/0UTC;Ljava/lang/String;I)V

    const v0, 0x4961052b

    invoke-static {v9, v1, v2, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eq v7, v5, :cond_3c

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :pswitch_1c
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v0, LX/0qpU;->A03:Z

    if-eqz v1, :cond_3d

    iget-object v2, v0, LX/0qpU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HSh;

    iget-object v1, v0, LX/0HSh;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GZt;->A0N:LX/0GZt;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3c
    :goto_1c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3d
    iget-object v1, v0, LX/0qpU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HSh;

    iget-object v0, v0, LX/0qpU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BU6;

    invoke-static {v0, v1, v2}, LX/0HSh;->A00(LX/0BU6;LX/0HSh;Z)V

    goto :goto_1c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method
