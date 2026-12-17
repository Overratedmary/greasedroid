.class public final LX/0CwN;
.super LX/0BaY;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0CwN;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Asq(LX/01fU;)LX/01fU;
    .locals 37

    move-object/from16 v9, p1

    if-nez p1, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-object v3, v9, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01fL;

    if-eqz v1, :cond_1

    iget v0, v1, LX/01fL;->A06:I

    if-ne v0, v7, :cond_1

    iget v8, v1, LX/01fL;->A05:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01fL;

    if-eqz v5, :cond_7

    iget v4, v5, LX/01fL;->A06:I

    if-ne v4, v7, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v5, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06u7;

    iget v0, v5, LX/01fL;->A05:I

    if-ne v8, v0, :cond_4

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0CwN;->A00:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v1, LX/06u7;->A04:LX/01bZ;

    invoke-static {v0}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    iget-boolean v0, v0, LX/01bX;->A0E:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v5, LX/01fL;->A05:I

    move/from16 v23, v0

    iget-object v0, v5, LX/01fL;->A0C:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/01fL;->A0D:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/01fL;->A0F:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/01fL;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/01fL;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/01fL;->A09:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v1, v5, LX/01fL;->A00:D

    iget-boolean v0, v5, LX/01fL;->A0G:Z

    move/from16 v17, v0

    iget-boolean v15, v5, LX/01fL;->A0H:Z

    iget v14, v5, LX/01fL;->A04:I

    iget v13, v5, LX/01fL;->A03:I

    iget v12, v5, LX/01fL;->A02:F

    iget v11, v5, LX/01fL;->A01:F

    iget-object v10, v5, LX/01fL;->A08:Ljava/lang/String;

    iget-object v5, v5, LX/01fL;->A07:Ljava/lang/String;

    new-instance v0, LX/01fL;

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move-wide/from16 v27, v1

    move/from16 v29, v12

    move/from16 v30, v11

    move/from16 v31, v23

    move/from16 v32, v4

    move/from16 v33, v14

    move/from16 v34, v13

    move/from16 v35, v17

    move/from16 v36, v15

    move-object/from16 v17, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v36}, LX/01fL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFFIIIIZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    iget-object v3, v9, LX/01fU;->A02:Ljava/lang/String;

    iget-wide v1, v9, LX/01fU;->A00:J

    invoke-static {v6}, LX/0BaY;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/01fU;

    invoke-direct {v4, v1, v2, v3, v0}, LX/01fU;-><init>(JLjava/lang/String;Ljava/util/List;)V

    return-object v4
.end method
