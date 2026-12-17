.class public final LX/0Yas;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LX/0Yas;->$t:I

    iput-boolean p1, p0, LX/0Yas;->A00:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/0Yas;->$t:I

    check-cast v8, LX/0Jv4;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0Yas;->A00:Z

    const v28, 0xffefff

    const/4 v2, 0x0

    const/16 v27, -0x1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v0

    move/from16 v54, v1

    invoke-static/range {v2 .. v54}, LX/0Jv4;->A00(LX/0pm8;LX/0XJ1;LX/04GF;LX/0bk9;LX/023L;LX/0hwR;LX/0Jv4;LX/0qno;LX/0vaF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDr;IIIIZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Jv4;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0Yas;->A00:Z

    const v11, 0xffffef

    const/4 v7, 0x0

    const/4 v10, -0x1

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v0

    invoke-static/range {v7 .. v20}, LX/0Jv4;->A03(LX/0bk9;LX/0Jv4;IIIZZZZZZZZZ)LX/0Jv4;

    move-result-object v0

    return-object v0
.end method
