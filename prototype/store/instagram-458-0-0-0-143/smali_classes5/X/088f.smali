.class public final LX/088f;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/084g;

.field public A02:LX/080b;

.field public A03:LX/07OE;

.field public A04:LX/0VUU;


# virtual methods
.method public final A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;)LX/0VEk;
    .locals 14

    const/4 v9, 0x0

    const/4 v1, 0x1

    const-string v0, "android_purge_26_q3_ClipsQpMidcardUseCase_getUiState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/088f;->A01:LX/084g;

    sget-object v0, LX/05sN;->A00:LX/05sO;

    move-object/from16 v6, p2

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05sN;

    move-object v5, p1

    move-object/from16 v7, p3

    invoke-virtual/range {v4 .. v9}, LX/084g;->A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/05sN;Z)LX/0Ahr;

    move-result-object v4

    iget-object v0, p0, LX/088f;->A02:LX/080b;

    invoke-virtual {v0, v6}, LX/080b;->A00(LX/04Ic;)LX/0Qaw;

    move-result-object v3

    new-instance v2, LX/0Aky;

    invoke-direct {v2, v6, v1, v9, v9}, LX/0Aky;-><init>(LX/04Ic;ZZZ)V

    iget-object v8, p0, LX/088f;->A03:LX/07OE;

    iget-object v9, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v12, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2x:Z

    invoke-static {v6}, LX/0Ajv;->A02(LX/04Ic;)Z

    move-result v13

    move-object v10, v6

    move-object v11, v7

    invoke-virtual/range {v8 .. v13}, LX/07OE;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;ZZ)LX/0Qbd;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0VEk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VEk;->A01:LX/0Ahr;

    iput-object v3, v1, LX/0VEk;->A02:LX/0Qaw;

    iput-object v2, v1, LX/0VEk;->A04:LX/0Aky;

    iput-object v0, v1, LX/0VEk;->A03:LX/0Qbd;

    iput-object v6, v1, LX/0VEk;->A00:LX/04Ic;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
