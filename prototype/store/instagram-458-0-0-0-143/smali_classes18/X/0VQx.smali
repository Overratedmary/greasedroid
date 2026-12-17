.class public final LX/0VQx;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0b8f;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 28

    move-object/from16 v11, p0

    iget-object v5, v11, LX/0VQx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115aa000877edL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115aa000c77f0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v9, v11, LX/0VQx;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v4, LX/0Wq7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Wq7;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v4, LX/0Wq7;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v11, LX/0VQx;->A02:Ljava/lang/String;

    iget-boolean v2, v11, LX/0VQx;->A04:Z

    iget-object v6, v11, LX/0VQx;->A01:LX/0b8f;

    const/16 v0, 0x80

    new-instance v5, LX/0S89;

    invoke-direct {v5, v11, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TG6;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v9, v1, LX/0TG6;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0TG6;->A00:LX/0Wq7;

    iput-boolean v2, v1, LX/0TG6;->A0C:Z

    iput-boolean v8, v1, LX/0TG6;->A0E:Z

    iput-boolean v10, v1, LX/0TG6;->A0D:Z

    const/4 v0, 0x0

    new-instance v4, LX/017N;

    invoke-direct {v4, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, LX/0TG6;->A02:LX/0VUU;

    if-eqz v2, :cond_1

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v9, v7}, LX/0bLt;->A00(LX/0b8f;Ljava/lang/String;Ljava/lang/String;)LX/0Vug;

    move-result-object v7

    const/16 v11, 0x3c

    new-instance v6, LX/0b1T;

    move-object v8, v0

    move-object v9, v0

    invoke-direct/range {v6 .. v11}, LX/0b1T;-><init>(LX/0WQY;LX/0b16;LX/0b2R;Ljava/lang/Integer;I)V

    :goto_0
    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v1, LX/0TG6;->A06:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v1, LX/0TG6;->A0A:LX/1aYm;

    sget-object v4, LX/0W6M;->A04:LX/0W6M;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v1, LX/0TG6;->A05:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v1, LX/0TG6;->A09:LX/1aYm;

    const/4 v7, -0x1

    new-instance v4, LX/0b1S;

    move-object v6, v0

    move v9, v3

    move v10, v3

    move v8, v3

    move-object v5, v0

    invoke-direct/range {v4 .. v10}, LX/0b1S;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v1, LX/0TG6;->A07:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v1, LX/0TG6;->A0B:LX/1aYm;

    new-instance v4, LX/0b1S;

    invoke-direct/range {v4 .. v10}, LX/0b1S;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0TG6;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0TG6;->A08:LX/1aYm;

    if-nez v2, :cond_0

    iget-object v0, v1, LX/0TG6;->A03:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v1, v3, v2, v0}, LX/0diZ;->A01(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/0TG6;->A03:LX/01uh;

    :cond_0
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :goto_1
    new-instance v4, LX/0Vuw;

    invoke-direct {v4, v5}, LX/0Vuw;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    sget-object v10, LX/0Vue;->A00:LX/0Vue;

    sget-object v21, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0b2R;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v0

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v8

    move/from16 v22, v3

    move-object/from16 v19, v0

    invoke-direct/range {v9 .. v27}, LX/0b2R;-><init>(LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    new-instance v11, LX/0b16;

    move v15, v3

    move/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0b16;-><init>(LX/0nIr;LX/0nIr;LX/0nIr;ZZ)V

    const/16 v17, 0x31

    new-instance v6, LX/0b1T;

    move-object v12, v6

    move-object v13, v4

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0b1T;-><init>(LX/0WQY;LX/0b16;LX/0b2R;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1
.end method
