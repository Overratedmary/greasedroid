.class public final enum LX/06QX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/06QX;

.field public static final enum A03:LX/06QX;

.field public static final enum A04:LX/06QX;

.field public static final enum A05:LX/06QX;

.field public static final enum A06:LX/06QX;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v6, LX/06QX;

    invoke-direct {v6, v1, v0, v1}, LX/06QX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/06QX;->A06:LX/06QX;

    const/4 v2, 0x1

    const-string v1, "guardian_daily_limit_blocking_screen"

    const-string v0, "GUARDIAN_DAILY_LIMIT_BLOCKING_SCREEN"

    new-instance v5, LX/06QX;

    invoke-direct {v5, v0, v2, v1}, LX/06QX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/06QX;->A03:LX/06QX;

    const/4 v2, 0x2

    const-string v1, "non_blocking_daily_limit_screen"

    const-string v0, "NON_BLOCKING_DAILY_LIMIT_SCREEN"

    new-instance v4, LX/06QX;

    invoke-direct {v4, v0, v2, v1}, LX/06QX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/06QX;->A04:LX/06QX;

    const/4 v3, 0x3

    const-string v2, "sleep_mode_blocking_screen"

    const-string v1, "SLEEP_MODE_BLOCKING_SCREEN"

    new-instance v0, LX/06QX;

    invoke-direct {v0, v1, v3, v2}, LX/06QX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/06QX;->A05:LX/06QX;

    filled-new-array {v6, v5, v4, v0}, [LX/06QX;

    move-result-object v1

    sput-object v1, LX/06QX;->A02:[LX/06QX;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/06QX;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/06QX;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06QX;
    .locals 1

    const-class v0, LX/06QX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06QX;

    return-object v0
.end method

.method public static values()[LX/06QX;
    .locals 1

    sget-object v0, LX/06QX;->A02:[LX/06QX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06QX;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06QX;->A00:Ljava/lang/String;

    return-object v0
.end method
