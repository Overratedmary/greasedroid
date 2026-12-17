.class public final LX/03hO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:LX/0BWP;

.field public static A02:[LX/03hP;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "mms-sms"

    const-string/jumbo v2, "sms"

    const-string v1, "media"

    const-string v0, "mms"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/03hO;->A04:Ljava/util/List;

    const-string v1, "com.android."

    const-string v0, "com.google.android."

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/03hO;->A03:Ljava/util/List;

    const/16 v0, 0x8

    new-array v0, v0, [LX/03hP;

    sput-object v0, LX/03hO;->A02:[LX/03hP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 5

    const-class v4, LX/03hO;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/03hO;->A01:LX/0BWP;

    sget-object v2, LX/03hO;->A02:[LX/03hP;

    sget v1, LX/03hO;->A00:I

    if-eqz v2, :cond_0

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/03hO;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    if-eqz v3, :cond_2

    iget v0, v3, LX/0BWP;->A00:I

    if-eqz v0, :cond_1

    invoke-virtual {v3, p0, p1, p2}, LX/0BWP;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    array-length v0, v2

    if-ge v1, v0, :cond_1

    new-instance v0, LX/03hP;

    invoke-direct {v0, p0, p1, p2}, LX/03hP;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    aput-object v0, v2, v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
