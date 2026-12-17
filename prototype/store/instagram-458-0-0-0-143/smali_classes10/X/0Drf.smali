.class public final enum LX/0Drf;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0VUU;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Drf;

.field public static final enum A03:LX/0Drf;

.field public static final enum A04:LX/0Drf;

.field public static final Companion:Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation$Trigger$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "BLOCKING"

    const/4 v0, 0x0

    new-instance v3, LX/0Drf;

    invoke-direct {v3, v1, v0}, LX/0Drf;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0Drf;->A03:LX/0Drf;

    const-string v2, "NON_BLOCKING"

    const/4 v1, 0x1

    new-instance v0, LX/0Drf;

    invoke-direct {v0, v2, v1}, LX/0Drf;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0Drf;->A04:LX/0Drf;

    const/4 v1, 0x2

    filled-new-array {v3, v0}, [LX/0Drf;

    move-result-object v0

    sput-object v0, LX/0Drf;->A02:[LX/0Drf;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Drf;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation$Trigger$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Drf;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation$Trigger$Companion;

    new-instance v0, LX/0N1F;

    invoke-direct {v0, v1}, LX/0N1F;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0Drf;->A00:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Drf;
    .locals 1

    const-class v0, LX/0Drf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Drf;

    return-object v0
.end method

.method public static values()[LX/0Drf;
    .locals 1

    sget-object v0, LX/0Drf;->A02:[LX/0Drf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Drf;

    return-object v0
.end method
