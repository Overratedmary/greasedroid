.class public final LX/0uZz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0uZz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uZz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uZz;->A00:LX/0uZz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0mkM;
    .locals 4

    invoke-static {}, LX/0uZz;->A02()V

    sget-object v0, LX/06s3;->A01:LX/02ee;

    sget-object v3, LX/02cv;->A00:LX/02db;

    new-instance v2, LX/0sFx;

    invoke-direct {v2, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/02db;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/02dy;

    invoke-direct {v1, v2, v0}, LX/02dy;-><init>(Ljava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/02db;->A04(LX/02dy;Z)LX/02eb;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/02db;->A0B(LX/02eb;Ljava/io/Reader;)LX/06s3;

    move-result-object v1

    new-instance v0, LX/0mkM;

    invoke-direct {v0, v1}, LX/06sW;-><init>(LX/06s3;)V

    invoke-static {}, LX/0uZz;->A02()V

    return-object v0
.end method

.method public static final A01(LX/06s3;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0uZz;->A02()V

    new-instance v0, LX/0sGE;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v0}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, p0}, LX/06s2;->A0N(LX/06s3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/06s2;->close()V

    invoke-static {}, LX/0uZz;->A02()V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A02()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Hydration payload parsing interrupted"

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A03(LX/06s3;)I
    .locals 3

    invoke-static {}, LX/0uZz;->A02()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, -0x1

    :cond_0
    const/4 v0, 0x7

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    double-to-int v2, v0

    :cond_1
    :goto_1
    invoke-static {}, LX/0uZz;->A02()V

    return v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1T()D

    move-result-wide v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Invalid numeric hydration value"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_1

    :cond_5
    const-string v0, "Missing numeric hydration value"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/06s3;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0uZz;->A02()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/0uZz;->A02()V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0uZz;->A01(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/06s3;->A1T()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Invalid numeric hydration value"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const-string v0, "Missing numeric hydration value"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/06s3;)Z
    .locals 3

    invoke-static {}, LX/0uZz;->A02()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x7

    if-eq v2, v0, :cond_2

    const/16 v0, 0xa

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {}, LX/0uZz;->A02()V

    return v1

    :cond_2
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0
.end method

.method public final A06(LX/06s3;)Z
    .locals 3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    invoke-static {}, LX/0uZz;->A02()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0uZz;->A02()V

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/06s3;->A1c()V

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v0, "Unterminated hydration array"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0uZz;->A02()V

    return v2
.end method
