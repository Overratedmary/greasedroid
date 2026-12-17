.class public final enum Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0VUU;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

.field public static final enum A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

.field public static final enum A04:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

.field public static final enum A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

.field public static final enum A06:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

.field public static final enum A07:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

.field public static final enum A08:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

.field public static final enum A09:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

.field public static final enum A0A:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

.field public static final enum A0B:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

.field public static final Companion:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    invoke-direct {v2, v1, v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A0A:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    const-string v1, "CASPER"

    const/4 v0, 0x1

    new-instance v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    invoke-direct {v3, v1, v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A06:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    const-string v1, "BTP_FEED"

    const/4 v0, 0x2

    new-instance v4, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    invoke-direct {v4, v1, v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A04:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    const-string v1, "BTP_STORY"

    const/4 v0, 0x3

    new-instance v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    invoke-direct {v5, v1, v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    const-string v1, "RATE_LIMIT"

    const/4 v0, 0x4

    new-instance v6, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    invoke-direct {v6, v1, v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A07:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    const-string v1, "WARM_START_ALIGNED"

    const/4 v0, 0x5

    new-instance v7, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    invoke-direct {v7, v1, v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A0B:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    const-string v1, "ALARM_CLOCK"

    const/4 v0, 0x6

    new-instance v8, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    invoke-direct {v8, v1, v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    const-string v1, "STEERING_WINDOW"

    const/4 v0, 0x7

    new-instance v9, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    invoke-direct {v9, v1, v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A09:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    const-string v1, "STEERING_MINUTES"

    const/16 v0, 0x8

    new-instance v10, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    invoke-direct {v10, v1, v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A08:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    filled-new-array/range {v2 .. v10}, [Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    move-result-object v1

    sput-object v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A02:[Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->Companion:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource$Companion;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x37

    new-instance v0, LX/08eU;

    invoke-direct {v0, v1}, LX/08eU;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A00:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;
    .locals 1

    const-class v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    return-object v0
.end method

.method public static values()[Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A02:[Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    return-object v0
.end method
