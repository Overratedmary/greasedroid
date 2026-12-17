.class public final Lcom/instagram/zero/productflows/EndOfAllFupFlow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/zero/productflows/EndOfAllFupFlow;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/zero/productflows/EndOfAllFupFlow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/zero/productflows/EndOfAllFupFlow;->A00:Lcom/instagram/zero/productflows/EndOfAllFupFlow;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/071X;Lcom/instagram/common/session/UserSession;Lcom/instagram/zero/productflows/EndOfAllFupFlow;LX/05xJ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p3

    const/16 v5, 0xa

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0jyp;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0jyp;

    iget v1, v0, LX/0jyp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/0jyp;

    iget v4, v3, LX/0jyp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v3, LX/0jyp;->A00:I

    :goto_0
    iget-object v10, v3, LX/0jyp;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0jyp;->A00:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0jyp;

    move-object/from16 v1, p2

    invoke-direct {v3, v1, v6, v5, v0}, LX/0jyp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v9, v3, LX/0jyp;->A03:Ljava/lang/Object;

    iget-object v8, v3, LX/0jyp;->A06:Ljava/lang/Object;

    iget-object v12, v3, LX/0jyp;->A05:Ljava/lang/Object;

    iget-object v2, v3, LX/0jyp;->A04:Ljava/lang/Object;

    check-cast v2, LX/05xJ;

    :try_start_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "prefetching_end_of_all_fup"

    invoke-virtual {v2, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v14, 0x0

    new-instance v12, LX/099C;

    move-object/from16 v13, p0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 p0, v14

    invoke-direct/range {v12 .. v22}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v15, LX/0XDZ;->A04:LX/0XDZ;

    iget-object v8, v2, LX/05xJ;->A00:Ljava/lang/String;

    move-object/from16 v10, p1

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x82076a002e109fL

    invoke-static {v9, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide p0

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v21, 0x111

    move-object/from16 v18, p4

    move-object/from16 v19, v8

    invoke-static/range {v15 .. v23}, Lcom/instagram/zero/productflows/CMonFlow;->A00(LX/0XDZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/0cbH;

    move-result-object v8

    invoke-static {v10, v4}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v9

    new-instance v15, LX/0kbb;

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v15}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v11

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x82076a004b10a0L

    invoke-static {v10, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    :try_start_1
    new-instance v10, LX/0kaW;

    invoke-direct {v10, v11, v14, v5}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v3, LX/0jyp;->A04:Ljava/lang/Object;

    iput-object v12, v3, LX/0jyp;->A05:Ljava/lang/Object;

    iput-object v8, v3, LX/0jyp;->A06:Ljava/lang/Object;

    iput-object v9, v3, LX/0jyp;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0jyp;->A00:I

    invoke-static {v3, v10, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_5

    return-object v6
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_1
    :try_start_2
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2
    :try_end_2
    .catch LX/01AO; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :cond_6
    const-string v0, "end_of_all_fup_prefetch_failed"

    goto :goto_3

    :catch_1
    :goto_2
    if-eqz v4, :cond_6

    const-string v0, "end_of_all_fup_prefetch_successful"

    :goto_3
    invoke-virtual {v2, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    sget-object v1, LX/05uM;->A04:LX/05uM;

    const/16 v4, 0xf

    new-instance v0, LX/0OOB;

    move-object v3, v0

    move-object v5, v12

    move-object v6, v2

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, LX/0OOB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Zo1;->A00(LX/05uM;Lkotlin/jvm/functions/Function1;)LX/02cj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const-class v0, LX/0WWI;

    invoke-static {p0, v0}, LX/0US9;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WWI;

    instance-of v0, v1, LX/0C6e;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0WWI;->getModuleName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83076a00680314L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method
