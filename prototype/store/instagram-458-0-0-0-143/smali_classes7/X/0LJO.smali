.class public abstract LX/0LJO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02st;

.field public static final A01:LX/0LJP;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "\'IMG\'_yyyyMMdd_HHmmss"

    new-instance v2, LX/0LJP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, v2, LX/0LJP;->A02:Ljava/text/SimpleDateFormat;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0LJO;->A01:LX/0LJP;

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "RequestDisplayRotation"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v0, LX/02st;

    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    sput-object v0, LX/0LJO;->A00:LX/02st;

    return-void
.end method

.method public static final A00(J)Ljava/lang/String;
    .locals 9

    sget-object v7, LX/0LJO;->A01:LX/0LJP;

    monitor-enter v7

    :try_start_0
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    iget-object v0, v7, LX/0LJP;->A02:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v5, 0x3e8

    div-long v3, p0, v5

    iget-wide v1, v7, LX/0LJP;->A01:J

    div-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, v7, LX/0LJP;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v7, LX/0LJP;->A00:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iput-wide p0, v7, LX/0LJP;->A01:J

    const/4 v0, 0x0

    iput v0, v7, LX/0LJP;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v7

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
