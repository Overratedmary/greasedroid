.class public final LX/0iMh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SRv;

.field public A02:LX/0SRq;

.field public A03:LX/02LM;

.field public A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

.field public A05:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

.field public A06:LX/0jDw;

.field public A07:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

.field public A08:LX/0cPf;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:LX/01yf;

.field public A0F:LX/01yf;

.field public A0G:LX/1aA8;


# direct methods
.method public static final A00(LX/0eQZ;LX/0iMh;LX/0eFh;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v7, p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v4

    move-object p2, p1

    move-object p1, p3

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v2, p2, LX/0iMh;->A06:LX/0jDw;

    const/16 v1, 0x15

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v1, p3, p2, v7}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jDw;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, p2, LX/0iMh;->A0F:LX/01yf;

    sget-object v2, LX/0eMs;->A02:LX/0eMs;

    const/16 v6, 0xd

    new-instance v5, LX/0qiq;

    invoke-direct/range {v5 .. v10}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    sget-object p0, LX/0eQZ;->A07:LX/0eQZ;

    goto :goto_0

    :cond_1
    iget-object v1, p2, LX/0iMh;->A0F:LX/01yf;

    sget-object v2, LX/0eMs;->A05:LX/0eMs;

    const/16 v0, 0xb

    new-instance v5, LX/0Tx7;

    invoke-direct {v5, p2, v0}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0qbo;

    invoke-direct {v6, p2, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object v7, v4

    invoke-interface/range {v1 .. v8}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0iMh;->A02:LX/0SRq;

    const/4 v0, 0x0

    new-instance v3, LX/0qcg;

    invoke-direct {v3, p0, v0}, LX/0qcg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/0qbo;

    invoke-direct {v2, p0, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0qcg;

    invoke-direct {v0, p0, v1}, LX/0qcg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0l2A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0l2A;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0l2A;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0l2A;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0SRq;->A1T(LX/0saN;)V

    return-void
.end method

.method public final A02(LX/0eQZ;LX/02LK;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V
    .locals 16

    new-instance v3, LX/0nyI;

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v15, p11

    invoke-direct/range {v3 .. v15}, LX/0nyI;-><init>(LX/0eQZ;LX/0iMh;LX/02LK;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    if-eqz p5, :cond_1

    iget-object v1, v5, LX/0iMh;->A06:LX/0jDw;

    invoke-virtual {v1}, LX/0jDw;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0jDw;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0nyI;->run()V

    return-void

    :cond_1
    sget-object v2, LX/0eFh;->A05:LX/0eFh;

    const/16 v1, 0x1f

    new-instance v0, LX/0T19;

    invoke-direct {v0, v3, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v2, v0, v9}, LX/0iMh;->A03(LX/0eQZ;LX/0eFh;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A03(LX/0eQZ;LX/0eFh;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9

    iget-object v8, p0, LX/0iMh;->A07:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    const/16 v0, 0x11

    new-instance v2, LX/1Ldh;

    invoke-direct {v2, p0, p3, v0}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v5, LX/0STt;

    invoke-direct {v5, p0, p3, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v4, LX/0qbo;

    invoke-direct {v4, p0, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A03:LX/0jDw;

    move-object v7, p2

    invoke-virtual {v0, p2}, LX/0jDw;->A02(LX/0eFh;)LX/0ioh;

    move-result-object v1

    iget-boolean v0, v1, LX/0ioh;->A00:Z

    move-object v3, p1

    if-eqz v0, :cond_1

    const/16 v0, 0x25d

    :goto_0
    new-instance v6, LX/0BXD;

    invoke-direct {v6, v2, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v8, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v2}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v1

    sget-object v0, LX/02LK;->A08:LX/02LK;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v1

    sget-object v0, LX/02LK;->A09:LX/02LK;

    if-eq v1, v0, :cond_0

    iget-object v0, v8, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A03:LX/0jDw;

    const/4 v2, 0x2

    new-instance v1, LX/0C5X;

    invoke-direct/range {v1 .. v8}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, LX/0jDw;->A04(LX/0eFh;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0ioh;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A03:LX/0jDw;

    invoke-virtual {v0}, LX/0jDw;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_3

    const/16 v0, 0x25e

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, LX/0ioh;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, p2, p1}, LX/0STt;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v2}, LX/1Ldh;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A04()Z
    .locals 3

    iget-object v0, p0, LX/0iMh;->A08:LX/0cPf;

    iget-object v0, v0, LX/0cPf;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0O()LX/0ip5;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v1, LX/0mLx;->A00:LX/0mLx;

    iget-object v0, p0, LX/0iMh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mLx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0iMh;->A05:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v0

    invoke-virtual {v0}, LX/02LK;->A01()Z

    move-result v2

    :cond_0
    return v2
.end method
