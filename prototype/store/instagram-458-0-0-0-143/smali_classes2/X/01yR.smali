.class public final enum LX/01yR;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0VUU;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/01yR;

.field public static final enum A03:LX/01yR;

.field public static final enum A04:LX/01yR;

.field public static final enum A05:LX/01yR;

.field public static final Companion:Llibraries/fxcache/model/switcher/FxWhatsAppBadgeRefreshTrigger$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v4, LX/01yR;

    invoke-direct {v4, v1, v0}, LX/01yR;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/01yR;->A05:LX/01yR;

    const-string v1, "COLD_START"

    const/4 v0, 0x1

    new-instance v3, LX/01yR;

    invoke-direct {v3, v1, v0}, LX/01yR;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/01yR;->A04:LX/01yR;

    const-string v2, "APP_FOREGROUNDED"

    const/4 v1, 0x2

    new-instance v0, LX/01yR;

    invoke-direct {v0, v2, v1}, LX/01yR;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/01yR;->A03:LX/01yR;

    filled-new-array {v4, v3, v0}, [LX/01yR;

    move-result-object v1

    sput-object v1, LX/01yR;->A02:[LX/01yR;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/01yR;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Llibraries/fxcache/model/switcher/FxWhatsAppBadgeRefreshTrigger$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01yR;->Companion:Llibraries/fxcache/model/switcher/FxWhatsAppBadgeRefreshTrigger$Companion;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x12

    new-instance v0, LX/08dU;

    invoke-direct {v0, v1}, LX/08dU;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/01yR;->A00:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/01yR;
    .locals 1

    const-class v0, LX/01yR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01yR;

    return-object v0
.end method

.method public static values()[LX/01yR;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/01yR;->A02:[LX/01yR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01yR;

    return-object v0
.end method
