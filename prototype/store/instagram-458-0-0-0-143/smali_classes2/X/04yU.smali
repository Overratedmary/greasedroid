.class public final enum LX/04yU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/04yU;

.field public static final enum A03:LX/04yU;

.field public static final enum A04:LX/04yU;

.field public static final enum A05:LX/04yU;

.field public static final enum A06:LX/04yU;

.field public static final enum A07:LX/04yU;

.field public static final enum A08:LX/04yU;

.field public static final enum A09:LX/04yU;

.field public static final enum A0A:LX/04yU;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string/jumbo v2, "warning_label_recurring"

    const-string v1, "WARNING_LABEL"

    const/4 v0, 0x0

    new-instance v3, LX/04yU;

    invoke-direct {v3, v1, v0, v2}, LX/04yU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/04yU;->A0A:LX/04yU;

    const-string/jumbo v2, "scheduled_break"

    const-string v1, "BLOCKING_SLEEP_MODE"

    const/4 v0, 0x1

    new-instance v4, LX/04yU;

    invoke-direct {v4, v1, v0, v2}, LX/04yU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/04yU;->A04:LX/04yU;

    const/4 v2, 0x2

    const-string v1, "guardian_daily_limit"

    const-string v0, "BLOCKING_DAILY_LIMIT"

    new-instance v5, LX/04yU;

    invoke-direct {v5, v0, v2, v1}, LX/04yU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/04yU;->A03:LX/04yU;

    const-string/jumbo v2, "quiet_mode_start"

    const-string v1, "SLEEP_MODE"

    const/4 v0, 0x3

    new-instance v6, LX/04yU;

    invoke-direct {v6, v1, v0, v2}, LX/04yU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/04yU;->A08:LX/04yU;

    const-string v2, "daily_limit"

    const-string v1, "DAILY_LIMIT"

    const/4 v0, 0x4

    new-instance v7, LX/04yU;

    invoke-direct {v7, v1, v0, v2}, LX/04yU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/04yU;->A05:LX/04yU;

    const-string/jumbo v2, "warning_label_va"

    const-string v1, "VIRGINIA_BLOCKING_DAILY_LIMIT"

    const/4 v0, 0x5

    new-instance v8, LX/04yU;

    invoke-direct {v8, v1, v0, v2}, LX/04yU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/04yU;->A09:LX/04yU;

    const-string/jumbo v2, "onboarding_account_daily_limit"

    const-string v1, "ONBOARDING_ACCOUNT_DAILY_LIMIT"

    const/4 v0, 0x6

    new-instance v9, LX/04yU;

    invoke-direct {v9, v1, v0, v2}, LX/04yU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/04yU;->A07:LX/04yU;

    const/4 v2, 0x7

    const-string v1, "full_size_blocking_warning"

    const-string v0, "FULL_SIZE_BLOCKING_WARNING"

    new-instance v10, LX/04yU;

    invoke-direct {v10, v0, v2, v1}, LX/04yU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/04yU;->A06:LX/04yU;

    filled-new-array/range {v3 .. v10}, [LX/04yU;

    move-result-object v1

    sput-object v1, LX/04yU;->A02:[LX/04yU;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/04yU;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/04yU;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04yU;
    .locals 1

    const-class v0, LX/04yU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04yU;

    return-object v0
.end method

.method public static values()[LX/04yU;
    .locals 1

    sget-object v0, LX/04yU;->A02:[LX/04yU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04yU;

    return-object v0
.end method
