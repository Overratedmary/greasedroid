.class public final enum LX/0Iky;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Iky;

.field public static final enum A02:LX/0Iky;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v4, LX/0Iky;

    invoke-direct {v4, v1, v0}, LX/0Iky;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0Iky;->A02:LX/0Iky;

    const-string v1, "NONE"

    const/4 v0, 0x1

    new-instance v3, LX/0Iky;

    invoke-direct {v3, v1, v0}, LX/0Iky;-><init>(Ljava/lang/String;I)V

    const-string v2, "NONE_FOR_DECODE_SCALES"

    const/4 v1, 0x2

    new-instance v0, LX/0Iky;

    invoke-direct {v0, v2, v1}, LX/0Iky;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/0Iky;

    move-result-object v1

    sput-object v1, LX/0Iky;->A01:[LX/0Iky;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Iky;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Iky;
    .locals 1

    const-class v0, LX/0Iky;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Iky;

    return-object v0
.end method

.method public static values()[LX/0Iky;
    .locals 1

    sget-object v0, LX/0Iky;->A01:[LX/0Iky;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Iky;

    return-object v0
.end method
