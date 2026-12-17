.class public final LX/084m;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/084h;

.field public A02:LX/084k;

.field public A03:LX/084i;

.field public A04:LX/084d;

.field public A05:LX/0VUU;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0L(LX/04Ic;LX/09QR;)LX/0Afz;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/084m;->A03:LX/084i;

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, LX/084i;->A0L(LX/04Ic;)LX/0QaH;

    move-result-object v8

    instance-of v0, v8, LX/0Aew;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/084m;->A02:LX/084k;

    iget-object v0, v1, LX/084m;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MlR;

    move-object v0, v8

    check-cast v0, LX/0Aew;

    invoke-virtual {v3, v10, v0, v2}, LX/084k;->A00(LX/04Ic;LX/0Aew;LX/0MlR;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v1, LX/084m;->A01:LX/084h;

    iget-object v9, v0, LX/084h;->A00:LX/084f;

    const/4 v14, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v11, p2

    move v15, v14

    move/from16 v16, v14

    invoke-virtual/range {v9 .. v16}, LX/084f;->A0L(LX/04Ic;LX/09QR;DZZZ)LX/0Afv;

    move-result-object v0

    new-instance v9, LX/0Afy;

    invoke-direct {v9, v10, v11, v0}, LX/0Afy;-><init>(LX/04Ic;LX/09QR;LX/0Afv;)V

    iget-object v0, v1, LX/084m;->A04:LX/084d;

    iget-boolean v7, v0, LX/084d;->A03:Z

    iget-boolean v6, v0, LX/084d;->A02:Z

    iget-boolean v5, v0, LX/084d;->A01:Z

    iget v4, v0, LX/084d;->A00:I

    iget-boolean v3, v0, LX/084d;->A04:Z

    iget-object v0, v1, LX/084m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0Onn;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Afz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Afz;->A01:LX/04Ic;

    iput-object v11, v1, LX/0Afz;->A02:LX/09QR;

    iput-object v8, v1, LX/0Afz;->A04:LX/0QaH;

    iput-object v9, v1, LX/0Afz;->A03:LX/0Afy;

    iput-boolean v7, v1, LX/0Afz;->A07:Z

    iput-boolean v6, v1, LX/0Afz;->A06:Z

    iput-boolean v5, v1, LX/0Afz;->A05:Z

    iput v4, v1, LX/0Afz;->A00:I

    iput-boolean v3, v1, LX/0Afz;->A09:Z

    iput-boolean v2, v1, LX/0Afz;->A08:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v8, LX/0Aeu;->A00:LX/0Aeu;

    goto :goto_0
.end method
