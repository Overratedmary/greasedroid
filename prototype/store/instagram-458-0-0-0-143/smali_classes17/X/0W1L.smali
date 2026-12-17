.class public final enum LX/0W1L;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0W1L;

.field public static final enum A02:LX/0W1L;

.field public static final enum A03:LX/0W1L;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "STORAGE_FULL"

    const/4 v0, 0x0

    new-instance v3, LX/0W1L;

    invoke-direct {v3, v1, v0}, LX/0W1L;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0W1L;->A03:LX/0W1L;

    const-string v2, "OTHER"

    const/4 v1, 0x1

    new-instance v0, LX/0W1L;

    invoke-direct {v0, v2, v1}, LX/0W1L;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0W1L;->A02:LX/0W1L;

    filled-new-array {v3, v0}, [LX/0W1L;

    move-result-object v0

    sput-object v0, LX/0W1L;->A01:[LX/0W1L;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0W1L;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/io/File;)LX/0W1L;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0W1L;->A03:LX/0W1L;

    return-object v0

    :cond_0
    sget-object v0, LX/0W1L;->A02:LX/0W1L;

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0W1L;->A02:LX/0W1L;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0W1L;
    .locals 1

    const-class v0, LX/0W1L;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0W1L;

    return-object v0
.end method

.method public static values()[LX/0W1L;
    .locals 1

    sget-object v0, LX/0W1L;->A01:[LX/0W1L;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0W1L;

    return-object v0
.end method
