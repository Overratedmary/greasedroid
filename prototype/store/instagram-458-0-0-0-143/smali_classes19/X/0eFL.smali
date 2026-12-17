.class public abstract LX/0eFL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GVm;Lcom/instagram/common/session/UserSession;LX/0lpg;Ljava/util/List;Z)V
    .locals 17

    const/4 v3, 0x0

    const/4 v0, 0x3

    const/4 v8, 0x0

    new-instance v2, LX/0gGp;

    invoke-direct {v2, v8, v8, v8, v0}, LX/0gGp;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/02ku;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual {v2}, LX/0gGp;->A00()V

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0c5k;->A04:LX/0c5k;

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v15, p3

    move/from16 v16, p4

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 p0, v3

    move/from16 p1, v3

    invoke-static/range {v4 .. v18}, Lcom/instagram/direct/request/DirectThreadApi;->A02(LX/0GVm;LX/0c5k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0UK0;

    move-object/from16 v4, p2

    invoke-direct {v0, v6, v4, v2, v3}, LX/0UK0;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
