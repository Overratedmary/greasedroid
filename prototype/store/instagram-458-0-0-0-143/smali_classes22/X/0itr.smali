.class public final LX/0itr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/04ws;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    sput-object v0, LX/0itr;->A02:LX/04ws;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0itr;->A00:Landroid/content/Context;

    const/16 v0, 0x226

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0itr;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0itr;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x7

    instance-of v0, p1, LX/0oTa;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0oTa;

    iget v1, v0, LX/0oTa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0oTa;

    iget v2, v5, LX/0oTa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oTa;->A00:I

    :goto_0
    iget-object v4, v5, LX/0oTa;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oTa;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v9, v5, LX/0oTa;->A02:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    :try_start_1
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 p0, 0x0

    const v0, 0x6d86336c

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/16 p1, 0x10

    new-instance v6, LX/0W7G;

    move-object v7, p2

    invoke-direct/range {v6 .. v11}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v5, LX/0oTa;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0oTa;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v1

    :cond_5
    const/16 v0, 0x2a

    new-instance v5, LX/0oTa;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0oTa;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :goto_1
    return-object v4

    :goto_2
    return-object v3

    :cond_6
    return-object v4
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3f

    instance-of v0, p2, LX/0oTH;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0oTH;

    iget v0, v5, LX/0oTH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oTH;->A00:I

    :goto_0
    iget-object v2, v5, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oTH;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0oTH;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0oTH;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0iby;

    invoke-direct {v0, p1, v2, v1}, LX/0iby;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput v3, v5, LX/0oTH;->A00:I

    invoke-static {p0, v5, v0}, LX/0itr;->A00(LX/0itr;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    return-object v2
.end method
