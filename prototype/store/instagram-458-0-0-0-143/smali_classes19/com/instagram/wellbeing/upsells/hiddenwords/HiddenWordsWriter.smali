.class public final Lcom/instagram/wellbeing/upsells/hiddenwords/HiddenWordsWriter;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/wellbeing/upsells/hiddenwords/HiddenWordsWriter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/wellbeing/upsells/hiddenwords/HiddenWordsWriter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/upsells/hiddenwords/HiddenWordsWriter;->A00:Lcom/instagram/wellbeing/upsells/hiddenwords/HiddenWordsWriter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/upsells/hiddenwords/HiddenWordsWriter;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p2, LX/0oaF;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0oaF;

    iget v0, v7, LX/0oaF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0oaF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oaF;->A00:I

    :goto_0
    iget-object v5, v7, LX/0oaF;->A04:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0oaF;->A00:I

    const-wide/16 v1, 0xc8

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v8, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0oaF;

    invoke-direct {v7, p1, p2, v3, v0}, LX/0oaF;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    :goto_1
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-wide/16 v5, 0x1388

    cmp-long v0, v3, v5

    if-ltz v0, :cond_3

    const/4 v9, 0x0

    return-object v9

    :cond_3
    iput-object p0, v7, LX/0oaF;->A02:Ljava/lang/Object;

    iput-object p3, v7, LX/0oaF;->A03:Ljava/lang/Object;

    iput-wide v3, v7, LX/0oaF;->A01:J

    iput v8, v7, LX/0oaF;->A00:I

    invoke-static {v7, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_4
    iget-wide v3, v7, LX/0oaF;->A01:J

    iget-object p3, v7, LX/0oaF;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p0, v7, LX/0oaF;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    add-long/2addr v3, v1

    goto :goto_1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x32

    instance-of v0, p3, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_9

    move-object v7, p3

    check-cast v7, LX/0SYu;

    iget v2, v7, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SYu;->A00:I

    :goto_0
    iget-object v6, v7, LX/0SYu;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0SYu;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_4

    if-eq v3, v2, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p2, v7, LX/0SYu;->A02:Ljava/lang/Object;

    iput v1, v7, LX/0SYu;->A00:I

    invoke-static {p1, p0, v7, p4}, Lcom/instagram/wellbeing/upsells/hiddenwords/HiddenWordsWriter;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/upsells/hiddenwords/HiddenWordsWriter;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :cond_4
    iget-object p2, v7, LX/0SYu;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0unk;

    if-eqz v6, :cond_8

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v7, LX/0SYu;->A02:Ljava/lang/Object;

    iput v2, v7, LX/0SYu;->A00:I

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v6, p2, v0, v7}, LX/0unk;->HxY(Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    instance-of v4, v6, LX/03si;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "HiddenWordsWriter.addWords"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {p0, p3, v3}, LX/0SYu;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v7

    goto :goto_0

    :goto_2
    return-object v5
.end method
