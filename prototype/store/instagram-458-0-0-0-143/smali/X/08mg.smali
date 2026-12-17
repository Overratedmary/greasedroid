.class public final enum LX/08mg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/08mg;

.field public static final enum A05:LX/08mg;

.field public static final enum A06:LX/08mg;


# instance fields
.field public A00:Landroid/app/PendingIntent;

.field public A01:Z

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-string/jumbo v2, "action_batch_upload"

    .line 1
    .line 2
    .line 3
    const-string v1, "BatchUpload"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-instance v4, LX/08mg;

    .line 7
    .line 8
    invoke-direct {v4, v1, v0, v2}, LX/08mg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v4, LX/08mg;->A05:LX/08mg;

    .line 12
    .line 13
    const-string/jumbo v3, "action_upload_retry"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "UploadRetry"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-instance v0, LX/08mg;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, v3}, LX/08mg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LX/08mg;->A06:LX/08mg;

    .line 26
    .line 27
    filled-new-array {v4, v0}, [LX/08mg;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sput-object v1, LX/08mg;->A04:[LX/08mg;

    .line 32
    .line 33
    new-instance v0, LX/018s;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LX/08mg;->A03:Lkotlin/enums/EnumEntries;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/08mg;->A02:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08mg;
    .locals 1

    .line 0
    const-class v0, LX/08mg;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08mg;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/08mg;
    .locals 1

    .line 0
    sget-object v0, LX/08mg;->A04:[LX/08mg;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/08mg;

    .line 7
    .line 8
    return-object v0
.end method
