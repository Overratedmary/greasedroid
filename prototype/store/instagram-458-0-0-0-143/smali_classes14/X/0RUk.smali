.class public final LX/0RUk;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/04Ic;

.field public A02:LX/09QR;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/08RU;

.field public A06:LX/0Noy;

.field public A07:LX/06VM;

.field public A08:LX/08QT;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x529c7f3c

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0RUk;->A06:LX/0Noy;

    iget-object v14, v1, LX/0RUk;->A05:LX/08RU;

    const/16 v17, 0x2

    const/16 v16, 0x1

    filled-new-array {v3, v14}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x16

    new-instance v2, LX/0qgr;

    invoke-direct {v2, v1, v4}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v15, v3, LX/0Noy;->A07:Ljava/lang/String;

    iget-object v13, v3, LX/0Noy;->A01:Ljava/lang/Integer;

    iget-object v12, v1, LX/0RUk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0RUk;->A01:LX/04Ic;

    iget-object v10, v1, LX/0RUk;->A02:LX/09QR;

    iget-object v9, v1, LX/0RUk;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v3, LX/0Noy;->A03:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-boolean v8, v3, LX/0Noy;->A09:Z

    iget-object v7, v3, LX/0Noy;->A06:Ljava/lang/String;

    iget-object v6, v3, LX/0Noy;->A05:Ljava/lang/String;

    iget-object v5, v3, LX/0Noy;->A08:Ljava/util/List;

    iget-object v4, v3, LX/0Noy;->A00:LX/0Nnm;

    iget-object v3, v1, LX/0RUk;->A07:LX/06VM;

    iget-object v2, v1, LX/0RUk;->A08:LX/08QT;

    iget-object v1, v1, LX/0RUk;->A03:LX/0C6e;

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v1, v14}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_1

    const/4 v0, 0x1

    if-eq v13, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0RdX;

    invoke-direct {v13}, LX/06Tl;-><init>()V

    return-object v13

    :cond_1
    new-instance v13, LX/0SMK;

    invoke-direct {v13}, LX/06Tl;-><init>()V

    iput-object v15, v13, LX/0SMK;->A0C:Ljava/lang/String;

    iput-object v12, v13, LX/0SMK;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0SMK;->A01:LX/04Ic;

    iput-object v10, v13, LX/0SMK;->A02:LX/09QR;

    iput-object v9, v13, LX/0SMK;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0SMK;->A09:Ljava/lang/String;

    iput-boolean v8, v13, LX/0SMK;->A0E:Z

    iput-object v7, v13, LX/0SMK;->A0B:Ljava/lang/String;

    iput-object v6, v13, LX/0SMK;->A0A:Ljava/lang/String;

    iput-object v5, v13, LX/0SMK;->A0D:Ljava/util/List;

    iput-object v3, v13, LX/0SMK;->A07:LX/06VM;

    iput-object v2, v13, LX/0SMK;->A08:LX/08QT;

    iput-object v1, v13, LX/0SMK;->A03:LX/0C6e;

    iput-object v14, v13, LX/0SMK;->A05:LX/08RU;

    iput-object v4, v13, LX/0SMK;->A06:LX/0Nnm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
