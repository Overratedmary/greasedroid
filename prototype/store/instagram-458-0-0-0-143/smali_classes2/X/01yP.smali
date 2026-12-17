.class public final enum LX/01yP;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0VUU;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/01yP;

.field public static final enum A03:LX/01yP;

.field public static final enum A04:LX/01yP;

.field public static final enum A05:LX/01yP;

.field public static final enum A06:LX/01yP;

.field public static final Companion:Llibraries/fxcache/model/switcher/FxWhatsAppBadgeRefreshOutcome$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v6, LX/01yP;

    invoke-direct {v6, v1, v0}, LX/01yP;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/01yP;->A06:LX/01yP;

    const-string v1, "SUCCESS"

    const/4 v0, 0x1

    new-instance v5, LX/01yP;

    invoke-direct {v5, v1, v0}, LX/01yP;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/01yP;->A05:LX/01yP;

    const-string v1, "FAILED_ZEROED"

    const/4 v0, 0x2

    new-instance v4, LX/01yP;

    invoke-direct {v4, v1, v0}, LX/01yP;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/01yP;->A04:LX/01yP;

    const-string v1, "FAILED_PRESERVED"

    const/4 v0, 0x3

    new-instance v3, LX/01yP;

    invoke-direct {v3, v1, v0}, LX/01yP;-><init>(Ljava/lang/String;I)V

    const-string v2, "EVICTED"

    const/4 v1, 0x4

    new-instance v0, LX/01yP;

    invoke-direct {v0, v2, v1}, LX/01yP;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/01yP;->A03:LX/01yP;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/01yP;

    move-result-object v1

    sput-object v1, LX/01yP;->A02:[LX/01yP;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/01yP;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Llibraries/fxcache/model/switcher/FxWhatsAppBadgeRefreshOutcome$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01yP;->Companion:Llibraries/fxcache/model/switcher/FxWhatsAppBadgeRefreshOutcome$Companion;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x11

    new-instance v0, LX/08dU;

    invoke-direct {v0, v1}, LX/08dU;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/01yP;->A00:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/01yP;
    .locals 1

    const-class v0, LX/01yP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01yP;

    return-object v0
.end method

.method public static values()[LX/01yP;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/01yP;->A02:[LX/01yP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01yP;

    return-object v0
.end method
