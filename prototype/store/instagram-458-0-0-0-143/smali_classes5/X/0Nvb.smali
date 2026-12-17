.class public abstract LX/0Nvb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Lkotlin/Unit;
    .locals 17

    const/4 v6, 0x0

    const/16 v16, 0x1

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0HDn;->A03:LX/02ql;

    if-eqz v5, :cond_1

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01DT;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const-wide/32 v1, 0xea60

    const/16 v0, 0x29

    invoke-virtual {v4, v0, v1, v2}, LX/01DT;->A04(IJ)J

    move-result-wide v14

    invoke-virtual {v4}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, LX/01DT;->A0E()LX/055J;

    move-result-object v9

    if-eqz v10, :cond_0

    if-eqz v11, :cond_0

    if-eqz v9, :cond_0

    iget-object v7, v5, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-array v13, v6, [Ljava/lang/String;

    const/16 v0, 0xd0

    new-instance v12, LX/0SX6;

    invoke-direct {v12, v0}, LX/0SX6;-><init>(I)V

    invoke-static/range {v7 .. v16}, LX/0lBr;->A00(Landroid/content/Context;LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;JZ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
