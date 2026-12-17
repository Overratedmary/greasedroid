.class public final LX/0ibP;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.sharesheet.baselfilereceiver.BaselFileReceiver$processUrisAndInvokeCallback$1"
    f = "BaselFileReceiver.kt"
    l = {
        0x483,
        0x9b,
        0xa0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final synthetic A08:Landroid/content/Intent;

.field public final synthetic A09:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A0A:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p3, p0, LX/0ibP;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ibP;->A09:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0ibP;->A0B:Ljava/util/List;

    iput-object p1, p0, LX/0ibP;->A08:Landroid/content/Intent;

    iput-object p7, p0, LX/0ibP;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0ibP;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v3, p0, LX/0ibP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ibP;->A09:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0ibP;->A0B:Ljava/util/List;

    iget-object v1, p0, LX/0ibP;->A08:Landroid/content/Intent;

    iget-object v7, p0, LX/0ibP;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/0ibP;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ibP;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LX/0ibP;-><init>(Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p1

    sget-object v11, LX/02cp;->A02:LX/02cp;

    move-object/from16 v8, p0

    iget v3, v8, LX/0ibP;->A00:I

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-eq v3, v10, :cond_0

    iget-object v6, v8, LX/0ibP;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v8, LX/0ibP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :catch_2
    move-exception v0

    goto/16 :goto_3

    :cond_0
    iget-object v6, v8, LX/0ibP;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, LX/0ibP;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v13, v8, LX/0ibP;->A05:Ljava/lang/Object;

    check-cast v13, Landroid/content/Intent;

    iget-object v5, v8, LX/0ibP;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v14, v8, LX/0ibP;->A03:Ljava/lang/Object;

    check-cast v14, Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v8, LX/0ibP;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0ibP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_3
    move-exception v0

    goto/16 :goto_4

    :catch_4
    move-exception v0

    goto/16 :goto_2

    :catch_5
    move-exception v0

    goto/16 :goto_3

    :cond_1
    iget-object v6, v8, LX/0ibP;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, LX/0ibP;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v13, v8, LX/0ibP;->A05:Ljava/lang/Object;

    check-cast v13, Landroid/content/Intent;

    iget-object v5, v8, LX/0ibP;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v14, v8, LX/0ibP;->A03:Ljava/lang/Object;

    check-cast v14, Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v8, LX/0ibP;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0ibP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v15, v8, LX/0ibP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/08dR;

    invoke-direct {v3, v10}, LX/08dR;-><init>(I)V

    const-class v0, LX/03Ez;

    invoke-static {v15, v0, v3}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ez;

    iget-object v4, v0, LX/03Ez;->A00:LX/0qph;

    iget-object v14, v8, LX/0ibP;->A09:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v8, LX/0ibP;->A0B:Ljava/util/List;

    iget-object v13, v8, LX/0ibP;->A08:Landroid/content/Intent;

    iget-object v3, v8, LX/0ibP;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v6, v8, LX/0ibP;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/0ibP;->A01:Ljava/lang/Object;

    iput-object v15, v8, LX/0ibP;->A02:Ljava/lang/Object;

    iput-object v14, v8, LX/0ibP;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/0ibP;->A04:Ljava/lang/Object;

    iput-object v13, v8, LX/0ibP;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0ibP;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0ibP;->A07:Ljava/lang/Object;

    iput v1, v8, LX/0ibP;->A00:I

    invoke-interface {v4, v2, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    return-object v11

    :cond_3
    :goto_0
    :try_start_2
    invoke-static {v15}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    iget-object v12, v0, LX/0SWH;->A03:LX/07ke;

    iget-wide v0, v0, LX/0SWH;->A00:J

    const-string v9, "basel_processing_uris"

    invoke-virtual {v12, v0, v1, v9}, LX/07ke;->A0F(JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/0bj7;->A00:LX/0bj7;

    iput-object v4, v8, LX/0ibP;->A01:Ljava/lang/Object;

    iput-object v15, v8, LX/0ibP;->A02:Ljava/lang/Object;

    iput-object v14, v8, LX/0ibP;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/0ibP;->A04:Ljava/lang/Object;

    iput-object v13, v8, LX/0ibP;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0ibP;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0ibP;->A07:Ljava/lang/Object;

    iput v10, v8, LX/0ibP;->A00:I

    invoke-static {v14, v15, v0, v5, v8}, LX/0bj7;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0bj7;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_4

    return-object v11
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :goto_1
    :try_start_4
    check-cast v9, LX/03G6;

    new-instance v1, LX/0R8T;

    invoke-direct {v1, v15}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R8T;->A0B(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v16

    iput-object v4, v8, LX/0ibP;->A01:Ljava/lang/Object;

    iput-object v6, v8, LX/0ibP;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/0ibP;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/0ibP;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/0ibP;->A05:Ljava/lang/Object;

    iput-object v2, v8, LX/0ibP;->A06:Ljava/lang/Object;

    iput-object v2, v8, LX/0ibP;->A07:Ljava/lang/Object;

    iput v7, v8, LX/0ibP;->A00:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    new-instance v12, LX/0J5C;

    move-object/from16 v20, v3

    move-object/from16 v19, v6

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v20}, LX/0J5C;-><init>(Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03G6;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v12, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_6
    move-exception v0

    goto :goto_4

    :catch_7
    move-exception v0

    goto :goto_2

    :catch_8
    move-exception v0

    goto :goto_3

    :catch_9
    move-exception v0

    goto :goto_4

    :catch_a
    move-exception v0

    :goto_2
    :try_start_5
    invoke-static {v0, v6}, LX/0bj7;->A04(Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_b
    move-exception v0

    :goto_3
    :try_start_6
    invoke-static {v0, v6}, LX/0bj7;->A04(Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :goto_4
    invoke-static {v0, v6}, LX/0bj7;->A04(Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
