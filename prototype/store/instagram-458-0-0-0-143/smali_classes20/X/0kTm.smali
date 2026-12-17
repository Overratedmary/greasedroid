.class public abstract LX/0kTm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hWP;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 19

    const/4 v0, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    const v0, -0x39637c34

    invoke-static {v1, v0}, LX/0E7E;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v16

    const/4 v13, 0x0

    new-instance v10, LX/0JWT;

    move-object/from16 v5, p3

    move-object/from16 v17, p4

    move-object v11, v4

    move-object v12, v5

    move-object v14, v13

    move-object v15, v9

    move-object/from16 v18, v13

    invoke-direct/range {v10 .. v18}, LX/0JWT;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/053p;->A04:LX/053p;

    const v0, -0x5a7597a7

    invoke-static {v1, v0}, LX/0E7E;->A0e(LX/08lS;I)Ljava/lang/Long;

    move-result-object v6

    sget-object v1, LX/0hYn;->A04:LX/0hYn;

    new-instance v0, LX/0ogu;

    move-object/from16 v3, p0

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v9}, LX/0ogu;-><init>(LX/0hYn;LX/053p;LX/0hWP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v10, v0}, [LX/0rqi;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
