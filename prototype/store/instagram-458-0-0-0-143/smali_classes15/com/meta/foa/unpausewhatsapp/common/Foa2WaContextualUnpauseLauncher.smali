.class public final Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0ImV;LX/0dAN;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;LX/0Bbg;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x7

    instance-of v0, p4, LX/0jzp;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0jzp;

    iget v1, v0, LX/0jzp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p4

    check-cast v7, LX/0jzp;

    iget v2, v7, LX/0jzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0jzp;->A00:I

    :goto_0
    iget-object v2, v7, LX/0jzp;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0jzp;->A00:I

    const/4 v8, 0x2

    const-string v6, "prepareForAction["

    const-string v3, "Foa2WaContextualUnpauseLauncher"

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v8, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v7, LX/0jzp;

    invoke-direct {v7, p2, p4, v3, v0}, LX/0jzp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object p0, v7, LX/0jzp;->A03:Ljava/lang/Object;

    check-cast p0, LX/0ImV;

    iget-object p3, v7, LX/0jzp;->A02:Ljava/lang/Object;

    iget-object p1, v7, LX/0jzp;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]: WA returned ambiguous OPERATION_ERROR; reconciling cached state before reporting failure"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    iput-object p1, v7, LX/0jzp;->A01:Ljava/lang/Object;

    iput-object p3, v7, LX/0jzp;->A02:Ljava/lang/Object;

    iput-object p0, v7, LX/0jzp;->A03:Ljava/lang/Object;

    iput v5, v7, LX/0jzp;->A00:I

    invoke-interface {p5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]: ambiguous-failure reconciliation failed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_1
    const/4 v9, 0x0

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0kar;

    invoke-direct {v0, p3, p1, v9, v1}, LX/0kar;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v7, LX/0jzp;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/0jzp;->A02:Ljava/lang/Object;

    iput-object p0, v7, LX/0jzp;->A03:Ljava/lang/Object;

    iput v8, v7, LX/0jzp;->A00:I

    invoke-static {v7, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_6
    iget-object p0, v7, LX/0jzp;->A03:Ljava/lang/Object;

    check-cast p0, LX/0ImV;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v6, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]: refreshed linkage paused state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; preserving the original failure"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x27

    instance-of v0, p1, LX/0kA4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0kA4;

    iget v1, v0, LX/0kA4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0kA4;

    iget v2, v6, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA4;->A00:I

    :goto_0
    iget-object v2, v6, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0kA4;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v6

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    const/4 v3, 0x0

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0kaW;

    invoke-direct {v0, p2, v3, v1}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0kA4;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Link-steal failure reconciliation failed"

    const-string v0, "Foa2WaContextualUnpauseLauncher"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0ImV;LX/0dAN;LX/0lro;LX/0Bbg;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v7, p3

    move-object/from16 v9, p7

    move-object/from16 v6, p1

    move-object/from16 v5, p8

    move-object/from16 v4, p4

    move-object/from16 v3, p2

    move-object/from16 v2, p9

    move-object/from16 v1, p5

    const/16 v23, 0x1

    move-object/from16 v12, p6

    instance-of v0, v12, LX/0jwo;

    if-eqz v0, :cond_0

    move-object v0, v12

    check-cast v0, LX/0jwo;

    iget v10, v0, LX/0jwo;->$t:I

    const/4 v8, 0x1

    if-eq v10, v8, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    move-object/from16 v33, p0

    if-eqz v8, :cond_1c

    move-object v10, v12

    check-cast v10, LX/0jwo;

    iget v11, v10, LX/0jwo;->A00:I

    const/high16 v8, -0x80000000

    and-int v0, v11, v8

    if-eqz v0, :cond_1c

    sub-int/2addr v11, v8

    iput v11, v10, LX/0jwo;->A00:I

    :goto_0
    iget-object v13, v10, LX/0jwo;->A07:Ljava/lang/Object;

    sget-object v22, LX/02cp;->A02:LX/02cp;

    iget v11, v10, LX/0jwo;->A00:I

    const/16 v21, 0x5

    const/16 v20, 0x4

    const/16 v17, 0x3

    const/16 v16, 0x2

    const-string v19, "Contextual-unpause presenter failed during dismissProgress"

    const-string v8, "Foa2WaContextualUnpauseLauncher"

    const-string v18, "prepareForAction["

    if-eqz v11, :cond_7

    const/4 v0, 0x1

    if-eq v11, v0, :cond_9

    const/4 v0, 0x2

    if-eq v11, v0, :cond_6

    const/4 v0, 0x3

    if-eq v11, v0, :cond_5

    const/4 v0, 0x4

    if-eq v11, v0, :cond_4

    const/4 v0, 0x5

    if-eq v11, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v1, v10, LX/0jwo;->A09:Ljava/lang/Object;

    check-cast v1, LX/0lkr;

    iget-object v11, v10, LX/0jwo;->A04:Ljava/lang/Object;

    check-cast v11, LX/02iz;

    iget-object v7, v10, LX/0jwo;->A0C:Ljava/lang/Object;

    check-cast v7, LX/0lro;

    iget-object v6, v10, LX/0jwo;->A0A:Ljava/lang/Object;

    check-cast v6, LX/0ImV;

    goto/16 :goto_a

    :cond_4
    iget-boolean v12, v10, LX/0jwo;->A0E:Z

    iget-object v3, v10, LX/0jwo;->A08:Ljava/lang/Object;

    check-cast v3, LX/0lkr;

    iget-object v0, v10, LX/0jwo;->A05:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-object v11, v10, LX/0jwo;->A04:Ljava/lang/Object;

    check-cast v11, LX/02iz;

    iget-object v9, v10, LX/0jwo;->A0D:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, LX/0jwo;->A0C:Ljava/lang/Object;

    check-cast v7, LX/0lro;

    iget-object v6, v10, LX/0jwo;->A0A:Ljava/lang/Object;

    check-cast v6, LX/0ImV;

    goto/16 :goto_7

    :cond_5
    iget-boolean v12, v10, LX/0jwo;->A0E:Z

    iget-object v0, v10, LX/0jwo;->A05:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-object v11, v10, LX/0jwo;->A04:Ljava/lang/Object;

    check-cast v11, LX/02iz;

    iget-object v5, v10, LX/0jwo;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v9, v10, LX/0jwo;->A0D:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, LX/0jwo;->A0C:Ljava/lang/Object;

    check-cast v7, LX/0lro;

    iget-object v6, v10, LX/0jwo;->A0A:Ljava/lang/Object;

    check-cast v6, LX/0ImV;

    iget-object v4, v10, LX/0jwo;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Bbg;

    iget-object v3, v10, LX/0jwo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dAN;

    goto/16 :goto_6

    :cond_6
    iget-boolean v12, v10, LX/0jwo;->A0E:Z

    iget-object v0, v10, LX/0jwo;->A05:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-object v11, v10, LX/0jwo;->A04:Ljava/lang/Object;

    check-cast v11, LX/02iz;

    iget-object v2, v10, LX/0jwo;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v5, v10, LX/0jwo;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v9, v10, LX/0jwo;->A0D:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, LX/0jwo;->A0C:Ljava/lang/Object;

    check-cast v7, LX/0lro;

    iget-object v1, v10, LX/0jwo;->A0B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v10, LX/0jwo;->A0A:Ljava/lang/Object;

    check-cast v6, LX/0ImV;

    iget-object v4, v10, LX/0jwo;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Bbg;

    iget-object v3, v10, LX/0jwo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dAN;

    goto/16 :goto_2

    :cond_7
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v29, 0x0

    sget-object v11, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v11, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v12

    const/16 v30, 0x6

    new-instance v11, LX/0kaJ;

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, LX/0kaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v10, LX/0jwo;->A01:Ljava/lang/Object;

    iput-object v4, v10, LX/0jwo;->A06:Ljava/lang/Object;

    iput-object v6, v10, LX/0jwo;->A0A:Ljava/lang/Object;

    iput-object v1, v10, LX/0jwo;->A0B:Ljava/lang/Object;

    iput-object v7, v10, LX/0jwo;->A0C:Ljava/lang/Object;

    iput-object v9, v10, LX/0jwo;->A0D:Ljava/lang/Object;

    iput-object v5, v10, LX/0jwo;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/0jwo;->A03:Ljava/lang/Object;

    move/from16 v0, v23

    iput v0, v10, LX/0jwo;->A00:I

    invoke-static {v10, v12, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v22

    if-ne v13, v0, :cond_a

    :cond_8
    return-object v22

    :cond_9
    iget-object v2, v10, LX/0jwo;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v5, v10, LX/0jwo;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v9, v10, LX/0jwo;->A0D:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, LX/0jwo;->A0C:Ljava/lang/Object;

    check-cast v7, LX/0lro;

    iget-object v1, v10, LX/0jwo;->A0B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v10, LX/0jwo;->A0A:Ljava/lang/Object;

    check-cast v6, LX/0ImV;

    iget-object v4, v10, LX/0jwo;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Bbg;

    iget-object v3, v10, LX/0jwo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dAN;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    sget-object v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    invoke-virtual {v0, v3}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0A(LX/0dAN;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    :cond_b
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v0

    if-eqz v2, :cond_e

    :try_start_0
    sget-object v13, LX/01sw;->A00:LX/01sw;

    iget-object v13, v13, LX/07Bc;->A01:LX/01BK;

    move-object/from16 v24, v13

    const/4 v14, 0x0

    const/16 v13, 0x9

    new-instance v15, LX/0D8T;

    invoke-direct {v15, v7, v14, v13}, LX/0D8T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v10, LX/0jwo;->A01:Ljava/lang/Object;

    iput-object v4, v10, LX/0jwo;->A06:Ljava/lang/Object;

    iput-object v6, v10, LX/0jwo;->A0A:Ljava/lang/Object;

    iput-object v1, v10, LX/0jwo;->A0B:Ljava/lang/Object;

    iput-object v7, v10, LX/0jwo;->A0C:Ljava/lang/Object;

    iput-object v9, v10, LX/0jwo;->A0D:Ljava/lang/Object;

    iput-object v5, v10, LX/0jwo;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/0jwo;->A03:Ljava/lang/Object;

    iput-object v11, v10, LX/0jwo;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/0jwo;->A05:Ljava/lang/Object;

    iput-boolean v12, v10, LX/0jwo;->A0E:Z

    move/from16 v13, v16

    iput v13, v10, LX/0jwo;->A00:I

    move-object/from16 v14, v24

    invoke-static {v10, v14, v15}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, v22

    if-ne v13, v14, :cond_d

    goto/16 :goto_f

    :goto_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    goto :goto_3

    :cond_e
    const/4 v13, 0x0

    :goto_3
    if-eqz v2, :cond_f

    const/16 v27, 0x0

    goto :goto_4

    :cond_f
    const/16 v24, 0x0

    goto :goto_5

    :goto_4
    new-instance v24, LX/0iAX;

    move-object/from16 v26, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v32, v11

    move-object/from16 v25, v13

    invoke-direct/range {v24 .. v32}, LX/0iAX;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0lro;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02iz;LX/02iz;)V

    :goto_5
    move/from16 v2, v23

    iput-boolean v2, v11, LX/02iz;->A00:Z

    invoke-interface {v7}, LX/0lro;->HjO()V

    const/4 v13, 0x0

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v14, 0x6532bc2a

    invoke-virtual {v2, v14}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v14

    new-instance v2, LX/0kaf;

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v24

    move-object/from16 v30, v1

    move-object/from16 v31, v13

    move/from16 v32, v17

    invoke-direct/range {v25 .. v32}, LX/0kaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v3, v10, LX/0jwo;->A01:Ljava/lang/Object;

    iput-object v4, v10, LX/0jwo;->A06:Ljava/lang/Object;

    iput-object v6, v10, LX/0jwo;->A0A:Ljava/lang/Object;

    iput-object v13, v10, LX/0jwo;->A0B:Ljava/lang/Object;

    iput-object v7, v10, LX/0jwo;->A0C:Ljava/lang/Object;

    iput-object v9, v10, LX/0jwo;->A0D:Ljava/lang/Object;

    iput-object v5, v10, LX/0jwo;->A02:Ljava/lang/Object;

    iput-object v13, v10, LX/0jwo;->A03:Ljava/lang/Object;

    iput-object v11, v10, LX/0jwo;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/0jwo;->A05:Ljava/lang/Object;

    iput-boolean v12, v10, LX/0jwo;->A0E:Z

    move/from16 v1, v17

    iput v1, v10, LX/0jwo;->A00:I

    invoke-static {v10, v14, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v1, v22

    if-ne v13, v1, :cond_10

    goto/16 :goto_10

    :goto_6
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, LX/0lkr;

    iget-boolean v1, v0, LX/02iz;->A00:Z

    if-nez v1, :cond_14

    instance-of v1, v13, LX/0haU;

    if-eqz v1, :cond_14

    move-object v14, v13

    check-cast v14, LX/0haU;

    iget-object v2, v14, LX/0haU;->A02:Ljava/lang/String;

    const-string v1, "ipc_error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v14, LX/0haU;->A00:Ljava/lang/Long;

    const-wide/16 v16, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v2, v14, v16

    const/4 v1, 0x1

    if-eqz v2, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    if-eqz v1, :cond_14

    const/4 v1, 0x0

    iput-object v1, v10, LX/0jwo;->A01:Ljava/lang/Object;

    iput-object v1, v10, LX/0jwo;->A06:Ljava/lang/Object;

    iput-object v6, v10, LX/0jwo;->A0A:Ljava/lang/Object;

    iput-object v1, v10, LX/0jwo;->A0B:Ljava/lang/Object;

    iput-object v7, v10, LX/0jwo;->A0C:Ljava/lang/Object;

    iput-object v9, v10, LX/0jwo;->A0D:Ljava/lang/Object;

    iput-object v1, v10, LX/0jwo;->A02:Ljava/lang/Object;

    iput-object v1, v10, LX/0jwo;->A03:Ljava/lang/Object;

    iput-object v11, v10, LX/0jwo;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/0jwo;->A05:Ljava/lang/Object;

    iput-object v13, v10, LX/0jwo;->A08:Ljava/lang/Object;

    iput-boolean v12, v10, LX/0jwo;->A0E:Z

    move/from16 v1, v20

    iput v1, v10, LX/0jwo;->A00:I

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v33

    move-object/from16 v26, v4

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    invoke-static/range {v23 .. v28}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;->A00(LX/0ImV;LX/0dAN;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;LX/0Bbg;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v22

    if-eq v2, v1, :cond_8

    move-object v3, v13

    move-object v13, v2

    goto :goto_8

    :cond_13
    move-object v13, v3

    :cond_14
    move-object v1, v13

    goto :goto_9

    :goto_7
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LX/0haV;->A00:LX/0haV;

    :goto_9
    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_18

    instance-of v0, v1, LX/0haZ;

    if-nez v0, :cond_15

    instance-of v0, v1, LX/0haV;

    if-eqz v0, :cond_18

    :cond_15
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v0, v10, LX/0jwo;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0jwo;->A06:Ljava/lang/Object;

    iput-object v6, v10, LX/0jwo;->A0A:Ljava/lang/Object;

    iput-object v0, v10, LX/0jwo;->A0B:Ljava/lang/Object;

    iput-object v7, v10, LX/0jwo;->A0C:Ljava/lang/Object;

    iput-object v0, v10, LX/0jwo;->A0D:Ljava/lang/Object;

    iput-object v0, v10, LX/0jwo;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/0jwo;->A03:Ljava/lang/Object;

    iput-object v11, v10, LX/0jwo;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/0jwo;->A05:Ljava/lang/Object;

    iput-object v0, v10, LX/0jwo;->A08:Ljava/lang/Object;

    iput-object v1, v10, LX/0jwo;->A09:Ljava/lang/Object;

    iput-boolean v12, v10, LX/0jwo;->A0E:Z

    move/from16 v0, v21

    iput v0, v10, LX/0jwo;->A00:I

    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v22

    if-ne v2, v0, :cond_16

    goto/16 :goto_11

    :goto_a
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    goto :goto_b
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "]: cache reconciliation failed after the account became active; proceeding from the unpause result"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-exception v2

    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] failed unexpectedly"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v3, "exception"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    const-string v2, "contextual unpause failed unexpectedly"

    :cond_17
    const/4 v0, 0x0

    new-instance v1, LX/0haU;

    invoke-direct {v1, v3, v2, v0}, LX/0haU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_18
    :goto_b
    iget-boolean v0, v11, LX/02iz;->A00:Z

    if-eqz v0, :cond_19

    :try_start_5
    invoke-interface {v7}, LX/0lro;->Air()V

    goto :goto_c
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    move-object/from16 v0, v19

    invoke-static {v8, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_19
    :goto_c
    sget-object v0, LX/0haZ;->A00:LX/0haZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0haV;->A00:LX/0haV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0haY;->A00:LX/0haY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "Contextual-unpause presenter failed during showError"

    const/4 v9, 0x0

    if-nez v0, :cond_1a

    sget-object v0, LX/0haX;->A00:LX/0haX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0haW;->A00:LX/0haW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v1, LX/0haU;

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    check-cast v1, LX/0haU;

    iget-object v3, v1, LX/0haU;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0haU;->A00:Ljava/lang/Long;

    iget-object v1, v1, LX/0haU;->A01:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "] = abort with error, reason="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ipcErrorCode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_d
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_1a
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "] = abort, outcome="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_d

    :goto_e
    :try_start_6
    invoke-interface {v7}, LX/0lro;->HiR()V

    goto/16 :goto_1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v8, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_1

    :cond_1b
    const/4 v9, 0x1

    goto/16 :goto_1

    :catch_5
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v2

    iget-boolean v0, v11, LX/02iz;->A00:Z

    if-eqz v0, :cond_2

    goto :goto_12

    :cond_1c
    new-instance v10, LX/0jwo;

    move-object/from16 v8, v33

    move/from16 v0, v23

    invoke-direct {v10, v8, v12, v0}, LX/0jwo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_f
    return-object v22

    :goto_10
    return-object v22

    :goto_11
    return-object v22

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :goto_12
    :try_start_8
    invoke-interface {v7}, LX/0lro;->Air()V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    throw v2

    :catch_6
    move-exception v1

    move-object/from16 v0, v19

    invoke-static {v8, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v2

    :catch_7
    move-exception v0

    throw v0
.end method
