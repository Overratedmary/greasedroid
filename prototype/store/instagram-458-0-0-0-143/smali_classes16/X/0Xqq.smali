.class public abstract LX/0Xqq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dZo;)LX/0fd3;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0dZo;->CJE()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    invoke-interface {v3}, LX/0dZo;->CVf()LX/10Jz;

    move-result-object v5

    invoke-interface {v3}, LX/0dZo;->D4F()Ljava/util/Map;

    move-result-object v17

    invoke-interface {v3}, LX/0dZo;->DfK()LX/0wfJ;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wfJ;->DB8()Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-interface {v3}, LX/0dZo;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_1
    invoke-interface {v3}, LX/0dZo;->DsM()LX/02gl;

    move-result-object v7

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0dZo;->ESq()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v3}, LX/0dZo;->EcB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v3}, LX/0dZo;->CZM()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, LX/0dZo;->DxX()Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x0

    new-instance v4, LX/0fd3;

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move/from16 p0, v2

    invoke-direct/range {v4 .. v21}, LX/0fd3;-><init>(LX/10Jz;LX/06Cb;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    return-object v4

    :cond_2
    move-object v11, v8

    goto :goto_0
.end method
