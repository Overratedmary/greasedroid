.class public final Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;LX/0KDe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x4

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0FFu;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0FFu;

    iget v1, v0, LX/0FFu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/0FFu;

    iget v2, v9, LX/0FFu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0FFu;->A00:I

    :goto_0
    iget-object v2, v9, LX/0FFu;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0FFu;->A00:I

    const-string v7, "error"

    const/16 v0, 0x203

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v9, LX/0FFu;

    invoke-direct {v9, p1, v4, v3, v0}, LX/0FFu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v3, v9, LX/0FFu;->A03:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    move-object v2, p3

    if-eqz p3, :cond_5

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_5

    add-int/lit8 v0, v1, 0x1

    new-instance v11, LX/00I0;

    invoke-direct {v11, v0, v6}, LX/00I0;-><init>(IZ)V

    invoke-virtual {v11, v1}, LX/00I0;->A0E(I)V

    :cond_5
    sget-object p1, LX/0DsZ;->A09:LX/0DsZ;

    move-object v10, p0

    move-object p0, p2

    move-object/from16 p3, p4

    move-object/from16 p2, p5

    invoke-static/range {v10 .. v15}, LX/0NOM;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0KDe;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput-object v2, v9, LX/0FFu;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/0FFu;->A03:Ljava/lang/Object;

    iput v4, v9, LX/0FFu;->A00:I

    const/4 v0, -0x2

    move/from16 v2, p7

    invoke-virtual {v1, v9, v0, v2}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_8

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QCL;

    invoke-interface {v0}, LX/0QCL;->CqG()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "empty"

    :goto_2
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const-string v0, "link"

    goto :goto_2

    :cond_8
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_9

    iput-object v7, v3, LX/01vk;->A00:Ljava/lang/Object;

    const-string v1, "Post link request failed: %s"

    check-cast v2, LX/04mB;

    iget-object v0, v2, LX/04mB;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v8

    :cond_9
    :try_start_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const/16 v0, 0x1344

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v0
.end method
