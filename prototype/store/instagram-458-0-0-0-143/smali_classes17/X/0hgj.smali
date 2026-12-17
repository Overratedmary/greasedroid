.class public final LX/0hgj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:Landroid/os/Handler;

.field public final synthetic A04:LX/0kaw;

.field public final synthetic A05:LX/0bMK;

.field public final synthetic A06:LX/07a9;

.field public final synthetic A07:LX/0kda;

.field public final synthetic A08:LX/0YRQ;

.field public final synthetic A09:LX/0fxN;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;LX/0kaw;LX/0bMK;LX/07a9;LX/0kda;LX/0YRQ;LX/0fxN;IIZ)V
    .locals 0

    iput-object p8, p0, LX/0hgj;->A09:LX/0fxN;

    iput-object p7, p0, LX/0hgj;->A08:LX/0YRQ;

    iput-object p4, p0, LX/0hgj;->A05:LX/0bMK;

    iput-object p3, p0, LX/0hgj;->A04:LX/0kaw;

    iput-object p5, p0, LX/0hgj;->A06:LX/07a9;

    iput p9, p0, LX/0hgj;->A01:I

    iput p10, p0, LX/0hgj;->A00:I

    iput-object p1, p0, LX/0hgj;->A03:Landroid/os/Handler;

    iput-object p6, p0, LX/0hgj;->A07:LX/0kda;

    iput-boolean p11, p0, LX/0hgj;->A0A:Z

    iput-object p2, p0, LX/0hgj;->A02:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    const-string v4, "color-transfer"

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0hgj;->A09:LX/0fxN;

    invoke-virtual {v7}, LX/0fxN;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0hgj;->A08:LX/0YRQ;

    invoke-virtual {v0}, LX/0YRQ;->A03()Landroid/media/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iget-object v2, v1, LX/0hgj;->A05:LX/0bMK;

    iget-object v0, v1, LX/0hgj;->A04:LX/0kaw;

    invoke-virtual {v2, v0}, LX/0bMK;->A01(LX/0kaw;)V

    return-void

    :cond_0
    const/4 v15, 0x0

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v2, v0, :cond_2

    iget-object v0, v1, LX/0hgj;->A08:LX/0YRQ;

    invoke-virtual {v0}, LX/0YRQ;->A04()Landroid/media/MediaFormat;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    const/4 v0, 0x7

    if-ne v2, v0, :cond_2

    :cond_1
    const-string v2, "color-transfer-request"

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    iget-object v4, v1, LX/0hgj;->A08:LX/0YRQ;

    invoke-virtual {v4}, LX/0YRQ;->A03()Landroid/media/MediaExtractor;

    move-result-object v6

    invoke-virtual {v4}, LX/0YRQ;->A04()Landroid/media/MediaFormat;

    move-result-object v3

    invoke-virtual {v4}, LX/0YRQ;->A05()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0hgj;->A06:LX/07a9;

    const/4 v5, 0x0

    invoke-static {v5, v6, v3, v2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0bYn;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0bYn;->A0C:Landroid/media/MediaExtractor;

    iput-object v3, v14, LX/0bYn;->A0D:Landroid/media/MediaFormat;

    iput-object v2, v14, LX/0bYn;->A03:Ljava/lang/String;

    iput-object v0, v14, LX/0bYn;->A02:LX/07a9;

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v14, LX/0bYn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v14, LX/0bYn;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v14, LX/0bYn;->A01:J

    iput-wide v2, v14, LX/0bYn;->A00:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v14, LX/0bYn;->A04:Ljava/util/ArrayDeque;

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v14, LX/0bYn;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v14, LX/0bYn;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v14, LX/0bYn;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v14, LX/0bYn;->A08:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4}, LX/0YRQ;->A01()I

    move-result v8

    invoke-virtual {v4}, LX/0YRQ;->A00()I

    move-result v9

    iget v10, v1, LX/0hgj;->A01:I

    iget v11, v1, LX/0hgj;->A00:I

    iget-object v5, v1, LX/0hgj;->A03:Landroid/os/Handler;

    iget-object v6, v1, LX/0hgj;->A07:LX/0kda;

    iget-boolean v13, v1, LX/0hgj;->A0A:Z

    invoke-virtual {v4}, LX/0YRQ;->A02()I

    move-result v12

    invoke-static/range {v5 .. v13}, LX/0fxN;->A02(Landroid/os/Handler;LX/0kda;LX/0fxN;IIIIIZ)LX/0kjg;

    move-result-object v15

    iget-object v12, v1, LX/0hgj;->A02:Landroid/os/Handler;

    move-object v13, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v17}, LX/0fxN;->A0A(Landroid/os/Handler;Landroid/os/Handler;LX/0bYn;LX/0kjg;LX/0kda;LX/0fxN;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    move-object v14, v15

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    const-string v0, "Failed to initialize GL pipeline: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RenderBufferDecoder"

    invoke-static {v0, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0fxN;->A05(LX/0fxN;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v7}, LX/0fxN;->A0G(LX/0fxN;)V

    if-eqz v14, :cond_3

    iget-object v0, v1, LX/0hgj;->A02:Landroid/os/Handler;

    invoke-static {v0, v14, v15, v7}, LX/0fxN;->A0D(Landroid/os/Handler;LX/0bYn;LX/0kjg;LX/0fxN;)V

    :goto_1
    iget-object v2, v1, LX/0hgj;->A03:Landroid/os/Handler;

    iget-object v1, v1, LX/0hgj;->A07:LX/0kda;

    new-instance v0, LX/0gbd;

    invoke-direct {v0, v1}, LX/0gbd;-><init>(LX/0kda;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v0, v1, LX/0hgj;->A08:LX/0YRQ;

    invoke-virtual {v0}, LX/0YRQ;->A03()Landroid/media/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    invoke-static {v7}, LX/0fxN;->A0F(LX/0fxN;)V

    goto :goto_1
.end method
