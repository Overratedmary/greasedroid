.class public final LX/0EdL;
.super LX/04Yv;
.source ""


# instance fields
.field public A00:LX/0S18;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:LX/01uh;


# direct methods
.method public static final A00(Lcom/instagram/model/direct/DirectThreadKey;LX/0EdL;LX/0OuT;)V
    .locals 16

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0EdL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v5

    iget-object v0, v5, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->CGL()I

    move-result v13

    iget-object v4, v6, LX/0EdL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v2, v6, LX/0EdL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02Kn;->A00(Lcom/instagram/common/session/UserSession;)LX/02Kn;

    move-result-object v1

    iget-object v0, v6, LX/0EdL;->A02:LX/0Mar;

    new-instance v6, LX/02RT;

    invoke-direct {v6, v3, v0, v2, v1}, LX/02RT;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Kn;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v5}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v5}, LX/05Go;->A0o()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/04WL;->A00(LX/05Go;)I

    move-result v14

    invoke-virtual {v5}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v0, v0, LX/04WL;->A0s:Z

    invoke-virtual {v5}, LX/05Go;->A1B()Z

    move-result p1

    new-instance v9, LX/0LpP;

    invoke-direct {v9}, LX/0LpP;-><init>()V

    const/4 v15, 0x1

    move-object/from16 v8, p0

    move-object/from16 v10, p2

    move/from16 p0, v0

    invoke-virtual/range {v6 .. v17}, LX/02RT;->A00(Landroid/content/Context;Lcom/instagram/model/direct/DirectThreadKey;LX/0aLm;LX/0OuT;Ljava/lang/String;Ljava/util/List;IIIZZ)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0EdL;)V
    .locals 8

    move-object v6, p0

    iget-object v0, p0, LX/0EdL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v2

    invoke-virtual {v2}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    if-eqz v5, :cond_0

    const v1, 0x2c01f

    iget-object v0, p0, LX/0EdL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O5r;

    invoke-virtual {v2}, LX/05Go;->A19()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v5}, LX/0O5r;->A01(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0EdL;->A06:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/04Yv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000X;

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v7, 0x0

    const/16 p0, 0x24

    new-instance v2, LX/0RcV;

    invoke-direct/range {v2 .. v8}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0EdL;->A06:LX/01uh;

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v5, p0, v0}, LX/0EdL;->A00(Lcom/instagram/model/direct/DirectThreadKey;LX/0EdL;LX/0OuT;)V

    return-void
.end method
