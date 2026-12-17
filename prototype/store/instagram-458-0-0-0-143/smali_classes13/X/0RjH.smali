.class public final LX/0RjH;
.super LX/0E3r;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;I)LX/0RjH;
    .locals 32

    const-string v12, "null_state_recent"

    const-string v13, "RECENT"

    const/16 v22, 0x1

    const/4 v4, 0x0

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v20, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v20, 0x1

    if-gez v20, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0E3r;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Rj7;

    invoke-direct {v1}, LX/0E3r;-><init>()V

    iput-object v0, v1, LX/0Rj7;->A00:LX/0E3r;

    const/4 v8, 0x0

    sget-object v7, LX/04Qp;->A07:LX/04Qp;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    new-instance v6, LX/0EQS;

    move-object/from16 v11, p0

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move/from16 v19, v4

    move/from16 v21, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v22

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v6 .. v31}, LX/0EQS;-><init>(LX/04Qp;LX/0TnK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZZZ)V

    iput-object v6, v1, LX/0Rj7;->A01:LX/0EQS;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v20, v2

    goto :goto_0

    :cond_1
    new-instance v2, LX/0RjH;

    invoke-direct {v2}, LX/0E3r;-><init>()V

    iput-object v3, v2, LX/0RjH;->A01:Ljava/util/List;

    sget-object v0, LX/0EXE;->A0G:LX/0EXE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    move/from16 v3, p2

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0RjH;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
