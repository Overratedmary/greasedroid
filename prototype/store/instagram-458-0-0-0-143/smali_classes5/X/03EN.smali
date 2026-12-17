.class public final enum LX/03EN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/03EN;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/03EN;

.field public static final enum A03:LX/03EN;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "NotPresent"

    const/4 v6, 0x0

    new-instance v5, LX/03EN;

    invoke-direct {v5, v0, v6}, LX/03EN;-><init>(Ljava/lang/String;I)V

    const-string v1, "Device"

    const/4 v0, 0x1

    new-instance v4, LX/03EN;

    invoke-direct {v4, v1, v0}, LX/03EN;-><init>(Ljava/lang/String;I)V

    const-string v1, "AppFirstParty"

    const/4 v0, 0x2

    new-instance v3, LX/03EN;

    invoke-direct {v3, v1, v0}, LX/03EN;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/03EN;->A03:LX/03EN;

    const/4 v2, 0x3

    const-string v1, "Unknown"

    new-instance v0, LX/03EN;

    invoke-direct {v0, v1, v2}, LX/03EN;-><init>(Ljava/lang/String;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/03EN;

    move-result-object v0

    sput-object v0, LX/03EN;->A02:[LX/03EN;

    new-instance v1, LX/018s;

    invoke-direct {v1, v0}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/03EN;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v6, [LX/03EN;

    invoke-virtual {v1, v0}, LX/017k;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03EN;

    sput-object v0, LX/03EN;->A00:[LX/03EN;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03EN;
    .locals 1

    const-class v0, LX/03EN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03EN;

    return-object v0
.end method

.method public static values()[LX/03EN;
    .locals 1

    sget-object v0, LX/03EN;->A02:[LX/03EN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03EN;

    return-object v0
.end method
