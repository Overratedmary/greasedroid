.class public final LX/04Pg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

.field public final synthetic A01:LX/0Mda;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:LX/04Pf;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;LX/0Mda;LX/06oj;LX/0Mar;LX/00I0;LX/04Pf;Ljava/util/List;)V
    .locals 1

    iput-object p6, p0, LX/04Pg;->A05:LX/04Pf;

    iput-object p3, p0, LX/04Pg;->A02:LX/06oj;

    iput-object p4, p0, LX/04Pg;->A03:LX/0Mar;

    iput-object p1, p0, LX/04Pg;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iput-object p7, p0, LX/04Pg;->A06:Ljava/util/List;

    iput-object p2, p0, LX/04Pg;->A01:LX/0Mda;

    iput-object p5, p0, LX/04Pg;->A04:LX/00I0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p1

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/06Dt;->A01:LX/06Dt;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/04Pg;->A05:LX/04Pf;

    iget-object v2, v0, LX/04Pf;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0BjS;->A0A:LX/0BjS;

    iget-object v1, v5, LX/04Pg;->A02:LX/06oj;

    invoke-static {v1}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v0

    invoke-virtual {v7, v0, v6, v2}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/04Pg;->A03:LX/0Mar;

    new-instance v12, LX/098I;

    invoke-direct {v12, v0, v2}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v6

    invoke-static {v6}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    sget-object v14, LX/0DOY;->A05:LX/0DOY;

    iget-object v7, v5, LX/04Pg;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->B8r()Ljava/lang/Double;

    move-result-object v15

    :goto_1
    sget-object v13, LX/0UQm;->A02:LX/0UQm;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->Ci3()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->DFT()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    int-to-long v10, v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_0
    const v8, 0x16848978

    const-string/jumbo v6, "itas-android"

    invoke-interface {v7, v8, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v6, LX/0D2c;

    invoke-direct {v6, v8}, LX/0D2c;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/0VnR;->A00(LX/0D2c;)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->B4D()Ljava/lang/String;

    move-result-object v21

    :goto_2
    iget-object v6, v5, LX/04Pg;->A06:Ljava/util/List;

    const-string v18, "feed_carousel_card"

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    invoke-virtual/range {v12 .. v23}, LX/098I;->A00(LX/0UQm;LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v7

    new-instance v6, LX/02Yk;

    invoke-direct {v6, v9, v2, v1, v0}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v7, v4, v6}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    sget-object v6, LX/07qT;->A0I:LX/07qT;

    new-array v2, v3, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v7, v4, v6, v2, v0}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    iget-object v0, v5, LX/04Pg;->A01:LX/0Mda;

    invoke-interface {v0}, LX/0Loc;->BKG()LX/0Ngc;

    move-result-object v3

    iget-object v2, v5, LX/04Pg;->A04:LX/00I0;

    sget-object v0, LX/03pj;->A3P:LX/03pj;

    invoke-interface {v3, v1, v2, v0}, LX/0Ngc;->FCS(LX/06oj;LX/00I0;LX/03pj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v19, v9

    :cond_2
    move-object/from16 v17, v9

    if-nez v7, :cond_0

    const/16 v20, 0x0

    move-object/from16 v21, v9

    goto :goto_2

    :cond_3
    move-object v15, v9

    goto :goto_1

    :cond_4
    move-object/from16 v16, v9

    goto :goto_0
.end method
