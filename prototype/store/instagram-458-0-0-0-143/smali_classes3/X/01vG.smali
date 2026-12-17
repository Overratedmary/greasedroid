.class public final LX/01vG;
.super LX/015L;
.source ""


# static fields
.field public static final A00:LX/01vL;

.field public static final A01:LX/01vL;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/01vL;

    invoke-direct {v0, v1, v2}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    sput-object v0, LX/01vG;->A01:LX/01vL;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/01vL;

    invoke-direct {v0, v1, v2}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    sput-object v0, LX/01vG;->A00:LX/01vL;

    return-void
.end method

.method public constructor <init>()V
    .locals 37

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/015L;-><init>()V

    iget-object v3, v0, LX/015L;->A00:Ljava/util/Map;

    sget-object v0, LX/01vX;->A0M:LX/01vX;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v5, 0x0

    const/4 v15, 0x0

    new-instance v4, LX/01w0;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v14}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v2, LX/01vG;->A01:LX/01vL;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    new-instance v14, LX/01w0;

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    invoke-direct/range {v14 .. v24}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v27, 0x0

    new-instance v4, LX/01w0;

    move-object/from16 v18, v21

    move-object/from16 v20, v21

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v26}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/01w1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v8, LX/01w2;

    invoke-direct {v8, v0, v5}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    new-instance v1, LX/01w3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01w2;

    invoke-direct {v0, v1, v9}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    filled-new-array {v8, v0}, [LX/01w2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01vL;

    invoke-direct {v0, v6, v1}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/01w0;

    move-object/from16 v28, v21

    move-object/from16 v29, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v15

    move-object/from16 v26, v8

    move-object/from16 v30, v21

    invoke-direct/range {v26 .. v36}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/01w1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v10, LX/01w2;

    invoke-direct {v10, v0, v4}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    new-instance v1, LX/01w3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01w2;

    invoke-direct {v0, v1, v9}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    filled-new-array {v10, v0}, [LX/01w2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01vL;

    invoke-direct {v0, v6, v1}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/01w0;

    move-object v10, v8

    move-object/from16 v12, v31

    move-object/from16 v14, v21

    move-object v15, v14

    move-object/from16 v16, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    invoke-direct/range {v10 .. v20}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v1, LX/01w3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01w2;

    invoke-direct {v0, v1, v5}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01vL;

    invoke-direct {v0, v6, v1}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/01w0;

    move-object/from16 v28, v12

    move-object/from16 v26, v8

    invoke-direct/range {v26 .. v36}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v1, LX/01w3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01w2;

    invoke-direct {v0, v1, v4}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01vL;

    invoke-direct {v0, v6, v1}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/01w0;

    move-object v10, v8

    move-object v13, v14

    move-object v14, v12

    move-object v15, v11

    invoke-direct/range {v10 .. v20}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v1, LX/01w4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01w2;

    invoke-direct {v0, v1, v5}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01vL;

    invoke-direct {v0, v7, v1}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/01w0;

    move-object v10, v8

    move-object v13, v12

    invoke-direct/range {v10 .. v20}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v1, LX/01w4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01w2;

    invoke-direct {v0, v1, v5}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01vL;

    invoke-direct {v0, v4, v1}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/01w0;

    move-object v10, v8

    move-object/from16 v12, v21

    move-object v13, v11

    move-object v15, v12

    invoke-direct/range {v10 .. v20}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/01w1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/01w2;

    invoke-direct {v10, v0, v5}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    new-instance v1, LX/01w3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01w2;

    invoke-direct {v0, v1, v9}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    filled-new-array {v10, v0}, [LX/01w2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01vL;

    invoke-direct {v0, v9, v1}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/01w0;

    move-object v10, v8

    move-object v15, v14

    invoke-direct/range {v10 .. v20}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/01w1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/01w2;

    invoke-direct {v10, v0, v4}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    new-instance v1, LX/01w3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01w2;

    invoke-direct {v0, v1, v9}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    filled-new-array {v10, v0}, [LX/01w2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01vL;

    invoke-direct {v0, v9, v1}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/01w0;

    move-object v10, v0

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v21

    move-object/from16 v19, v7

    invoke-direct/range {v10 .. v20}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v8, LX/01vG;->A00:LX/01vL;

    invoke-interface {v3, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/01w0;

    move-object/from16 v28, v11

    move-object/from16 v32, v31

    move-object/from16 v35, v7

    move-object/from16 v26, v10

    invoke-direct/range {v26 .. v36}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v1, LX/01w3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01w2;

    invoke-direct {v0, v1, v4}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01vL;

    invoke-direct {v0, v6, v1}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/01w0;

    move-object/from16 v14, v21

    move-object v15, v14

    move-object/from16 v16, v31

    invoke-direct/range {v10 .. v20}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v1, LX/01w3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01w2;

    invoke-direct {v0, v1, v5}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01vL;

    invoke-direct {v0, v6, v1}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/01w0;

    move-object/from16 v11, v31

    move-object v12, v14

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    invoke-direct/range {v10 .. v20}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v1, LX/01w3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01w2;

    invoke-direct {v0, v1, v9}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01vL;

    invoke-direct {v0, v6, v1}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/01w0;

    move-object v12, v11

    move-object v15, v14

    invoke-direct/range {v10 .. v20}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v1, LX/01w3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01w2;

    invoke-direct {v0, v1, v5}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01vL;

    invoke-direct {v0, v6, v1}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/01w0;

    move-object v15, v11

    invoke-direct/range {v10 .. v20}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v1, LX/01w3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01w2;

    invoke-direct {v0, v1, v4}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01vL;

    invoke-direct {v0, v6, v1}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/01w0;

    move-object v12, v14

    move-object v14, v11

    move-object v15, v12

    invoke-direct/range {v10 .. v20}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/01w1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/01w2;

    invoke-direct {v11, v0, v5}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    new-instance v1, LX/01w3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01w2;

    invoke-direct {v0, v1, v9}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    filled-new-array {v11, v0}, [LX/01w2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01vL;

    invoke-direct {v0, v9, v1}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/01w0;

    move-object v11, v14

    move-object v15, v14

    invoke-direct/range {v10 .. v20}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/01w1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/01w2;

    invoke-direct {v11, v0, v4}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    new-instance v1, LX/01w3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01w2;

    invoke-direct {v0, v1, v9}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    filled-new-array {v11, v0}, [LX/01w2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01vL;

    invoke-direct {v0, v9, v1}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/01w0;

    move-object v10, v14

    move-object v11, v14

    move-object v12, v13

    move-object v13, v14

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    invoke-direct/range {v9 .. v19}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v1, LX/01w4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01w2;

    invoke-direct {v0, v1, v5}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01vL;

    invoke-direct {v0, v4, v1}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/01w0;

    move-object v9, v0

    move-object/from16 v10, v21

    move-object v11, v12

    move-object v13, v12

    invoke-direct/range {v9 .. v19}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/01w0;

    move-object v9, v0

    move-object v10, v12

    move-object/from16 v15, v21

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v19}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01w0;

    move-object v7, v2

    move-object v8, v12

    move-object v9, v12

    move-object v11, v15

    move-object/from16 v13, v31

    move-object v15, v6

    move-object/from16 v17, v12

    invoke-direct/range {v7 .. v17}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v1, LX/01w3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01w2;

    invoke-direct {v0, v1, v4}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01vL;

    invoke-direct {v0, v6, v1}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01w0;

    move-object v7, v2

    move-object v11, v13

    invoke-direct/range {v7 .. v17}, LX/01w0;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v1, LX/01w4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01w2;

    invoke-direct {v0, v1, v5}, LX/01w2;-><init>(LX/0Lqz;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01vL;

    invoke-direct {v0, v4, v1}, LX/01vL;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
