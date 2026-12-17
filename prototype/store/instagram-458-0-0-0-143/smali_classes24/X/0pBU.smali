.class public final LX/0pBU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0l9M;

.field public final synthetic A02:LX/0lc3;

.field public final synthetic A03:LX/0tbr;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:[B


# direct methods
.method public constructor <init>(LX/0l9M;LX/0lc3;LX/0tbr;Ljava/lang/Integer;Ljava/lang/String;[BI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/0pBU;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0pBU;->A06:[B

    iput-object p4, p0, LX/0pBU;->A04:Ljava/lang/Integer;

    iput p7, p0, LX/0pBU;->A00:I

    iput-object p3, p0, LX/0pBU;->A03:LX/0tbr;

    iput-object p1, p0, LX/0pBU;->A01:LX/0l9M;

    iput-object p2, p0, LX/0pBU;->A02:LX/0lc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/0pBU;->A02:LX/0lc3;

    iget-object v9, p0, LX/0pBU;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0pBU;->A06:[B

    iget-object v0, p0, LX/0pBU;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0l1I;->A00(Ljava/lang/Integer;)I

    move-result v6

    iget v5, p0, LX/0pBU;->A00:I

    iget-object v7, p0, LX/0pBU;->A03:LX/0tbr;

    const/4 v14, 0x0

    :try_start_0
    invoke-static {v4}, LX/0lc3;->A01(LX/0lc3;)V

    iget-object v1, v4, LX/0lc3;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    const/4 v2, 0x0

    const-string v13, ""

    move-object v3, v13

    const-string v1, "|"

    invoke-static {v9, v1, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v1, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    goto :goto_0

    :cond_0
    const-string v0, "#"

    invoke-static {v9, v0, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    :goto_0
    if-ltz v0, :cond_8

    if-eqz v0, :cond_1

    invoke-virtual {v9, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    :cond_1
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x17

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v12, 0xc

    if-eq v1, v12, :cond_3

    if-ne v1, v2, :cond_4

    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v0, 0xb

    if-ne v1, v0, :cond_2

    move-object v13, v2

    :cond_2
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    const/16 v0, 0xb

    if-ne v1, v0, :cond_8

    move-object v13, v2

    goto :goto_2

    :cond_4
    const-string v12, "#"

    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v1, v2, :cond_6

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_8

    invoke-virtual {v10, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x16

    if-ne v1, v0, :cond_5

    move-object v3, v11

    :cond_5
    const/16 v11, 0x22

    invoke-virtual {v10, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    const/16 v0, 0xb

    if-ne v1, v0, :cond_7

    move-object v13, v2

    goto :goto_1

    :cond_6
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x16

    if-ne v1, v0, :cond_8

    move-object v3, v2

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    :cond_8
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "#"

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v0, v4, LX/0lc3;->A0D:LX/0wpS;

    invoke-virtual {v0, v8, v6, v5, v9}, LX/0wpS;->A07([BIILjava/lang/String;)V

    iget-object v2, v4, LX/0lc3;->A0X:LX/0kCn;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0kCn;->A01:LX/0lk4;

    iget-object v1, v0, LX/0lk4;->A05:Landroid/os/Handler;

    new-instance v0, LX/0oKU;

    invoke-direct {v0, v2}, LX/0oKU;-><init>(LX/0kCn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_9
    move-object v14, v13

    goto :goto_3

    :cond_a
    :goto_4
    if-eqz v7, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-interface {v7}, LX/0tbr;->GP9()V

    return-void

    :cond_b
    if-eqz v7, :cond_f

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-interface {v7, v0}, LX/0tbr;->FWW(Ljava/lang/Integer;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    invoke-static {v6}, LX/0eR9;->A00(Ljava/lang/Throwable;)LX/0eR9;

    move-result-object v1

    sget-object v0, LX/0hG5;->A06:LX/0hG5;

    invoke-static {v4, v0, v1, v6}, LX/0lc3;->A02(LX/0lc3;LX/0hG5;LX/0eR9;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_e

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_c

    aget-object v1, v4, v2

    invoke-static {v1}, LX/0hS5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_d
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    invoke-interface {v7, v1}, LX/0tbr;->FWW(Ljava/lang/Integer;)V

    :cond_e
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_f
    return-void
.end method
