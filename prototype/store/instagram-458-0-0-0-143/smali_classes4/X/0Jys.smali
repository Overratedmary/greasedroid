.class public abstract LX/0Jys;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/api/schemas/CreationToolInfoDict;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v1, LX/06bU;->A05:LX/06bU;

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/06bU;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/0Jys;->A00:Lcom/instagram/api/schemas/CreationToolInfoDict;

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08NB;

    iget-object v13, v3, LX/08NB;->A0S:LX/08LN;

    if-eqz v13, :cond_0

    iget-object v6, v13, LX/08LN;->A06:Ljava/util/List;

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_1
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-nez v13, :cond_3

    const/4 v14, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v20, -0x1

    new-instance v13, LX/08LN;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v19, v18

    move/from16 p0, v5

    move/from16 v21, v5

    invoke-direct/range {v13 .. v22}, LX/08LN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FFIIZ)V

    :cond_3
    sget-object v0, LX/0Jys;->A00:Lcom/instagram/api/schemas/CreationToolInfoDict;

    invoke-static {v0, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    iget v11, v13, LX/08LN;->A01:F

    iget v10, v13, LX/08LN;->A03:I

    iget-boolean v9, v13, LX/08LN;->A08:Z

    iget-object v8, v13, LX/08LN;->A07:Ljava/util/Set;

    iget-object v7, v13, LX/08LN;->A05:Ljava/util/List;

    iget-object v6, v13, LX/08LN;->A04:Ljava/lang/String;

    iget v2, v13, LX/08LN;->A02:I

    iget v0, v13, LX/08LN;->A00:F

    new-instance v1, LX/08LN;

    move-object v13, v1

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v8

    move/from16 v18, v11

    move/from16 v19, v0

    move/from16 v20, v10

    move/from16 v21, v2

    move/from16 p0, v9

    invoke-direct/range {v13 .. v22}, LX/08LN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FFIIZ)V

    new-instance v0, LX/0RTX;

    invoke-direct {v0, v3}, LX/0RTX;-><init>(LX/08NB;)V

    iput-object v1, v0, LX/0RTX;->A0S:LX/08LN;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v3

    :goto_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CreationToolInfoDict;

    iget-object v1, v0, Lcom/instagram/api/schemas/CreationToolInfoDict;->A00:LX/06bU;

    sget-object v0, LX/06bU;->A05:LX/06bU;

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_6
    return-object v4
.end method
