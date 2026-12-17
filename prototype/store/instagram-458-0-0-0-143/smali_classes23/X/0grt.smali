.class public final enum LX/0grt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0grt;

.field public static final enum A03:LX/0grt;

.field public static final enum A04:LX/0grt;

.field public static final enum A05:LX/0grt;

.field public static final enum A06:LX/0grt;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, "NUMBER_FORMAT"

    const/4 v1, 0x0

    new-instance v0, LX/0grt;

    invoke-direct {v0, v2, v1}, LX/0grt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0grt;->A03:LX/0grt;

    const-string v2, "UNSUPPORTED_OPERATION"

    const/4 v1, 0x1

    new-instance v0, LX/0grt;

    invoke-direct {v0, v2, v1}, LX/0grt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0grt;->A06:LX/0grt;

    const-string v2, "SECURITY"

    const/4 v1, 0x2

    new-instance v0, LX/0grt;

    invoke-direct {v0, v2, v1}, LX/0grt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0grt;->A05:LX/0grt;

    const-string v1, "OTHER_RUNTIME"

    const/4 v0, 0x3

    new-instance v3, LX/0grt;

    invoke-direct {v3, v1, v0}, LX/0grt;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0grt;->A04:LX/0grt;

    sget-object v2, LX/0grt;->A03:LX/0grt;

    sget-object v1, LX/0grt;->A06:LX/0grt;

    sget-object v0, LX/0grt;->A05:LX/0grt;

    filled-new-array {v2, v1, v0, v3}, [LX/0grt;

    move-result-object v0

    sput-object v0, LX/0grt;->A02:[LX/0grt;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0grt;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0grt;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0grt;
    .locals 1

    const-class v0, LX/0grt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0grt;

    return-object v0
.end method

.method public static values()[LX/0grt;
    .locals 1

    sget-object v0, LX/0grt;->A02:[LX/0grt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0grt;

    return-object v0
.end method
