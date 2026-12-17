.class public final enum LX/0FMp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0FMp;

.field public static final enum A04:LX/0FMp;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v1, "spin_cam"

    const-string v0, "SPIN_VIEW"

    new-instance v6, LX/0FMp;

    invoke-direct {v6, v0, v1, v2, v2}, LX/0FMp;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string/jumbo v1, "speed"

    const-string v0, "SLOW_MO"

    const/4 v5, 0x1

    new-instance v4, LX/0FMp;

    invoke-direct {v4, v0, v1, v5, v5}, LX/0FMp;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    const/4 v3, 0x2

    const-string/jumbo v2, "multi_cam"

    const-string v1, "MULTI_CAM"

    new-instance v0, LX/0FMp;

    invoke-direct {v0, v1, v2, v3, v5}, LX/0FMp;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v0, LX/0FMp;->A04:LX/0FMp;

    filled-new-array {v6, v4, v0}, [LX/0FMp;

    move-result-object v1

    sput-object v1, LX/0FMp;->A03:[LX/0FMp;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0FMp;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0FMp;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/0FMp;->A01:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0FMp;
    .locals 1

    const-class v0, LX/0FMp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FMp;

    return-object v0
.end method

.method public static values()[LX/0FMp;
    .locals 1

    sget-object v0, LX/0FMp;->A03:[LX/0FMp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FMp;

    return-object v0
.end method
