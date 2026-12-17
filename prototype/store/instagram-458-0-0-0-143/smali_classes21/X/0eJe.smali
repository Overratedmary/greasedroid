.class public final enum LX/0eJe;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0eJe;

.field public static final enum A05:LX/0eJe;

.field public static final enum A06:LX/0eJe;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x41df6f22

    const-string v3, "DirectThreadViewClassPreloadOnInboxIdle"

    const-string v2, "INBOX_IDLE"

    const/4 v1, 0x0

    new-instance v0, LX/0eJe;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0eJe;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX/0eJe;->A05:LX/0eJe;

    const v4, 0x7dc60278    # 3.2899995E37f

    const-string v3, "DirectThreadViewClassPreloadOnStartupComplete"

    const-string v2, "STARTUP_COMPLETE"

    const/4 v0, 0x1

    new-instance v1, LX/0eJe;

    invoke-direct {v1, v2, v0, v4, v3}, LX/0eJe;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LX/0eJe;->A06:LX/0eJe;

    sget-object v0, LX/0eJe;->A05:LX/0eJe;

    filled-new-array {v0, v1}, [LX/0eJe;

    move-result-object v0

    sput-object v0, LX/0eJe;->A04:[LX/0eJe;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0eJe;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0eJe;->A00:I

    iput-object p4, p0, LX/0eJe;->A01:Ljava/lang/String;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0eJe;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0eJe;
    .locals 1

    const-class v0, LX/0eJe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eJe;

    return-object v0
.end method

.method public static values()[LX/0eJe;
    .locals 1

    sget-object v0, LX/0eJe;->A04:[LX/0eJe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0eJe;

    return-object v0
.end method
