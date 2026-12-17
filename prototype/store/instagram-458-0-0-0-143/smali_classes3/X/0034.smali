.class public abstract LX/0034;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/16 v0, 0x1e

    new-array v0, v0, [LX/04qf;

    sget-object v5, LX/04qf;->A0D:LX/04qf;

    sget-object v6, LX/04qf;->A0U:LX/04qf;

    sget-object v7, LX/04qf;->A0V:LX/04qf;

    sget-object v8, LX/04qf;->A1J:LX/04qf;

    sget-object v9, LX/04qf;->A11:LX/04qf;

    sget-object v10, LX/04qf;->A17:LX/04qf;

    sget-object v11, LX/04qf;->A0w:LX/04qf;

    sget-object v12, LX/04qf;->A2M:LX/04qf;

    sget-object v13, LX/04qf;->A0u:LX/04qf;

    sget-object v14, LX/04qf;->A2B:LX/04qf;

    sget-object v15, LX/04qf;->A27:LX/04qf;

    sget-object v16, LX/04qf;->A2C:LX/04qf;

    sget-object v17, LX/04qf;->A2E:LX/04qf;

    sget-object v18, LX/04qf;->A0j:LX/04qf;

    sget-object v19, LX/04qf;->A0s:LX/04qf;

    sget-object v20, LX/04qf;->A0O:LX/04qf;

    sget-object v21, LX/04qf;->A2P:LX/04qf;

    sget-object v22, LX/04qf;->A0R:LX/04qf;

    sget-object v23, LX/04qf;->A0Q:LX/04qf;

    sget-object v24, LX/04qf;->A0B:LX/04qf;

    sget-object v25, LX/04qf;->A0G:LX/04qf;

    sget-object v26, LX/04qf;->A0N:LX/04qf;

    sget-object v27, LX/04qf;->A0K:LX/04qf;

    sget-object v28, LX/04qf;->A0P:LX/04qf;

    sget-object v29, LX/04qf;->A0H:LX/04qf;

    sget-object v30, LX/04qf;->A0F:LX/04qf;

    sget-object v31, LX/04qf;->A0E:LX/04qf;

    filled-new-array/range {v5 .. v31}, [LX/04qf;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x1b

    invoke-static {v2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/04qf;->A1K:LX/04qf;

    sget-object v2, LX/04qf;->A08:LX/04qf;

    sget-object v1, LX/04qf;->A13:LX/04qf;

    filled-new-array {v3, v2, v1}, [LX/04qf;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x3

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0034;->A01:Ljava/util/List;

    sget-object v15, LX/04qf;->A2L:LX/04qf;

    sget-object v19, LX/04qf;->A0e:LX/04qf;

    sget-object v20, LX/04qf;->A0f:LX/04qf;

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v21, v7

    filled-new-array/range {v15 .. v21}, [LX/04qf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0034;->A00:Ljava/util/List;

    sget-object v16, LX/04qf;->A0I:LX/04qf;

    sget-object v19, LX/04qf;->A0v:LX/04qf;

    sget-object v23, LX/04qf;->A18:LX/04qf;

    move-object v15, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    filled-new-array/range {v15 .. v25}, [LX/04qf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0034;->A02:Ljava/util/List;

    sget-object v3, LX/00lZ;->A0E:LX/00lZ;

    sget-object v2, LX/00lZ;->A0F:LX/00lZ;

    sget-object v1, LX/00lZ;->A0L:LX/00lZ;

    sget-object v0, LX/00lZ;->A02:LX/00lZ;

    filled-new-array {v3, v2, v1, v0}, [LX/00lZ;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0034;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/00I0;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
