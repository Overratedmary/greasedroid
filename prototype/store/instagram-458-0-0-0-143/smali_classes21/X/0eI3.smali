.class public final enum LX/0eI3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0eI3;

.field public static final enum A03:LX/0eI3;

.field public static final enum A04:LX/0eI3;


# instance fields
.field public final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v7, "android.permission.RECORD_AUDIO"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "MICROPHONE"

    const/4 v0, 0x0

    new-instance v6, LX/0eI3;

    invoke-direct {v6, v0, v1, v2}, LX/0eI3;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v6, LX/0eI3;->A03:LX/0eI3;

    const-string v5, "android.permission.CAMERA"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "CAMERA"

    const/4 v0, 0x1

    new-instance v4, LX/0eI3;

    invoke-direct {v4, v0, v1, v2}, LX/0eI3;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    const/4 v3, 0x2

    filled-new-array {v7, v5}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "MICROPHONE_AND_CAMERA"

    new-instance v0, LX/0eI3;

    invoke-direct {v0, v3, v1, v2}, LX/0eI3;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/0eI3;->A04:LX/0eI3;

    filled-new-array {v6, v4, v0}, [LX/0eI3;

    move-result-object v0

    sput-object v0, LX/0eI3;->A02:[LX/0eI3;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0eI3;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0eI3;->A00:[Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0eI3;
    .locals 1

    const-class v0, LX/0eI3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eI3;

    return-object v0
.end method

.method public static values()[LX/0eI3;
    .locals 1

    sget-object v0, LX/0eI3;->A02:[LX/0eI3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0eI3;

    return-object v0
.end method
