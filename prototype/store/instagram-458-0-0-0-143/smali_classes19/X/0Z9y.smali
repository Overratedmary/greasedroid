.class public final LX/0Z9y;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06oj;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 26

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0Z9y;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Z9y;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v7, v1, LX/0Z9y;->A01:LX/06oj;

    iget-object v3, v1, LX/0Z9y;->A03:Ljava/lang/String;

    iget-boolean v5, v1, LX/0Z9y;->A08:Z

    iget-object v9, v1, LX/0Z9y;->A02:Ljava/lang/String;

    iget-object v15, v1, LX/0Z9y;->A05:Ljava/lang/String;

    iget-object v13, v1, LX/0Z9y;->A06:Ljava/lang/String;

    iget-boolean v8, v1, LX/0Z9y;->A09:Z

    iget-boolean v12, v1, LX/0Z9y;->A0A:Z

    iget-boolean v14, v1, LX/0Z9y;->A07:Z

    const/4 v4, 0x0

    const v0, 0x58019

    const/4 v2, 0x1

    invoke-static {v10, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0aLt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0aLt;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x0

    const v0, 0x6a1ad73b

    invoke-static {v0, v2}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v6

    const-string v0, "RestyleAttributionBottomSheet"

    new-instance v1, LX/0b8p;

    invoke-direct {v1, v6, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v10, v1, LX/0b8p;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0b8p;->A03:Ljava/lang/String;

    iput-boolean v14, v1, LX/0b8p;->A06:Z

    iput-object v11, v1, LX/0b8p;->A02:LX/0aLt;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0b8p;->A04:LX/021X;

    iput-object v0, v1, LX/0b8p;->A05:LX/1aYm;

    sget-object v0, LX/03ZH;->A00:LX/03ZH;

    invoke-static {v0, v4}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v1, LX/0b8p;->A00:LX/07Cf;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0YY0;

    invoke-direct {v0}, LX/07Aq;-><init>()V

    iput-object v13, v0, LX/0YY0;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0YY0;->A01:LX/0b8p;

    new-instance v6, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-direct {v6, v10}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v0, LX/0YY0;->A00:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    iput-object v3, v0, LX/0YY0;->A02:Ljava/lang/String;

    if-nez v5, :cond_b

    if-eqz v12, :cond_2

    if-eqz v3, :cond_9

    if-eqz v13, :cond_2

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v24, 0x1

    if-eqz v6, :cond_3

    :cond_2
    const/16 v24, 0x0

    if-eqz v3, :cond_9

    :cond_3
    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    :goto_0
    if-eqz v24, :cond_4

    const/16 v23, 0x1

    if-nez v8, :cond_5

    :cond_4
    const/16 v23, 0x0

    :cond_5
    new-instance v13, LX/0gEZ;

    move-object/from16 v17, v16

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move/from16 v25, v2

    move-object v15, v4

    invoke-direct/range {v13 .. v25}, LX/0gEZ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_1
    invoke-static {v13}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v0, LX/0YY0;->A04:LX/021X;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v2

    iput-object v2, v0, LX/0YY0;->A05:LX/1aYm;

    invoke-virtual {v0, v1}, LX/00gq;->A18(Ljava/lang/AutoCloseable;)V

    if-eqz v3, :cond_7

    if-nez v5, :cond_7

    iget-object v2, v1, LX/0b8p;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v5, v1, LX/07p6;->A01:LX/1aA8;

    const/16 v3, 0x1f

    new-instance v2, LX/0kaW;

    invoke-direct {v2, v1, v4, v3}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_6
    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x20

    new-instance v1, LX/0kaW;

    invoke-direct {v1, v0, v4, v2}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_7
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_8
    move-object v14, v4

    goto :goto_0

    :cond_9
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    invoke-static {v7}, LX/061I;->A00(LX/06oj;)LX/0Aaw;

    move-result-object v6

    invoke-static {v10, v6}, LX/00jV;->A07(Lcom/instagram/common/session/UserSession;LX/0Aaw;)Ljava/lang/String;

    move-result-object v20

    :goto_2
    new-instance v13, LX/0gEZ;

    move-object v15, v4

    move-object/from16 v17, v16

    move-object/from16 v18, v4

    move-object/from16 v21, v4

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v2

    invoke-direct/range {v13 .. v25}, LX/0gEZ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_1

    :cond_a
    move-object v14, v4

    move-object/from16 v20, v4

    goto :goto_2

    :cond_b
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    :goto_3
    new-instance v13, LX/0gEZ;

    move-object v15, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v2

    invoke-direct/range {v13 .. v25}, LX/0gEZ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_1

    :cond_c
    move-object v14, v4

    goto :goto_3
.end method
