.class public final LX/0iAX;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0iTQ;LX/0bNM;LX/0Y0G;LX/0ag4;LX/0bZM;LX/0ber;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0iAX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p6, p0, LX/0iAX;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0iAX;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0iAX;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0iAX;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0iAX;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0iAX;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0lro;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02iz;LX/02iz;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0iAX;->$t:I

    iput-object p1, p0, LX/0iAX;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0iAX;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0iAX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAX;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0iAX;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0iAX;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0iAX;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 13

    iget v0, p0, LX/0iAX;->$t:I

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v11, p0, LX/0iAX;->A07:Ljava/lang/Object;

    check-cast v11, LX/0ber;

    iget-object v8, p0, LX/0iAX;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Y0G;

    iget-object v6, p0, LX/0iAX;->A02:Ljava/lang/Object;

    check-cast v6, LX/0iTQ;

    iget-object v10, p0, LX/0iAX;->A06:Ljava/lang/Object;

    check-cast v10, LX/0bZM;

    iget-object v7, p0, LX/0iAX;->A03:Ljava/lang/Object;

    check-cast v7, LX/0bNM;

    iget-object v9, p0, LX/0iAX;->A05:Ljava/lang/Object;

    check-cast v9, LX/0ag4;

    new-instance v1, LX/0iAX;

    move-object v5, v1

    move-object v12, p1

    invoke-direct/range {v5 .. v12}, LX/0iAX;-><init>(LX/0iTQ;LX/0bNM;LX/0Y0G;LX/0ag4;LX/0bZM;LX/0ber;LX/0NAF;)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0iAX;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0iAX;->A04:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    iget-object v9, p0, LX/0iAX;->A01:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v3, p0, LX/0iAX;->A06:Ljava/lang/Object;

    check-cast v3, LX/0lro;

    iget-object v7, p0, LX/0iAX;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v5, p0, LX/0iAX;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0iAX;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0iAX;

    invoke-direct/range {v1 .. v9}, LX/0iAX;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0lro;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02iz;LX/02iz;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v5, p1

    iget v0, v10, LX/0iAX;->$t:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0iAX;->A00:I

    if-eqz v0, :cond_6

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v7, :cond_2

    iget-object v6, v10, LX/0iAX;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0iAX;->A07:Ljava/lang/Object;

    check-cast v0, LX/0ber;

    iget-object v6, v0, LX/0ber;->A07:LX/01yc;

    iget-object v5, v10, LX/0iAX;->A04:Ljava/lang/Object;

    iget-object v0, v10, LX/0iAX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iTQ;

    iget-object v4, v10, LX/0iAX;->A06:Ljava/lang/Object;

    check-cast v4, LX/0bZM;

    iget-object v0, v0, LX/0iTQ;->A02:LX/0myZ;

    iget-boolean v0, v0, LX/0myZ;->A05:Z

    if-eqz v0, :cond_1

    iget v0, v4, LX/0bZM;->A01:F

    neg-float v1, v0

    iget v0, v4, LX/0bZM;->A00:F

    new-instance v4, LX/0bZM;

    invoke-direct {v4, v0, v1}, LX/0bZM;-><init>(FF)V

    :cond_1
    const/16 v0, 0xc00

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput v7, v10, LX/0iAX;->A00:I

    invoke-interface {v6, v5, v4, v0, v10}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v5

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_5

    iget-object v0, v10, LX/0iAX;->A07:Ljava/lang/Object;

    check-cast v0, LX/0ber;

    iget-object v7, v10, LX/0iAX;->A03:Ljava/lang/Object;

    check-cast v7, LX/0bNM;

    iget-object v9, v10, LX/0iAX;->A06:Ljava/lang/Object;

    check-cast v9, LX/0bZM;

    iget-object v8, v10, LX/0iAX;->A05:Ljava/lang/Object;

    check-cast v8, LX/0ag4;

    :try_start_0
    iget-object v5, v0, LX/0ber;->A03:LX/0bHj;

    iput-object v6, v10, LX/0iAX;->A01:Ljava/lang/Object;

    iput v2, v10, LX/0iAX;->A00:I

    invoke-virtual/range {v5 .. v10}, LX/0bHj;->A01(Landroid/graphics/Bitmap;LX/0bNM;LX/0ag4;LX/0bZM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :goto_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0bNM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    const/16 v0, 0x285

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    if-nez v5, :cond_9

    iget-object v0, v10, LX/0iAX;->A06:Ljava/lang/Object;

    check-cast v0, LX/0lro;

    goto :goto_2

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v10, LX/0iAX;->A02:Ljava/lang/Object;

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v12}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v10, LX/0iAX;->A04:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v4, v0, LX/02iz;->A00:Z

    iget-object v1, v10, LX/0iAX;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, v10, LX/0iAX;->A06:Ljava/lang/Object;

    check-cast v0, LX/0lro;

    :try_start_1
    invoke-interface {v0}, LX/0lro;->Air()V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x264

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object v0, v10, LX/0iAX;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iget-object v14, v10, LX/0iAX;->A07:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v10, LX/0iAX;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    new-instance v11, LX/0pFf;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0pFf;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iput v4, v10, LX/0iAX;->A00:I

    const-wide/32 v0, 0x927c0

    invoke-static {v10, v11, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :goto_2
    :try_start_2
    invoke-interface {v0}, LX/0lro;->HiR()V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const/16 v0, 0x265

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_3
    invoke-static {v5}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :cond_a
    const-string v0, "No live host for contextual linking"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
