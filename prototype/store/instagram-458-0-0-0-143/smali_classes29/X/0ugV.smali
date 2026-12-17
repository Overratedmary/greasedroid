.class public final LX/0ugV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PEG;
.implements LX/0OYU;


# static fields
.field public static A00:LX/0uMa;

.field public static final A01:LX/0ugV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ugV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ugV;->A01:LX/0ugV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFO(LX/01za;)LX/0PEG;
    .locals 0

    return-object p0
.end method

.method public final Bw3()Ljava/lang/String;
    .locals 1

    const-string v0, "horizon_world_xs_debug_info"

    return-object v0
.end method

.method public final Bw4()Ljava/lang/String;
    .locals 1

    const-string v0, ".txt"

    return-object v0
.end method

.method public final synthetic DLf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DMB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic DNp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DcE()Ljava/lang/String;
    .locals 1

    const-string v0, "IgHorizonBugReportFileProvider"

    return-object v0
.end method

.method public final synthetic DrB()Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;
    .locals 1

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    return-object v0
.end method

.method public final EAN(LX/01za;)Z
    .locals 1

    sget-object v0, LX/0ugV;->A00:LX/0uMa;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I3R(LX/01za;Ljava/io/File;)LX/0E91;
    .locals 10

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0ugV;->A00:LX/0uMa;

    if-nez v2, :cond_0

    const-string v1, "No Horizon World debug info available"

    new-instance v0, LX/0DH3;

    invoke-direct {v0, v1}, LX/0DH3;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/OutputStreamWriter;

    invoke-direct {v5, v4, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v5, Ljava/io/BufferedWriter;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/io/BufferedWriter;

    goto :goto_0

    :cond_1
    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedWriter;

    invoke-direct {v0, v5, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    move-object v5, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    const-string v0, "===========Horizon World Debug Info==========="

    invoke-virtual {v5, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/BufferedWriter;->newLine()V

    iget-object v3, v2, LX/0uMa;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "Navigation ID"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v8, ""

    if-nez v9, :cond_2

    move-object v9, v8

    :cond_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const-string v7, "Colocation Check"

    const-string v6, "Travel Inspector"

    if-lez v0, :cond_5

    const/16 v2, 0x2f

    invoke-static {v9, v2}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    invoke-static {v9}, LX/0uMa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_4

    const-string v0, "https://www.internalfb.com/svr/horizon_travel/lookup?navId="

    :goto_1
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v2}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    invoke-static {v9}, LX/0uMa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_3

    const-string v0, "https://www.internalfb.com/svr/horizon_travel/lookup?navId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&tab=related_travel_matching_coordinated_sessions"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v7, v3}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :goto_3
    const-string v0, "Native Session ID"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_7

    :cond_3
    const-string v0, "https://www.internalfb.com/svr/horizon_travel/"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?tab=related_travel_matching_coordinated_sessions"

    goto :goto_2

    :cond_4
    const-string v0, "https://www.internalfb.com/svr/horizon_travel/"

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const-string v0, "Session ID"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    :goto_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, "Session Inspector"

    if-lez v0, :cond_7

    invoke-static {v8}, LX/0uMa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://www.internalfb.com/svr/hsr_session/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_6

    :cond_7
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    :goto_7
    move-object v8, v1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :try_start_3
    invoke-virtual {v5}, Ljava/io/Writer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    sget-object v0, LX/0DH4;->A00:LX/0DH4;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to write Horizon World debug info: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0DH3;

    invoke-direct {v0, v1}, LX/0DH3;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
