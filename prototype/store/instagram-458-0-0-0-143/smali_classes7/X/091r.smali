.class public final LX/091r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/091s;

.field public A01:LX/03mO;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/05CA;->A00:LX/00IE;

    sget-wide v2, LX/03m8;->A01:J

    const/4 v1, 0x0

    new-instance v0, LX/03mO;

    invoke-direct {v0, v4, v1, v2, v3}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    iput-object v0, p0, LX/091r;->A01:LX/03mO;

    iget-object v3, v0, LX/03mO;->A01:LX/00IE;

    iget-wide v1, v0, LX/03mO;->A00:J

    new-instance v0, LX/091s;

    invoke-direct {v0, v3, v1, v2}, LX/091s;-><init>(LX/00IE;J)V

    iput-object v0, p0, LX/091r;->A00:LX/091s;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)LX/03mO;
    .locals 13

    const/4 v3, 0x0

    :try_start_0
    move-object v11, p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pRb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, LX/091r;->A00:LX/091s;

    invoke-interface {v1, v0}, LX/0pRb;->AGP(LX/091s;)V

    add-int/lit8 v2, v2, 0x1

    move-object v3, v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    move-object v3, v1

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/091r;->A00:LX/091s;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v6, LX/00IE;

    invoke-direct {v6, v1, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v7, p0, LX/091r;->A00:LX/091s;

    iget v1, v7, LX/091s;->A03:I

    iget v0, v7, LX/091s;->A02:I

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v2

    new-instance v4, LX/03m8;

    invoke-direct {v4, v2, v3}, LX/03m8;-><init>(J)V

    iget-object v0, p0, LX/091r;->A01:LX/03mO;

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A05(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v4, v4, LX/03m8;->A00:J

    :goto_1
    iget v1, v7, LX/091s;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget v0, v7, LX/091s;->A00:I

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v2

    new-instance v1, LX/03m8;

    invoke-direct {v1, v2, v3}, LX/03m8;-><init>(J)V

    :goto_2
    new-instance v0, LX/03mO;

    invoke-direct {v0, v6, v1, v4, v5}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    iput-object v0, p0, LX/091r;->A01:LX/03mO;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v2, v3}, LX/03m8;->A01(J)I

    move-result v1

    invoke-static {v2, v3}, LX/03m8;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v4

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LX/091r;->A00:LX/091s;

    iget-object v0, v4, LX/091s;->A04:LX/091t;

    invoke-virtual {v0}, LX/091t;->A00()I

    move-result v6

    iget v1, v4, LX/091s;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget v0, v4, LX/091s;->A00:I

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    new-instance v5, LX/03m8;

    invoke-direct {v5, v0, v1}, LX/03m8;-><init>(J)V

    :goto_4
    iget v1, v4, LX/091s;->A03:I

    iget v0, v4, LX/091s;->A02:I

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03m8;->A03(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Error while applying EditCommand batch to buffer (length="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "):"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v8, "\n"

    const/16 v0, 0xd

    new-instance v12, LX/0V7G;

    invoke-direct {v12, v3, p0, v0}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v9, ""

    move-object v10, v9

    invoke-static/range {v7 .. v12}, LX/09Nn;->A1t(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_4
.end method
