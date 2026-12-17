.class public final LX/0CwM;
.super LX/0BaY;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Asq(LX/01fU;)LX/01fU;
    .locals 27

    move-object/from16 v8, p1

    if-nez p1, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v8, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01fL;

    if-eqz v9, :cond_7

    iget v1, v9, LX/01fL;->A06:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v9, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06u7;

    iget-wide v1, v14, LX/06u7;->A02:J

    iget-object v0, v14, LX/06u7;->A04:LX/01bZ;

    new-instance v4, LX/01bT;

    invoke-direct {v4, v0}, LX/01bT;-><init>(LX/01bZ;)V

    invoke-static {v0}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    new-instance v3, LX/01bV;

    invoke-direct {v3, v0}, LX/01bV;-><init>(LX/01bX;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/01bV;->A0E:Z

    iput-boolean v0, v3, LX/01bV;->A0D:Z

    new-instance v0, LX/01bX;

    invoke-direct {v0, v3}, LX/01bX;-><init>(LX/01bV;)V

    iput-object v0, v4, LX/01bT;->A0T:Ljava/lang/Object;

    new-instance v11, LX/01bZ;

    invoke-direct {v11, v4}, LX/01bZ;-><init>(LX/01bT;)V

    iget-object v10, v14, LX/06u7;->A06:Ljava/util/List;

    instance-of v3, v14, LX/06u6;

    if-eqz v3, :cond_4

    move-object v0, v14

    check-cast v0, LX/06u6;

    iget-object v13, v0, LX/06u6;->A03:LX/01bB;

    :goto_2
    iget-object v12, v14, LX/06u7;->A08:Ljava/util/List;

    iget-object v5, v14, LX/06u7;->A07:Ljava/util/List;

    iget-object v4, v14, LX/06u7;->A09:Ljava/util/List;

    if-eqz v3, :cond_3

    check-cast v14, LX/06u6;

    iget-object v14, v14, LX/06u6;->A05:Ljava/lang/String;

    :goto_3
    instance-of v0, v13, LX/01bH;

    if-eqz v0, :cond_1

    check-cast v13, LX/01bH;

    new-instance v3, LX/01fE;

    move-object/from16 v24, v4

    move-wide/from16 v25, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, LX/01fE;-><init>(LX/01bZ;LX/01bH;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    :goto_4
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v13, LX/01fJ;

    if-eqz v0, :cond_2

    check-cast v13, LX/01fJ;

    new-instance v3, LX/059r;

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-wide/from16 v24, v1

    invoke-direct/range {v17 .. v25}, LX/06u7;-><init>(LX/01bZ;LX/06u8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    iput-object v13, v3, LX/05c3;->A00:LX/01fJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v11, LX/01bZ;->A0Z:Ljava/lang/String;

    iget-object v0, v11, LX/01bZ;->A0Y:Ljava/lang/String;

    invoke-static {v4, v1, v2, v0}, LX/0Ff2;->A01(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/059r;->A00:Ljava/lang/String;

    iput-object v14, v3, LX/059r;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_2
    iget-object v3, v11, LX/01bZ;->A0Z:Ljava/lang/String;

    iget-object v0, v11, LX/01bZ;->A0Y:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0Ff2;->A01(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v23, v4

    move-wide/from16 v24, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    invoke-static/range {v17 .. v25}, LX/06u7;->A00(LX/01bZ;LX/06u8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)LX/06u7;

    move-result-object v3

    goto :goto_4

    :cond_3
    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    instance-of v0, v14, LX/05c3;

    if-eqz v0, :cond_5

    move-object v0, v14

    check-cast v0, LX/05c3;

    iget-object v13, v0, LX/05c3;->A00:LX/01fJ;

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_6
    invoke-static {v9, v6, v7}, LX/0BaY;->A01(LX/01fL;Ljava/util/AbstractCollection;Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iget-object v3, v8, LX/01fU;->A02:Ljava/lang/String;

    iget-wide v1, v8, LX/01fU;->A00:J

    invoke-static {v6}, LX/0BaY;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/01fU;

    invoke-direct {v4, v1, v2, v3, v0}, LX/01fU;-><init>(JLjava/lang/String;Ljava/util/List;)V

    return-object v4
.end method
