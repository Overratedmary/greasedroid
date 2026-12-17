.class public final LX/0A3n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02m1;

.field public A02:LX/02m9;

.field public A03:LX/00f7;

.field public A04:LX/00n5;


# virtual methods
.method public final A00(LX/06oj;LX/0Mar;LX/00I0;I)I
    .locals 6

    iget-object v0, p0, LX/0A3n;->A03:LX/00f7;

    iget-object v1, p0, LX/0A3n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, p1, p3}, LX/00f7;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, p1, p2, p3}, LX/00n5;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/0A3n;->A02:LX/02m9;

    invoke-static {p1}, LX/02n0;->A00(LX/06oj;)LX/02p3;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0ldm;

    invoke-direct {v0, p1, v1}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p3, v2, v0, p4}, LX/02m9;->A00(LX/00I0;LX/02p3;Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A01(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00u5;Ljava/lang/String;LX/0VUU;Z)LX/0jKi;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v12, p5

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v11

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0A3n;->A03:LX/00f7;

    const/4 v14, 0x0

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v13, p6

    move/from16 v16, v15

    invoke-virtual/range {v6 .. v16}, LX/00f7;->A08(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;LX/00u5;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Ljb;

    move-result-object v4

    iget-object v15, v5, LX/0A3n;->A04:LX/00n5;

    iget-object v1, v5, LX/0A3n;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01q9;

    invoke-direct {v0, v7, v1}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v23, p7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    invoke-virtual/range {v15 .. v23}, LX/00n5;->A04(LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/0Lvn;LX/01pV;LX/00uZ;LX/0VUU;)LX/01u3;

    move-result-object v3

    iget-object v6, v5, LX/0A3n;->A02:LX/02m9;

    move/from16 v12, p8

    invoke-virtual/range {v6 .. v12}, LX/02m9;->A02(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;Z)LX/02yH;

    move-result-object v2

    iget-object v0, v5, LX/0A3n;->A01:LX/02m1;

    invoke-virtual {v0, v1, v8, v10}, LX/02m1;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)LX/02s3;

    move-result-object v0

    new-instance v1, LX/0jKi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jKi;->A02:LX/0Ljb;

    iput-object v3, v1, LX/0jKi;->A03:LX/01u3;

    iput-object v2, v1, LX/0jKi;->A01:LX/02yH;

    iput-object v0, v1, LX/0jKi;->A00:LX/02s3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
