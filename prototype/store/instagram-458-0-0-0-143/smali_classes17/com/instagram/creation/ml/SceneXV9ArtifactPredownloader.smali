.class public final Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WqX;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aXn;

.field public A04:LX/0qph;


# direct methods
.method public static final A00(LX/0WqX;Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x33

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0E7H;

    iget v0, v5, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E7H;->A00:I

    :goto_0
    iget-object v2, v5, LX/0E7H;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0E7H;

    invoke-direct {v5, p1, p2, v3, v0}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    const/4 v1, 0x0

    new-instance v0, LX/0rn8;

    invoke-direct {v0, p0, p1, v1, p3}, LX/0rn8;-><init>(LX/0WqX;Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;LX/0NAF;Z)V

    iput v3, v5, LX/0E7H;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x0

    instance-of v0, p1, LX/0hyM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0hyM;

    iget v1, v0, LX/0hyM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_b

    move-object v3, p1

    check-cast v3, LX/0hyM;

    iget v2, v3, LX/0hyM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hyM;->A01:I

    :goto_0
    iget-object v8, v3, LX/0hyM;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0hyM;->A01:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :pswitch_0
    iget-object v6, v3, LX/0hyM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0WqT;

    iget-object v9, v3, LX/0hyM;->A02:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1
    iget-object v7, v3, LX/0hyM;->A03:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v9, v3, LX/0hyM;->A02:Ljava/lang/Object;

    check-cast v9, LX/0B2x;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00:LX/0WqX;

    if-eqz v0, :cond_4

    new-instance v6, LX/0WqT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0WqT;->A00:LX/0WqX;

    iput-boolean v4, v6, LX/0WqT;->A01:Z

    goto :goto_1

    :cond_4
    new-instance v0, LX/02qy;

    invoke-direct {v0, v11}, LX/02qy;-><init>(LX/01uh;)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0WqX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0WqX;->A00:LX/0B2x;

    iput-object v0, v1, LX/0WqX;->A01:LX/02qy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00:LX/0WqX;

    new-instance v6, LX/0WqT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0WqT;->A00:LX/0WqX;

    iput-boolean v2, v6, LX/0WqT;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v7, v11}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0WqT;->A01:Z

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0WqT;->A00:LX/0WqX;

    iget-object v1, v0, LX/0WqX;->A01:LX/02qy;

    iput-object v11, v3, LX/0hyM;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0hyM;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, LX/0hyM;->A01:I

    invoke-virtual {v1, v3}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :pswitch_2
    iget-object v6, v3, LX/0hyM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0WqT;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v6, LX/0WqT;->A00:LX/0WqX;

    iget-object v1, v0, LX/0WqX;->A00:LX/0B2x;

    iget-object v0, p0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EnZ;

    iget-object v0, v0, LX/0EnZ;->A00:LX/0B2x;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v8

    :cond_6
    :try_start_2
    iput-object v9, v3, LX/0hyM;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0hyM;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, LX/0hyM;->A01:I

    const/16 v12, 0x9

    const/16 v13, 0x2a

    new-instance v8, LX/0S2G;

    invoke-direct/range {v8 .. v13}, LX/0S2G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v3, v8}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    goto/16 :goto_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v7

    goto :goto_4

    :catch_1
    move-exception v7

    :goto_4
    const-string v1, "SceneX V9 artifact predownload failed"

    const-string v0, "SceneXV9ArtifactPredownloader"

    invoke-static {v0, v1, v7}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    :goto_5
    iget-object v1, v6, LX/0WqT;->A00:LX/0WqX;

    iput-object v9, v3, LX/0hyM;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/0hyM;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0hyM;->A00:I

    const/4 v0, 0x6

    iput v0, v3, LX/0hyM;->A01:I

    invoke-static {v1, p0, v3, v7}, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00(LX/0WqX;Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :pswitch_3
    iget v7, v3, LX/0hyM;->A00:I

    iget-object v9, v3, LX/0hyM;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EnZ;

    iget-object v0, v0, LX/0EnZ;->A00:LX/0B2x;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v7, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EnZ;

    iget-object v9, v0, LX/0EnZ;->A00:LX/0B2x;

    iget-object v7, p0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A04:LX/0qph;

    iput-object v9, v3, LX/0hyM;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0hyM;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0hyM;->A01:I

    invoke-interface {v7, v11, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :catchall_0
    move-exception v2

    goto :goto_7

    :catch_2
    move-exception v2

    goto :goto_6

    :catch_3
    move-exception v2

    :goto_6
    iget-object v1, v6, LX/0WqT;->A00:LX/0WqX;

    iput-object v11, v3, LX/0hyM;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/0hyM;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0hyM;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_8

    :catchall_1
    move-exception v2

    :goto_7
    iget-object v1, v6, LX/0WqT;->A00:LX/0WqX;

    iput-object v11, v3, LX/0hyM;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/0hyM;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0hyM;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_8
    iput v0, v3, LX/0hyM;->A01:I

    invoke-static {v1, p0, v3, v4}, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00(LX/0WqX;Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_b
    new-instance v3, LX/0hyM;

    invoke-direct {v3, p0, p1, v4}, LX/0hyM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v3, LX/0hyM;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v2

    :goto_9
    return-object v5

    :catchall_2
    move-exception v0

    invoke-interface {v7, v11}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method
