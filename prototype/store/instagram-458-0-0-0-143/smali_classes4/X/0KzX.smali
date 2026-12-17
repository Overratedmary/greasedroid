.class public final LX/0KzX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muf;


# instance fields
.field public A00:LX/0S7D;


# virtual methods
.method public final HrW(LX/07Jq;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0KzX;->A00:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v14, v0, LX/05IF;->A0s:LX/05Iv;

    iget-object v13, v14, LX/05Iv;->A02:LX/05IL;

    iget-object v0, v13, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ZD;

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/09ZD;->A00(LX/09ZD;Ljava/lang/Object;)I

    move-result v12

    const/4 v1, -0x1

    if-eq v12, v1, :cond_0

    iget-boolean v1, v0, LX/07Jq;->A0B:Z

    xor-int/lit8 v25, v1, 0x1

    iget-object v1, v0, LX/07Jq;->A06:Ljava/util/Set;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/07Jq;->A07:Ljava/util/Set;

    move-object/from16 v16, v1

    iget-boolean v15, v0, LX/07Jq;->A0F:Z

    iget-boolean v11, v0, LX/07Jq;->A0C:Z

    iget-boolean v10, v0, LX/07Jq;->A08:Z

    iget-object v9, v0, LX/07Jq;->A04:Ljava/lang/String;

    iget-wide v4, v0, LX/07Jq;->A02:J

    iget-boolean v8, v0, LX/07Jq;->A0E:Z

    iget-boolean v7, v0, LX/07Jq;->A0D:Z

    iget v6, v0, LX/07Jq;->A01:I

    iget v3, v0, LX/07Jq;->A00:I

    iget-boolean v2, v0, LX/07Jq;->A09:Z

    iget-object v1, v0, LX/07Jq;->A03:LX/0iGs;

    new-instance v0, LX/07Jq;

    move/from16 v26, v11

    move/from16 v27, v10

    move/from16 v28, v8

    move/from16 v29, v7

    move/from16 v30, v2

    move-wide/from16 v22, v4

    move/from16 v24, v15

    move-object/from16 v19, v16

    move/from16 v20, v6

    move/from16 v21, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object v15, v0

    invoke-direct/range {v15 .. v30}, LX/07Jq;-><init>(LX/0iGs;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IIJZZZZZZZ)V

    iget-object v3, v14, LX/05Iv;->A04:Ljava/util/Map;

    iget-wide v1, v0, LX/07Jq;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v0, v12}, LX/05IL;->A0K(LX/0Mzd;I)V

    :cond_0
    return-void
.end method
