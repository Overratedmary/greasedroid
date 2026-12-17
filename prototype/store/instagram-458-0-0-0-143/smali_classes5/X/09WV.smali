.class public final LX/09WV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dql;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aao(LX/0Sa7;LX/00IS;LX/0Iik;LX/0Ta9;)LX/02qe;
    .locals 38

    move-object/from16 v8, p2

    const/4 v4, 0x0

    move-object/from16 v3, p4

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0Ta9;->GyA()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "incrementalMountEnabled"

    invoke-interface {v3, v2}, LX/0Ta9;->BbZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-boolean v0, v8, LX/00IS;->A0Q:Z

    if-eq v1, v0, :cond_0

    invoke-interface {v3, v2}, LX/0Ta9;->BbZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_1
    const v18, 0x3ffff

    const/4 v5, 0x0

    const/16 v17, -0x9

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v20, v4

    invoke-static/range {v5 .. v37}, LX/00IS;->A01(LX/00JU;LX/00JU;LX/00JU;LX/00IS;LX/06yF;LX/0Qgm;LX/06f4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZ)LX/00IS;

    move-result-object v8

    :cond_0
    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/00k3;->A00:LX/00k3;

    const/4 v10, 0x1

    new-instance v4, LX/02qe;

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object v6, v8

    move-object v8, v3

    invoke-direct/range {v4 .. v10}, LX/02qe;-><init>(LX/0Sa7;LX/00IS;LX/0Iik;LX/0Ta9;LX/0Pzm;Z)V

    return-object v4

    :cond_1
    const/16 v19, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method
