.class public final LX/0gjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iOZ;

.field public final synthetic A01:LX/0Kd6;


# direct methods
.method public constructor <init>(LX/0iOZ;LX/0Kd6;)V
    .locals 0

    iput-object p2, p0, LX/0gjO;->A01:LX/0Kd6;

    iput-object p1, p0, LX/0gjO;->A00:LX/0iOZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0gjO;->A01:LX/0Kd6;

    iget-object v14, v7, LX/0Kd6;->A05:LX/0MLn;

    if-nez v14, :cond_0

    iget-object v3, v5, LX/0gjO;->A00:LX/0iOZ;

    const/16 v0, 0x209

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x271f

    new-instance v0, LX/0NUw;

    invoke-direct {v0, v1, v2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0iOZ;->A01(LX/0dPt;)V

    return-void

    :cond_0
    iget-object v4, v7, LX/0Kd6;->A04:LX/0V4Y;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    new-instance v1, LX/0ck9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0ck9;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0V4Y;->G8v(LX/0PyB;)V

    :cond_1
    iget-object v2, v7, LX/0Kd6;->A06:LX/0V6K;

    if-eqz v2, :cond_2

    invoke-interface {v2, v3}, LX/0V6K;->HTs(Z)V

    :cond_2
    const/4 v1, 0x0

    iget v6, v7, LX/0Kd6;->A03:I

    iget v0, v7, LX/0Kd6;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v14}, LX/0MLn;->B3j()LX/0L0A;

    move-result-object v9

    iget v0, v7, LX/0Kd6;->A02:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v0, 0x1

    const/4 v13, 0x2

    new-instance v8, LX/0cgy;

    invoke-direct/range {v8 .. v13}, LX/0cgy;-><init>(LX/0L0A;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    iget-object v13, v5, LX/0gjO;->A00:LX/0iOZ;

    const/4 v10, 0x3

    new-instance v9, LX/0OOB;

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/0OOB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v5

    invoke-interface {v5, v8, v3}, LX/0QNj;->ABL(LX/0QNg;I)V

    new-instance v6, LX/0aXc;

    move-object v15, v6

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v20}, LX/0aXc;-><init>(LX/0MLn;LX/0iOZ;LX/0cgy;Lkotlin/jvm/functions/Function1;LX/02iz;)V

    iget-object v5, v8, LX/0cgy;->A0C:LX/0QLm;

    if-nez v5, :cond_3

    const-string v5, "GlContext is null during captureProcessedCrop()"

    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0aXc;->A00(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_3
    iget v7, v8, LX/0cgy;->A09:I

    if-lez v7, :cond_5

    iget v5, v8, LX/0cgy;->A07:I

    if-lez v5, :cond_5

    iget-object v5, v8, LX/0cgy;->A04:LX/0aXc;

    if-eqz v5, :cond_4

    const-string v5, "Capture already in progress"

    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0aXc;->A00(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_4
    iput-object v6, v8, LX/0cgy;->A04:LX/0aXc;

    goto :goto_0

    :cond_5
    const-string v5, "The display size is unknown: "

    invoke-static {v7, v5}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "x"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v8, LX/0cgy;->A07:I

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0aXc;->A00(Ljava/lang/Exception;)V

    :goto_0
    :try_start_0
    invoke-interface {v14, v1}, LX/0MLn;->Gy4(Ljava/lang/Long;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v6

    :try_start_1
    const/16 v5, 0x271f

    new-instance v1, LX/0NUw;

    invoke-direct {v1, v5, v6}, LX/0dPt;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v9, v1}, LX/0OOB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz v4, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v5, LX/0ckQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, LX/0ckQ;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v5}, LX/0V4Y;->G8v(LX/0PyB;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2, v0}, LX/0V6K;->HTs(Z)V

    :cond_7
    const-string v2, "No preview frame was rendered."

    const/16 v1, 0x271f

    new-instance v0, LX/0NUw;

    invoke-direct {v0, v1, v2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    invoke-virtual {v9, v0}, LX/0OOB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v6

    if-eqz v4, :cond_8

    new-instance v5, LX/0ckQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, LX/0ckQ;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v5}, LX/0V4Y;->G8v(LX/0PyB;)V

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2, v0}, LX/0V6K;->HTs(Z)V

    :cond_9
    throw v6
.end method
