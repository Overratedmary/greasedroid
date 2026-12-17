.class public final synthetic LX/0yuy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVZ;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFr(Ljava/lang/Object;)[B
    .locals 6

    check-cast p1, LX/0zeD;

    :try_start_0
    move-object v2, p1

    check-cast v2, LX/0nJm;

    invoke-virtual {v2}, LX/0nJm;->A0B()Z

    move-result v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0W59;->A0b(Ljava/lang/Object;)LX/1AJk;

    move-result-object v1

    invoke-interface {v1, v2}, LX/1AJk;->I3x(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_1

    invoke-static {v0, v5}, LX/0W59;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    iget v5, v2, LX/0nJm;->zzd:I

    const v1, 0x7fffffff

    and-int/2addr v5, v1

    if-ne v5, v1, :cond_1

    invoke-static {v2}, LX/0W59;->A0b(Ljava/lang/Object;)LX/1AJk;

    move-result-object v1

    invoke-interface {v1, v2}, LX/1AJk;->I3x(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_5

    iget v1, v2, LX/0nJm;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    or-int/2addr v1, v5

    iput v1, v2, LX/0nJm;->zzd:I

    :cond_1
    new-array v4, v5, [B

    new-instance v3, LX/0nKR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sub-int v1, v5, v5

    or-int/2addr v1, v5

    const/4 v0, 0x0

    if-ltz v1, :cond_4

    iput-object v4, v3, LX/0nKR;->A03:[B

    iput v0, v3, LX/0nKR;->A01:I

    iput v5, v3, LX/0nKR;->A00:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p1}, LX/0W59;->A0b(Ljava/lang/Object;)LX/1AJk;

    move-result-object v2

    iget-object v1, v3, LX/0nKR;->A02:LX/0zeK;

    if-nez v1, :cond_2

    new-instance v1, LX/0zeK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0v3z;->A00:Ljava/nio/charset/Charset;

    iput-object v3, v1, LX/0zeK;->A00:LX/0nKR;

    iput-object v1, v3, LX/0nKR;->A02:LX/0zeK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-interface {v2, v1, p1}, LX/1AJk;->I5D(LX/19yR;Ljava/lang/Object;)V

    iget v1, v3, LX/0nKR;->A00:I

    iget v0, v3, LX/0nKR;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0x19

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v0, v5}, LX/0W59;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to a byte array threw an IOException (should never happen)."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0U5V;->A0c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
