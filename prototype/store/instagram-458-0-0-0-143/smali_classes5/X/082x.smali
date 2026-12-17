.class public final LX/082x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;ZZ)Z
    .locals 12

    move-object v8, p3

    iget-boolean v1, p3, LX/04Ic;->A19:Z

    const/4 v5, 0x1

    if-nez v1, :cond_0

    iget-object v2, p1, LX/0APS;->A02:Ljava/util/List;

    if-eqz v2, :cond_5

    sget-object v0, LX/01mW;->A0D:LX/01mW;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v5, :cond_0

    sget-object v0, LX/01mW;->A0E:LX/01mW;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    :cond_0
    iget-object v11, p1, LX/0APS;->A02:Ljava/util/List;

    if-eqz v11, :cond_2

    sget-object v0, LX/01mW;->A0J:LX/01mW;

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    const/16 v0, 0x215

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00v6;

    iget-object v0, p0, LX/082x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/00v6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return p5

    :cond_2
    sget-object v0, LX/0AP3;->A00:LX/0AP3;

    iget-object v10, p0, LX/082x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p3, v10}, LX/0AP3;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 p5, 0x0

    if-nez v0, :cond_3

    invoke-static {v10, v11}, LX/0AP3;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    if-eqz v11, :cond_4

    sget-object v0, LX/01mW;->A0i:LX/01mW;

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v5, :cond_1

    sget-object v0, LX/01mW;->A0j:LX/01mW;

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    return p5

    :cond_4
    invoke-static {v10, v1}, LX/0Co3;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/02uL;->A00:LX/02uL;

    iget-object v7, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v9, p4

    invoke-virtual/range {v6 .. v11}, LX/02uL;->A0M(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v3

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    return p6

    :cond_5
    return v5
.end method


# virtual methods
.method public final A01(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0NgQ;
    .locals 12

    move/from16 v11, p10

    const/4 v0, 0x0

    move-object v8, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v6, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p8, :cond_0

    sget-object v0, LX/0NbD;->A00:LX/0NbD;

    return-object v0

    :cond_0
    move-object v5, p0

    iget-object v2, p0, LX/082x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p3, v2}, LX/018c;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    move-object v7, p2

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/09QR;->A0K()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/082x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_1

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109d10000387dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const/16 v0, 0x303

    if-eqz p7, :cond_7

    if-nez v4, :cond_7

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v10, p9

    invoke-direct/range {v5 .. v11}, LX/082x;->A00(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    move/from16 v11, p11

    :cond_4
    if-eqz v11, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109a9000337b0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v1, LX/0BtU;

    invoke-direct {v1, v3, v0}, LX/0BtU;-><init>(ZZ)V

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_7
    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/0Dcr;

    invoke-direct {v0, v1, v4}, LX/0Dcr;-><init>(LX/0BtU;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/082x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/082x;

    iget-object v1, p0, LX/082x;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/082x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/082x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/082x;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "FloatingBubblesUseCase(userSession="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
