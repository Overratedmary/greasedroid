.class public final Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.muse.MuseShoppingHandoff$sendToInDirectActor$1"
    f = "MuseShoppingHandoff.kt"
    l = {
        0x322,
        0x324,
        0x326,
        0x32f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:Landroid/content/Context;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0iiq;

.field public final synthetic A08:LX/0vpo;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0iiq;LX/0vpo;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A05:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean p7, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A0A:Z

    iput-object p3, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A07:LX/0iiq;

    iput-object p4, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A08:LX/0vpo;

    iput-object p6, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A05:Landroid/content/Context;

    iget-object v2, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A0A:Z

    iget-object v3, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A07:LX/0iiq;

    iget-object v4, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A08:LX/0vpo;

    iget-object v6, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0iiq;LX/0vpo;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p1

    sget-object v1, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v6, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A01:I

    const/4 v12, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v7, :cond_4

    if-eq v6, v4, :cond_3

    if-eq v6, v3, :cond_2

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    iget-object v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A04:Ljava/lang/Object;

    iget-object v14, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_3
    iget v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A00:I

    iget-object v10, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/hatch/IgHatchSession;

    iget-object v14, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    iget v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A00:I

    iget-object v6, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A04:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v10, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/hatch/IgHatchSession;

    iget-object v14, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    :try_start_1
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    goto/16 :goto_5

    :cond_5
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v14

    :try_start_2
    iget-object v8, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A05:Landroid/content/Context;

    iget-object v9, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v10

    iget-boolean v2, v10, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    if-nez v2, :cond_8

    iget-object v2, v10, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v2, Lcom/meta/hatch/api/HatchSession;->A0P:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    :try_start_3
    iget-object v2, v10, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v2, Lcom/meta/hatch/api/HatchSession;->A0O:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uxj;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0uxj;->A00:LX/0Wi1;

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_0
    if-nez v6, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v2, -0x1

    if-eq v6, v2, :cond_7

    if-eqz v6, :cond_7

    if-eq v6, v7, :cond_8

    if-eq v6, v4, :cond_8

    if-eq v6, v3, :cond_8

    if-eq v6, v5, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    const/4 v6, 0x1

    :goto_1
    xor-int/lit8 v2, v6, 0x1

    if-nez v6, :cond_9

    sget-object v6, LX/074n;->A02:LX/074n;

    iget-boolean v13, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A0A:Z

    iget-object v11, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A07:LX/0iiq;

    iput-object v14, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    iput-object v10, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A03:Ljava/lang/Object;

    iput-object v14, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A04:Ljava/lang/Object;

    iput v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A00:I

    iput v7, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A01:I

    sget-object v6, LX/01sw;->A00:LX/01sw;

    iget-object v6, v6, LX/07Bc;->A01:LX/01BK;

    new-instance v7, LX/0pvs;

    invoke-direct/range {v7 .. v13}, LX/0pvs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/hatch/IgHatchSession;LX/0iiq;LX/0NAF;Z)V

    invoke-static {v0, v6, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v1, :cond_1

    move-object v6, v14

    :goto_2
    iput-object v15, v6, LX/01vk;->A00:Ljava/lang/Object;

    :cond_9
    iget-object v7, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A08:LX/0vpo;

    const/16 v6, 0x69c

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iput-object v14, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    iput-object v10, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A03:Ljava/lang/Object;

    iput-object v12, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A04:Ljava/lang/Object;

    iput v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A00:I

    iput v4, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A01:I

    invoke-virtual {v10, v7, v6, v0}, Lcom/instagram/hatch/IgHatchSession;->A05(LX/0vpo;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_a

    goto :goto_7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_3
    :try_start_4
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, LX/0qys;

    if-nez v2, :cond_b

    instance-of v6, v15, LX/0ojr;

    if-eqz v6, :cond_b

    sget-object v6, LX/074n;->A02:LX/074n;

    iget-object v8, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A05:Landroid/content/Context;

    iget-object v9, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v13, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A0A:Z

    iget-object v11, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A07:LX/0iiq;

    iput-object v14, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    iput-object v12, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A03:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A04:Ljava/lang/Object;

    iput v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A00:I

    iput v3, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A01:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    new-instance v7, LX/0pvs;

    invoke-direct/range {v7 .. v13}, LX/0pvs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/hatch/IgHatchSession;LX/0iiq;LX/0NAF;Z)V

    invoke-static {v0, v2, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1

    move-object v2, v15

    :goto_4
    move-object v15, v2

    goto :goto_6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v6

    goto :goto_5

    :catch_2
    move-exception v6

    goto :goto_5

    :catch_3
    move-exception v6

    :goto_5
    const-string v3, "Hatch share-sheet send failed"

    const/16 v2, 0x53

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v6}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v15, LX/0ojs;->A00:LX/0ojs;

    :cond_b
    :goto_6
    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v6, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v3, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A07:LX/0iiq;

    iget-object v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0VvW;

    move-object/from16 v18, v12

    move/from16 v19, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, LX/0VvW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v12, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A02:Ljava/lang/Object;

    iput-object v12, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A03:Ljava/lang/Object;

    iput-object v12, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A04:Ljava/lang/Object;

    iput v5, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;->A01:I

    invoke-static {v0, v6, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :goto_7
    return-object v1

    :catch_4
    move-exception v0

    throw v0
.end method
