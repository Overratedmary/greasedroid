.class public final LX/05xW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07Dc;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 33

    const/4 v12, 0x0

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v4, LX/05xW;->A00:LX/07Dc;

    const-string v5, "ig_zero_dogfooding_device"

    invoke-static {v5}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v1

    const-string v0, "manually_changed"

    invoke-virtual {v1, v0, v12}, LX/07Tc;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    sget-object v0, LX/03xA;->A03:LX/03xA;

    const/4 v7, 0x0

    iget-object v2, v0, LX/03xA;->A01:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/03xb;

    const/16 v13, 0x3eff

    const-wide/16 v14, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-wide/from16 v16, v14

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v22, v12

    invoke-static/range {v6 .. v22}, LX/03xb;->A03(LX/03xb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/03xb;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v21, :cond_2

    invoke-static {v5}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v1

    const-string v0, "enabled"

    invoke-virtual {v1, v0, v12}, LX/07Tc;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/03xb;

    const/16 v0, 0x3ffe

    invoke-static {v1, v7, v0, v6}, LX/03xb;->A01(LX/03xb;Ljava/lang/Integer;IZ)LX/03xb;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const-class v2, LX/05xX;

    const/16 v1, 0x44

    new-instance v0, LX/08dG;

    invoke-direct {v0, v1}, LX/08dG;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05xX;

    iget-object v1, v0, LX/05xX;->A00:LX/1aA8;

    sget-object v0, LX/01sx;->A01:LX/01BK;

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v3

    const/16 v0, 0x15

    new-instance v2, LX/08hB;

    invoke-direct {v2, v4, v7, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_2
    iget-object v1, v4, LX/05xW;->A00:LX/07Dc;

    sget-object v0, LX/06sr;->A00:LX/012v;

    if-eqz v0, :cond_4

    invoke-static {v1, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81076a00092810L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v28

    :cond_3
    :goto_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, LX/03xb;

    const/16 v23, 0x3ffe

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-wide/from16 v24, v14

    move-wide/from16 v26, v14

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    invoke-static/range {v16 .. v32}, LX/03xb;->A03(LX/03xb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/03xb;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    const/16 v28, 0x0

    goto :goto_1
.end method
