.class public interface abstract LX/0JgS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0CuQ;
    .locals 24

    sget-object v3, LX/07CB;->A05:LX/07CB;

    const/4 v4, 0x0

    new-instance v1, LX/0CtQ;

    invoke-direct {v1, v4}, LX/0CtQ;-><init>(LX/0CdI;)V

    new-instance v2, LX/0CuL;

    invoke-direct {v2, v4}, LX/0CuL;-><init>(LX/0UwB;)V

    const-string v7, "n/a"

    const-string v8, ""

    const/4 v15, -0x2

    const-wide/high16 v11, -0x4000000000000000L    # -2.0

    const/16 v16, 0x0

    const/16 v17, -0x1

    sget-object v9, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0CuQ;

    move-object v5, v4

    move-object v6, v4

    move-object v10, v9

    move-wide v13, v11

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v17

    move/from16 v23, v16

    invoke-direct/range {v0 .. v23}, LX/0CuQ;-><init>(LX/0CtQ;LX/0CuL;LX/07CB;LX/0Cok;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;DDIIIIIIIIZ)V

    return-object v0
.end method


# virtual methods
.method public abstract EMv(LX/0CuQ;)LX/0CvL;
.end method
