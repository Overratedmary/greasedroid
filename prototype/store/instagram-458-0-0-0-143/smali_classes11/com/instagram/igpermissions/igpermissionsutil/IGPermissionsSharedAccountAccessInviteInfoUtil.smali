.class public final Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsSharedAccountAccessInviteInfoUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsSharedAccountAccessInviteInfoUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsSharedAccountAccessInviteInfoUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsSharedAccountAccessInviteInfoUtil;->A00:Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsSharedAccountAccessInviteInfoUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0Vyn;->A00:LX/0Vyn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IGPermissionsSharedAccountAccessInviteInfoQuery"

    const-string v2, "xig_shared_account_access_info_metrics"

    invoke-static/range {v0 .. v6}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0B(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/0HO7;

    invoke-direct {v1, p0, v0}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0NAF;I)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x31

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0Vlo;

    iget v0, v4, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Vlo;->A00:I

    :goto_0
    iget-object v5, v4, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Vlo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06mc;->A00(Lcom/instagram/common/session/UserSession;)LX/06md;

    move-result-object v0

    iget-object v0, v0, LX/06md;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "inaccessible_feature_tap_count"

    move/from16 v7, p3

    invoke-interface {v1, v0, v7}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "inaccessibleFeatureTapCountToBeUpdated"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Vyo;->A00:LX/0Vyo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGPermissionsUpdateSharedAccessInaccessibleFeatureTapCount"

    const-string v9, "xig_update_shared_access_inaccessible_feature_tap_count"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0B(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v1

    invoke-static {p1, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v2, v4, LX/0Vlo;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
