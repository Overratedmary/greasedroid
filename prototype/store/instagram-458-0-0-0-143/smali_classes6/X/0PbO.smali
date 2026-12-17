.class public abstract LX/0PbO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;LX/0eHd;Ljava/lang/String;)V
    .locals 16

    sget-object v0, LX/03pj;->A6F:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v15

    const/4 v7, 0x0

    const-string/jumbo v13, "webclick"

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v14, p5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object/from16 p0, v7

    invoke-static/range {v3 .. v16}, LX/03ph;->A0Y(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03nl;->A0G:LX/03nl;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p4

    invoke-static {v3, v2, v1, v0, v12}, LX/0W0r;->A00(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
