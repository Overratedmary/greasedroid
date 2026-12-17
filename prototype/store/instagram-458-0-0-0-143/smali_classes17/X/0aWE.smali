.class public final LX/0aWE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0fAO;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NaO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0fAO;

    invoke-direct {v0, v1}, LX/0fAO;-><init>(I)V

    sput-object v0, LX/0aWE;->A02:LX/0fAO;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1a

    instance-of v0, p3, LX/0hzk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0hzk;

    iget v1, v0, LX/0hzk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0hzk;

    iget v2, v5, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hzk;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0hzk;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0hzk;

    invoke-direct {v5, p0, p3, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0aWE;->A01:LX/0NaO;

    const/4 v10, 0x0

    const/16 v11, 0x42

    new-instance v6, LX/0D95;

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v5, LX/0hzk;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/io/File;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
