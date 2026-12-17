.class public abstract LX/0tNr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/util/List;
    .locals 4

    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    aget v0, v0, v1

    new-instance v1, LX/0ugM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ugM;->A00:I

    if-nez v0, :cond_0

    const-string v0, "rtc_app_log.txt"

    iput-object v0, v1, LX/0ugM;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0ugM;->A03:Z

    const-string v0, "RtcBugReporterFileProvider"

    iput-object v0, v1, LX/0ugM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
