.class public final Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:LX/0yA4;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/01BK;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:LX/0qph;

.field public A09:LX/0qph;

.field public volatile A0A:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/0yA4;LX/0NAF;J)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x7

    move-object v8, p2

    instance-of v0, p2, LX/0oaF;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0oaF;

    iget v1, v0, LX/0oaF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v6, v8

    check-cast v6, LX/0oaF;

    iget v2, v6, LX/0oaF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oaF;->A00:I

    :goto_0
    iget-object v4, v6, LX/0oaF;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oaF;->A00:I

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v10, 0x2a

    new-instance v6, LX/0oaF;

    move p0, v10

    invoke-direct/range {v6 .. v11}, LX/0oaF;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-wide p3, v6, LX/0oaF;->A01:J

    iget-object v3, v6, LX/0oaF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p1, v6, LX/0oaF;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :catch_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_4
    iget-wide p3, v6, LX/0oaF;->A01:J

    iget-object v3, v6, LX/0oaF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p1, v6, LX/0oaF;->A02:Ljava/lang/Object;

    check-cast p1, LX/0yA4;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A08:LX/0qph;

    iput-object p1, v6, LX/0oaF;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0oaF;->A03:Ljava/lang/Object;

    iput-wide p3, v6, LX/0oaF;->A01:J

    iput v0, v6, LX/0oaF;->A00:I

    invoke-interface {v3, v5, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    :try_start_2
    iget-object v0, v7, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-nez v0, :cond_8

    iget-object v1, v7, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object p1, v7, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01:LX/0yA4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_1
    :goto_2
    :try_start_5
    iget-object v0, v7, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-nez v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v3, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    :try_start_6
    const-string v7, "hatch.permissions.defaults_changed"

    new-instance v4, LX/0m8K;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1

    throw v0

    :cond_8
    const-string v7, "hatch.permissions.defaults_changed"

    new-instance v4, LX/0m8K;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    invoke-interface {v3, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final A01(LX/0qXp;LX/0mhP;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    const/16 v3, 0x1d

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0X4C;

    iget v2, v4, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0X4C;->A00:I

    :goto_0
    iget-object v1, v4, LX/0X4C;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0X4C;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0X4C;

    invoke-direct {v4, v10, v5, v3}, LX/0X4C;-><init>(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v2, v4, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v6, v4, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mhP;

    iget-object v7, v4, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qXp;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/0qph;

    invoke-static {v7, v6, v2, v4, v0}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-interface {v2, v14, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, v7, LX/0qXp;->A07:LX/02bQ;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v13, LX/0zdu;->A0W:Ljava/lang/String;

    sget-object v12, LX/0Ds9;->A04:LX/0Ds9;

    sget-object v8, LX/0uOe;->A00:LX/08am;

    iget-object v9, v7, LX/0qXp;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/0qXp;->A01:LX/0mhO;

    iget-object v7, v0, LX/0mhO;->A00:Ljava/lang/String;

    iget-object v6, v6, LX/0mhP;->A00:Ljava/lang/String;

    const-string v0, "ui"

    invoke-static {v9, v7, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/SetActivePermissionModeRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/hatch/ui/settings/permissions/SetActivePermissionModeRequestJson;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ui/settings/permissions/SetActivePermissionModeRequestJson;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/settings/permissions/SetActivePermissionModeRequestJson;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/SetActivePermissionModeRequestJson;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0zBH;->A00:LX/0zBH;

    invoke-virtual {v8, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    sget-object v11, LX/02jc;->A00:LX/02jc;

    iget-object v0, v10, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/01BK;

    const/16 v15, 0x11

    new-instance v8, LX/0rnH;

    invoke-direct/range {v8 .. v15}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v14, v4, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0X4C;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0X4C;->A00:I

    invoke-static {v4, v0, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlinx/serialization/json/JsonElement;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v14}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_8
    :try_start_2
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v14}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02(LX/0qXp;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    const/16 v3, 0x36

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v15, v4

    check-cast v15, LX/0W5G;

    iget v2, v15, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v15, LX/0W5G;->A00:I

    :goto_0
    iget-object v1, v15, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0W5G;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v19, 0x2a

    new-instance v15, LX/0W5G;

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move/from16 v18, v3

    move/from16 v20, v19

    invoke-direct/range {v15 .. v20}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v2, v15, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v2, v15, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v5, v15, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qXp;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/0qph;

    invoke-static {v5, v2, v15, v7}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-interface {v2, v13, v15}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    iget-boolean v0, v5, LX/0qXp;->A08:Z

    if-eqz v0, :cond_8

    sget-object v12, LX/0zdu;->A0Y:Ljava/lang/String;

    sget-object v11, LX/0Ds9;->A05:LX/0Ds9;

    sget-object v6, LX/0uOe;->A00:LX/08am;

    iget-object v8, v5, LX/0qXp;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0qXp;->A01:LX/0mhO;

    iget-object v5, v0, LX/0mhO;->A00:Ljava/lang/String;

    const-string v0, "settings_permissions_revoke"

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/RevokeActivePermissionRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/hatch/ui/settings/permissions/RevokeActivePermissionRequestJson;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/RevokeActivePermissionRequestJson;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/RevokeActivePermissionRequestJson;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/1Kmj;->A00:LX/1Kmj;

    invoke-virtual {v6, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    sget-object v10, LX/02jc;->A00:LX/02jc;

    iget-object v0, v9, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/01BK;

    const/16 v14, 0xf

    new-instance v7, LX/0rnH;

    invoke-direct/range {v7 .. v14}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v13, v2, v15, v3}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-static {v15, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlinx/serialization/json/JsonElement;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2, v13}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    :try_start_3
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v13}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(LX/0nAj;LX/0nAj;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    const/16 v3, 0x1f

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0X4C;

    iget v2, v5, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0X4C;->A00:I

    :goto_0
    iget-object v9, v5, LX/0X4C;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0X4C;->A00:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_6

    if-eq v2, v1, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0X4C;

    invoke-direct {v5, v13, v4, v3}, LX/0X4C;-><init>(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v7, v5, LX/0X4C;->A02:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_4
    iget-object v2, v5, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v7, v5, LX/0X4C;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/0qph;

    iput-object v7, v5, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0X4C;->A04:Ljava/lang/Object;

    iput v0, v5, LX/0X4C;->A00:I

    invoke-interface {v2, v3, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v2, v5, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v8, v5, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v8, LX/0nAj;

    iget-object v7, v5, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v7, LX/0nAj;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    if-nez v7, :cond_8

    if-nez v8, :cond_8

    :try_start_0
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v13, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v16, LX/0zdu;->A0Z:Ljava/lang/String;

    sget-object v15, LX/0Ds9;->A04:LX/0Ds9;

    sget-object v11, LX/0uOe;->A00:LX/08am;

    sget-object v10, LX/1Kmk;->A00:LX/1Kmk;

    if-eqz v7, :cond_9

    iget-object v12, v7, LX/0nAj;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_9
    move-object v12, v3

    :goto_1
    if-eqz v8, :cond_a

    goto :goto_2

    :cond_a
    move-object v9, v3

    goto :goto_3

    :goto_2
    iget-object v9, v8, LX/0nAj;->A00:Ljava/lang/String;

    :goto_3
    const-string v0, "settings_permission_defaults_update"

    new-instance v8, Lcom/meta/hatch/ui/settings/permissions/SetPermissionSettingsRequestJson;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Lcom/meta/hatch/ui/settings/permissions/SetPermissionSettingsRequestJson;->A00:Ljava/lang/String;

    iput-object v9, v8, Lcom/meta/hatch/ui/settings/permissions/SetPermissionSettingsRequestJson;->A01:Ljava/lang/String;

    iput-object v0, v8, Lcom/meta/hatch/ui/settings/permissions/SetPermissionSettingsRequestJson;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v11, v8, v10}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v12

    sget-object v14, LX/02jc;->A00:LX/02jc;

    iget-object v0, v13, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/01BK;

    const/16 v18, 0x13

    new-instance v11, LX/0rnH;

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v18}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v7, v5, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0X4C;->A04:Ljava/lang/Object;

    iput v1, v5, LX/0X4C;->A00:I

    invoke-static {v5, v0, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_b

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;

    iget-object v0, v13, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-virtual {v9}, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;->A00()LX/0yA4;

    move-result-object v8

    iput-object v7, v5, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0X4C;->A04:Ljava/lang/Object;

    iput v4, v5, LX/0X4C;->A00:I

    invoke-static {v13, v8, v5, v0, v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/0yA4;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_c

    return-object v6

    :goto_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/0yA4;

    if-eqz v7, :cond_d

    iget-object v0, v13, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v9

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A04(LX/0qXw;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p1

    const/16 v3, 0x37

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v15, v4

    check-cast v15, LX/0W5G;

    iget v2, v15, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v15, LX/0W5G;->A00:I

    :goto_0
    iget-object v1, v15, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0W5G;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v19, 0x2a

    new-instance v15, LX/0W5G;

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move/from16 v18, v3

    move/from16 v20, v19

    invoke-direct/range {v15 .. v20}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v2, v15, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v2, v15, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v8, v15, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v8, LX/0qXw;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/0qph;

    invoke-static {v8, v2, v15, v7}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-interface {v2, v13, v15}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    iget-boolean v0, v8, LX/0qXw;->A08:Z

    if-eqz v0, :cond_8

    iget-object v6, v8, LX/0qXw;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v12, LX/0zdu;->A0Y:Ljava/lang/String;

    sget-object v11, LX/0Ds9;->A05:LX/0Ds9;

    sget-object v5, LX/0uOe;->A00:LX/08am;

    iget-object v0, v8, LX/0qXw;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/RevokeRecipientPermissionRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ui/settings/permissions/RevokeRecipientPermissionRequestJson;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/RevokeRecipientPermissionRequestJson;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/0zBF;->A00:LX/0zBF;

    invoke-virtual {v5, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    sget-object v10, LX/02jc;->A00:LX/02jc;

    iget-object v0, v9, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/01BK;

    const/16 v14, 0x10

    new-instance v7, LX/0rnH;

    invoke-direct/range {v7 .. v14}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v13, v2, v15, v3}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-static {v15, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlinx/serialization/json/JsonElement;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2, v13}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_8
    :try_start_3
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v13}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    const/16 v4, 0x1a

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0rjW;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0rjW;

    iget v0, v1, LX/0rjW;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0rjW;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0rjW;->A00:I

    :goto_0
    iget-object v8, v1, LX/0rjW;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0rjW;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0rjW;

    invoke-direct {v1, p0, v6, v4}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v4, "limit"

    const-string v0, "50"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v4, "lifetime"

    const-string v0, "durable"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/16 v0, 0x109

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "connector"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v4, "kind"

    const-string v0, "transient_connector_grant"

    invoke-static {v4, v0, v8, v7, v6}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v10

    move-object/from16 v4, p2

    if-eqz p2, :cond_2

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cursor"

    invoke-virtual {v10, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v12, LX/0zdu;->A0W:Ljava/lang/String;

    sget-object v11, LX/0Ds9;->A03:LX/0Ds9;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/01BK;

    const/4 v8, 0x0

    const/16 v14, 0xc

    new-instance v7, LX/0rnH;

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v1, LX/0rjW;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0rjW;->A00:I

    invoke-static {v1, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v0, v1, LX/0rjW;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    check-cast v8, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionsPageJson;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionsPageJson;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A08:Ljava/lang/String;

    const-string v0, "recipient_permission"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0tHF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0tHF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0tHF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0tHF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionTargetJson;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionTargetJson;->A00:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionConnectorJson;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionConnectorJson;->A00:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionActionJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionActionJson;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0tHF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionActionJson;

    if-eqz v2, :cond_e

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionActionJson;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, LX/0tHF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object v7, v4

    :cond_8
    iget-object v2, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;

    if-eqz v2, :cond_c

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {v1}, LX/0tHF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v6, v4

    :cond_9
    if-eqz v2, :cond_b

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;->A01:Ljava/lang/String;

    :goto_5
    invoke-static {v1}, LX/0tHF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0tHF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;->A00:Ljava/lang/String;

    :cond_a
    invoke-static {v0}, LX/0tHF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v13, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A09:Z

    new-instance v1, LX/0qXw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0qXw;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0qXw;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0qXw;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0qXw;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0qXw;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0qXw;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0qXw;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0qXw;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/0qXw;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    move-object v1, v0

    goto :goto_5

    :cond_c
    move-object v1, v0

    goto :goto_4

    :cond_d
    move-object v2, v0

    goto :goto_2

    :cond_e
    move-object v1, v0

    goto :goto_3

    :cond_f
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    iget-object v0, v8, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionsPageJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0tHF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0XK6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XK6;->A01:LX/02bQ;

    iput-object v0, v2, LX/0XK6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_10
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/String;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p2

    move-object/from16 v7, p1

    const/16 v4, 0x1e

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0X4C;

    iget v2, v3, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0X4C;->A00:I

    :goto_0
    iget-object v5, v3, LX/0X4C;->A05:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0X4C;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0X4C;

    invoke-direct {v3, v10, v5, v4}, LX/0X4C;-><init>(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto/16 :goto_5

    :cond_4
    iget-object v2, v3, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v9, v3, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v0, v3, LX/0X4C;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/0qph;

    invoke-static {v7, v9, v2, v3, v0}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-interface {v2, v14, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_7
    :try_start_2
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    :goto_3
    :try_start_4
    sget-object v0, LX/0zdu;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "permissions/connectors/"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v12, LX/0Ds9;->A04:LX/0Ds9;

    sget-object v6, LX/0uOe;->A00:LX/08am;

    invoke-static {v9}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v9}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhP;

    iget-object v0, v0, LX/0mhP;->A00:Ljava/lang/String;

    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    :try_start_6
    sget-object v0, Lcom/meta/hatch/ui/settings/permissions/SetSkillPermissionsRequestJson;->A03:[LX/0VUU;

    const-string v0, "settings_permissions_connector_update"

    new-instance v5, Lcom/meta/hatch/ui/settings/permissions/SetSkillPermissionsRequestJson;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lcom/meta/hatch/ui/settings/permissions/SetSkillPermissionsRequestJson;->A00:Ljava/lang/String;

    iput-object v8, v5, Lcom/meta/hatch/ui/settings/permissions/SetSkillPermissionsRequestJson;->A02:Ljava/util/Map;

    iput-object v0, v5, Lcom/meta/hatch/ui/settings/permissions/SetSkillPermissionsRequestJson;->A01:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    sget-object v0, LX/1Kml;->A00:LX/1Kml;

    invoke-virtual {v6, v5, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    sget-object v11, LX/02jc;->A00:LX/02jc;

    iget-object v0, v10, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/01BK;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const/16 v15, 0x12

    new-instance v8, LX/0rnH;

    invoke-direct/range {v8 .. v15}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v14, v3, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v14, v3, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0X4C;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0X4C;->A00:I

    invoke-static {v3, v0, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    :try_start_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v5, v10, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A06:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-interface {v2, v14}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    :try_start_a
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-interface {v2, v14}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0rie;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0rie;

    iget v0, v3, LX/0rie;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rie;->A00:I

    :goto_0
    iget-object v6, v3, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0rie;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0rie;

    invoke-direct {v3, p0, v5, v4}, LX/0rie;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v4, "limit"

    const-string v0, "50"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v4, "lifetime"

    const-string v0, "durable,today"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v0, 0x109

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "network"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v4, "kind"

    const-string v0, "network_rule,transient_network_grant"

    invoke-static {v4, v0, v7, v6, v5}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v9

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cursor"

    invoke-virtual {v9, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v11, LX/0zdu;->A0W:Ljava/lang/String;

    sget-object v10, LX/0Ds9;->A03:LX/0Ds9;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/01BK;

    const/4 v7, 0x0

    const/4 v13, 0x7

    new-instance v6, LX/0rnH;

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v1, v3, LX/0rie;->A00:I

    invoke-static {v3, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsPageJson;

    iget-object v0, v6, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsPageJson;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A00()LX/0qXp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0qXp;

    iget-object v1, v2, LX/0qXp;->A01:LX/0mhO;

    sget-object v0, LX/0mhO;->A03:LX/0mhO;

    if-eq v1, v0, :cond_7

    iget-object v1, v2, LX/0qXp;->A02:LX/0mgZ;

    sget-object v0, LX/0mgZ;->A03:LX/0mgZ;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0mgZ;->A04:LX/0mgZ;

    if-ne v1, v0, :cond_7

    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    iget-object v2, v6, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsPageJson;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_3
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XK2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XK2;->A01:LX/02bQ;

    iput-object v2, v1, LX/0XK2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    move-object v2, v1

    goto :goto_3
.end method

.method public final A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/4 v2, 0x1

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0rie;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0rie;

    iget v0, v4, LX/0rie;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0rie;->A00:I

    :goto_0
    iget-object v1, v4, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0rie;->A00:I

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rie;

    invoke-direct {v4, v5, v6, v2}, LX/0rie;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0zdu;->A01:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/permissions"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v9, LX/02jc;->A00:LX/02jc;

    sget-object v10, LX/0Ds9;->A03:LX/0Ds9;

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/01BK;

    const/4 v7, 0x0

    const/16 v13, 0x9

    new-instance v0, LX/0rnH;

    move-object v6, v0

    move-object v8, v5

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v4, LX/0rie;->A00:I

    invoke-static {v4, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionsResponseJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionsResponseJson;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionSectionJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionSectionJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0W99;->A0G(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionSectionJson;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionGroupJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionGroupJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionGroupJson;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v3, v12, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A02:Ljava/lang/String;

    sget-object v15, LX/0mhP;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0mhP;

    iget-object v0, v0, LX/0mhP;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v9, LX/0mhP;

    if-nez v9, :cond_6

    sget-object v9, LX/0mhP;->A04:LX/0mhP;

    :cond_6
    iget-object v0, v12, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A03:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mhP;

    iget-object v0, v0, LX/0mhP;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v1, v15

    goto :goto_6

    :cond_a
    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_6
    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v9, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v3, v11

    if-lez v0, :cond_c

    move-object v3, v1

    :cond_c
    iget-boolean v0, v12, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionMethodJson;->A04:Z

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qBT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0qBT;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0qBT;->A00:LX/0mhP;

    iput-object v4, v1, LX/0qBT;->A03:LX/02bQ;

    iput-object v3, v1, LX/0qBT;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0qBT;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    const/4 v9, 0x0

    goto :goto_4

    :cond_e
    invoke-static {v10}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pKC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0pKC;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0pKC;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    invoke-static {v7}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pKI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0pKI;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0pKI;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0ogS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ogS;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_11
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v4, 0x2

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0rie;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0rie;

    iget v0, v3, LX/0rie;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rie;->A00:I

    :goto_0
    iget-object v5, v3, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0rie;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0rie;

    invoke-direct {v3, p0, v5, v4}, LX/0rie;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v4, "group_by"

    const-string v0, "scope"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v4, "limit"

    const-string v0, "20"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v4, "lifetime"

    const-string v0, "durable,today"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v4, "scope_type"

    const-string v0, "schedule,space"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v4, "kind"

    const-string v0, "network_rule,transient_connector_grant,transient_network_grant"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v8, v7, v6, v5, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v10

    move-object/from16 v4, p1

    if-eqz p1, :cond_2

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cursor"

    invoke-virtual {v10, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v12, LX/0zdu;->A0W:Ljava/lang/String;

    sget-object v11, LX/0Ds9;->A03:LX/0Ds9;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/01BK;

    const/4 v8, 0x0

    const/16 v14, 0xb

    new-instance v7, LX/0rnH;

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v3, LX/0rie;->A00:I

    invoke-static {v3, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsGroupedPageJson;

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsGroupedPageJson;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionGroupJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionGroupJson;->A00:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;->A00()LX/0pfB;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionGroupJson;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A00()LX/0qXp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0qXp;

    iget-object v1, v3, LX/0qXp;->A01:LX/0mhO;

    sget-object v0, LX/0mhO;->A03:LX/0mhO;

    if-eq v1, v0, :cond_8

    iget-object v1, v3, LX/0qXp;->A02:LX/0mgZ;

    sget-object v0, LX/0mgZ;->A03:LX/0mgZ;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0mgZ;->A04:LX/0mgZ;

    if-ne v1, v0, :cond_8

    :cond_9
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pKA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0pKA;->A00:LX/0pfB;

    iput-object v0, v1, LX/0pKA;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-static {v7}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    iget-object v2, v5, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsGroupedPageJson;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_4
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XJX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XJX;->A01:LX/02bQ;

    iput-object v2, v1, LX/0XJX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    move-object v2, v1

    goto :goto_4
.end method

.method public final A0A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    const/16 v15, 0x35

    move-object/from16 v14, p2

    instance-of v0, v14, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, v14

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v15, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v12, v14

    check-cast v12, LX/0W5G;

    iget v2, v12, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0W5G;->A00:I

    :goto_0
    iget-object v5, v12, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0W5G;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v16, 0x2a

    new-instance v12, LX/0W5G;

    move-object v13, v6

    move/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v2, v12, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v2, v12, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v0, v12, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/0qph;

    invoke-static {v4, v2, v12, v0}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-interface {v2, v10, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    :try_start_0
    sget-object v0, LX/0zdu;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "permissions/connectors/"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v8, LX/0Ds9;->A02:LX/0Ds9;

    sget-object v5, LX/0uOe;->A00:LX/08am;

    const-string v0, "settings_permissions_connector_reset"

    new-instance v4, Lcom/meta/hatch/ui/settings/permissions/ResetSkillPermissionsRequestJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/permissions/ResetSkillPermissionsRequestJson;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/1Kmi;->A00:LX/1Kmi;

    invoke-virtual {v5, v4, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    sget-object v7, LX/02jc;->A00:LX/02jc;

    iget-object v0, v6, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/01BK;

    const/16 v11, 0xe

    new-instance v4, LX/0rnH;

    invoke-direct/range {v4 .. v11}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v10, v2, v12, v3}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-static {v12, v0, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, v6, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A06:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2, v10}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v10}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0B(LX/0NAF;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0x34

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0W5G;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0W5G;

    iget v0, v4, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0W5G;->A00:I

    :goto_0
    iget-object v10, v4, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0W5G;->A00:I

    const-string v3, "connected"

    const/4 v13, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v4, LX/0W5G;

    move-object v6, v4

    move-object v7, v14

    move-object v8, v5

    move v9, v3

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    move-object v11, v13

    :cond_2
    const-string v10, "20"

    const-string v9, "limit"

    const/4 v8, 0x0

    const/4 v0, 0x2

    new-array v7, v0, [LX/017L;

    if-nez v11, :cond_9

    const-string v0, "category"

    invoke-static {v0, v3, v7, v8}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v9, v10, v7, v2}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v7}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v15

    :goto_1
    sget-object v17, LX/0zdu;->A0A:Ljava/lang/String;

    sget-object v16, LX/0Ds9;->A03:LX/0Ds9;

    iget-object v0, v14, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/01BK;

    const/16 v19, 0x8

    new-instance v12, LX/0rnH;

    move-object/from16 v18, v13

    invoke-direct/range {v12 .. v19}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v6, v4, v2}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-static {v4, v0, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v6, v4, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v1, v4, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorPageJson;

    iget-object v0, v10, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorPageJson;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A03:Ljava/lang/String;

    invoke-static {v0, v8, v3, v9}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;

    iget-object v11, v7, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A01:Ljava/lang/String;

    iget-object v9, v7, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v9, v11

    :cond_7
    iget-object v8, v7, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A00:Ljava/lang/String;

    iget-boolean v0, v7, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A04:Z

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0XYe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0XYe;->A01:Ljava/lang/String;

    iput-object v9, v7, LX/0XYe;->A02:Ljava/lang/String;

    iput-object v8, v7, LX/0XYe;->A00:Ljava/lang/String;

    iput-boolean v0, v7, LX/0XYe;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v11, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v11, v10, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorPageJson;->A00:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v3, "hatch.permissions.repeated_cursor"

    new-instance v0, LX/0m8K;

    move-object v1, v13

    move-object v2, v13

    move-object v4, v13

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v0, "cursor"

    invoke-static {v0, v11, v7, v8}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v9, v10, v7, v2}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v7}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v15

    goto/16 :goto_1

    :cond_a
    invoke-static {v1}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x6

    move-object/from16 v4, p1

    instance-of v0, v4, LX/1Kqp;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/1Kqp;

    iget v0, v5, LX/1Kqp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Kqp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Kqp;->A00:I

    :goto_0
    iget-object v2, v5, LX/1Kqp;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Kqp;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_4

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Kqp;

    invoke-direct {v5, p0, v4, v3}, LX/1Kqp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sget-object v12, LX/0zdu;->A0Z:Ljava/lang/String;

    sget-object v10, LX/02jc;->A00:LX/02jc;

    sget-object v11, LX/0Ds9;->A03:LX/0Ds9;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/01BK;

    const/4 v8, 0x0

    const/16 v14, 0xa

    new-instance v7, LX/0rnH;

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-wide v0, v5, LX/1Kqp;->A01:J

    iput v6, v5, LX/1Kqp;->A00:I

    invoke-static {v5, v2, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-wide v0, v5, LX/1Kqp;->A01:J

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;->A00()LX/0yA4;

    move-result-object v2

    iput-wide v0, v5, LX/1Kqp;->A01:J

    iput v3, v5, LX/1Kqp;->A00:I

    invoke-static {p0, v2, v5, v0, v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/0yA4;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0
.end method

.method public final A0D(LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x1b

    instance-of v0, p1, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0rjW;

    iget v3, v2, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0rjW;->A00:I

    :goto_0
    iget-object v1, v2, LX/0rjW;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0rjW;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v0, :cond_4

    if-eq v5, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0rjW;

    invoke-direct {v2, p0, p1, v4}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v2, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0rjW;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v5

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09:LX/0qph;

    iput-object v5, v2, LX/0rjW;->A01:Ljava/lang/Object;

    iput v0, v2, LX/0rjW;->A00:I

    invoke-interface {v5, v12, v2}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    sget-object v11, LX/0zdu;->A0X:Ljava/lang/String;

    sget-object v10, LX/0Ds9;->A05:LX/0Ds9;

    sget-object v6, LX/0uOe;->A00:LX/08am;

    const-string v0, "Reset permissions to defaults from Hatch settings."

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/ResetActivePermissionsRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/ResetActivePermissionsRequestJson;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/1Kmh;->A00:LX/1Kmh;

    invoke-virtual {v6, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v7

    sget-object v9, LX/02jc;->A00:LX/02jc;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/01BK;

    const/16 v13, 0xd

    new-instance v6, LX/0rnH;

    invoke-direct/range {v6 .. v13}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v2, LX/0rjW;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0rjW;->A00:I

    invoke-static {v2, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlinx/serialization/json/JsonElement;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v5, v12}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v5, v12}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01:LX/0yA4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
