.class public final enum Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

.field public static final enum CONNECTED:Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

.field public static final enum CONNECTING:Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

.field public static final enum DISABLED:Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

.field public static final enum DISCONNECTED:Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

.field public static final enum ERROR:Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "DISABLED"

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

    invoke-direct {v6, v1, v0}, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;->DISABLED:Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

    const-string v1, "DISCONNECTED"

    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

    invoke-direct {v5, v1, v0}, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;->DISCONNECTED:Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

    const-string v1, "CONNECTING"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

    invoke-direct {v4, v1, v0}, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;->CONNECTING:Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

    const-string v1, "CONNECTED"

    const/4 v0, 0x3

    new-instance v3, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

    invoke-direct {v3, v1, v0}, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;->CONNECTED:Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

    const-string v2, "ERROR"

    const/4 v1, 0x4

    new-instance v0, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

    invoke-direct {v0, v2, v1}, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;->ERROR:Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

    filled-new-array {v6, v5, v4, v3, v0}, [Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

    move-result-object v0

    sput-object v0, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;->$VALUES:[Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;
    .locals 1

    const-class v0, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

    return-object v0
.end method

.method public static values()[Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;
    .locals 1

    sget-object v0, Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;->$VALUES:[Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/cloudstreaming/presence/PresenceConnectionState;

    return-object v0
.end method
