.class public final enum LX/0AQH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0AQH;

.field public static final enum A02:LX/0AQH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0AQH;

    invoke-direct {v0}, LX/0AQH;-><init>()V

    sput-object v0, LX/0AQH;->A02:LX/0AQH;

    filled-new-array {v0}, [LX/0AQH;

    move-result-object v1

    sput-object v1, LX/0AQH;->A01:[LX/0AQH;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0AQH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MESSAGING"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AQH;
    .locals 1

    const-class v0, LX/0AQH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AQH;

    return-object v0
.end method

.method public static values()[LX/0AQH;
    .locals 1

    sget-object v0, LX/0AQH;->A01:[LX/0AQH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AQH;

    return-object v0
.end method
