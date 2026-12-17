.class public final LX/0R8G;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0dAN;

.field public A02:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0R8G;->A01:LX/0dAN;

    iget-object v1, v5, LX/0R8G;->A02:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v3, v2, v1}, LX/0Vuj;->A00(Landroid/content/Context;LX/0E9r;LX/0dAN;Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;)Ljava/lang/CharSequence;

    move-result-object v15

    iget-object v3, v5, LX/0R8G;->A00:LX/00iC;

    if-nez v3, :cond_0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v13, LX/0ULg;->A1S:LX/0ULg;

    sget-object v12, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v14

    sget-object v9, LX/03bL;->A01:LX/03bL;

    sget-object v11, LX/03bM;->A03:LX/03bM;

    new-instance v5, LX/0SNo;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    invoke-direct/range {v5 .. v27}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object v9, v6

    move-object v11, v6

    move-object v12, v2

    move v13, v4

    move-object v6, v3

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5
.end method
