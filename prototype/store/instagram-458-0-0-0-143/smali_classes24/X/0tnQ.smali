.class public interface abstract LX/0tnQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/0kw1;

.field public static final A01:[LX/0iKB;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const/4 v3, 0x0

    const-string v1, "_id"

    const-string v2, "INTEGER"

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v0, LX/0kw1;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v10, v9

    move v11, v8

    move v12, v8

    invoke-direct/range {v0 .. v12}, LX/0kw1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v11, "table_name"

    const-string v12, "TEXT"

    new-instance v10, LX/0kw1;

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v18, v9

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    invoke-direct/range {v10 .. v22}, LX/0kw1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v14, "hash"

    new-instance v13, LX/0kw1;

    move-object v15, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v21, v9

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    invoke-direct/range {v13 .. v25}, LX/0kw1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v15, "index_hash"

    new-instance v14, LX/0kw1;

    move-object/from16 v16, v12

    move-object/from16 v21, v3

    move/from16 v22, v9

    move/from16 v26, v8

    invoke-direct/range {v14 .. v26}, LX/0kw1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array {v0, v10, v13, v14}, [LX/0kw1;

    move-result-object v0

    sput-object v0, LX/0tnQ;->A00:[LX/0kw1;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0iKB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0iKB;->A00:Z

    iput-object v2, v1, LX/0iKB;->A01:[Ljava/lang/String;

    iput-object v0, v1, LX/0iKB;->A02:[Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0iKB;

    move-result-object v0

    sput-object v0, LX/0tnQ;->A01:[LX/0iKB;

    return-void
.end method
