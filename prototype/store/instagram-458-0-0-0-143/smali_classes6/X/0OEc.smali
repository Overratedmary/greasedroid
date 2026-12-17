.class public final LX/0OEc;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0a6u;

.field public final synthetic A01:LX/074F;


# direct methods
.method public constructor <init>(LX/0a6u;LX/074F;)V
    .locals 3

    iput-object p2, p0, LX/0OEc;->A01:LX/074F;

    iput-object p1, p0, LX/0OEc;->A00:LX/0a6u;

    const/16 v2, 0x18f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    :try_start_0
    move-object/from16 v4, p0

    iget-object v3, v4, LX/0OEc;->A01:LX/074F;

    iget-object v2, v4, LX/0OEc;->A00:LX/0a6u;

    iget-object v8, v3, LX/074F;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8108b800263231L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-static {v6, v8, v14, v9, v13}, LX/04ni;->A02(Landroid/util/Pair;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/04od;

    move-result-object v12

    :cond_0
    :goto_0
    instance-of v0, v12, LX/0AUe;

    if-eqz v0, :cond_1

    new-instance v0, LX/0OAu;

    invoke-direct {v0, v2, v12, v3}, LX/0OAu;-><init>(LX/0a6u;LX/07Rj;LX/074F;)V

    check-cast v12, LX/0AUe;

    iget-object v1, v12, LX/0AUe;->A00:LX/02IZ;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    :goto_1
    check-cast v1, LX/0aa8;

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_2

    :cond_1
    instance-of v0, v12, LX/04od;

    if-eqz v0, :cond_7

    new-instance v0, LX/0Qgr;

    invoke-direct {v0, v2, v12, v3}, LX/0Qgr;-><init>(LX/0a6u;LX/07Rj;LX/074F;)V

    check-cast v12, LX/04od;

    iget-object v1, v12, LX/04od;->A00:LX/03mo;

    invoke-virtual {v1, v0}, LX/03mo;->A03(LX/0aGj;)V

    goto :goto_1

    :cond_2
    const-string v0, "ReelApiUtil.createReelsTrayRequestTask - reason: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v9}, LX/04nj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x771e6190

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/04nk;->A00:LX/04nk;

    new-instance v0, LX/03dd;

    invoke-direct {v0, v8}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Etx;

    invoke-direct {v1, v5, v0}, LX/0Etx;-><init>(LX/0voF;LX/0voG;)V

    const/16 v0, 0xc5

    invoke-static {v8, v1, v6, v0}, LX/03mY;->A01(Lcom/instagram/common/session/UserSession;LX/0Pr1;LX/0Pr1;I)LX/03nF;

    move-result-object v7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/06x3;->A0I:Ljava/lang/String;

    iput-object v14, v7, LX/06x3;->A0A:Ljava/lang/Integer;

    invoke-static {v9}, LX/04nj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/06x3;->A0E:Ljava/lang/String;

    invoke-static/range {v6 .. v13}, LX/04ni;->A05(Landroid/util/Pair;LX/06x3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v9, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x48d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06x2;->A0P()LX/03nL;

    move-result-object v13

    new-instance v12, LX/0AUe;

    move-object v15, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v19}, LX/0AUe;-><init>(LX/02IZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v6, v12, LX/07Rj;->A00:LX/03nJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2829cdc3

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_0

    :goto_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5169a810

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v5

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v2, "exception"

    const/4 v1, 0x1

    const v0, 0x10792a45

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0H(Ljava/lang/String;IZ)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_6
    iget-object v1, v4, LX/0OEc;->A00:LX/0a6u;

    const-string v0, "reel_background_prefetch"

    invoke-interface {v1, v0}, LX/0a6u;->AtX(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
