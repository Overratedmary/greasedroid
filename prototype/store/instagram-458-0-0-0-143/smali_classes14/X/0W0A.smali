.class public abstract LX/0W0A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0dAN;LX/0CXH;LX/0Tm8;Lkotlin/jvm/functions/Function1;)V
    .locals 35

    const/4 v4, 0x0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    invoke-static {v4, v7, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0Tm8;->A01:LX/0Wz0;

    iget-object v0, v6, LX/0Wz0;->A04:LX/0Wtz;

    iget-boolean v10, v0, LX/0Wtz;->A01:Z

    invoke-static {v8}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v1

    const-wide v2, 0x810a09000339baL

    invoke-static {v1, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v9, v0, LX/0Wtz;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v18, 0x0

    if-ne v9, v1, :cond_1

    :cond_0
    const/16 v18, 0x1

    :cond_1
    const/16 v16, 0x0

    const/16 p1, 0x0

    new-instance v28, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    move-object/from16 v15, v28

    move/from16 v17, v10

    move/from16 v19, v4

    invoke-direct/range {v15 .. v20}, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;-><init>(Ljava/lang/String;ZZZZ)V

    iget-boolean v12, v6, LX/0Wz0;->A0G:Z

    iget-boolean v11, v6, LX/0Wz0;->A0F:Z

    iget-object v1, v6, LX/0Wz0;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0uLM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v8}, LX/02yz;->A1X(LX/0dAN;)Z

    move-result p0

    iget-object v9, v0, LX/0Wtz;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_2
    invoke-static {v8}, LX/02yz;->A1X(LX/0dAN;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/0AtB;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810a09000039b7L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810a09000239b9L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v8}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p1, 0x1

    :cond_4
    iget-object v6, v6, LX/0Wz0;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v3, v6, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A06:Ljava/lang/String;

    iget-object v2, v6, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A0C:Ljava/lang/String;

    iget-object v1, v6, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A04:Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A09:Ljava/lang/String;

    iget-object v15, v6, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A01:LX/0iQ7;

    sget-object v14, LX/0AHh;->A06:LX/0AHh;

    new-instance v13, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v27}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-object/from16 v27, p2

    move-object/from16 v26, v13

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move/from16 v33, v12

    move/from16 v34, v11

    move/from16 p2, v4

    move-object/from16 v25, v2

    move-object/from16 v29, v9

    invoke-direct/range {v25 .. v37}, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;-><init>(Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iget-object v1, v5, LX/0Tm8;->A00:LX/0dAN;

    const/16 v0, 0x1aa

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v7, v1, v2, v0}, LX/0Vyq;->A00(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
