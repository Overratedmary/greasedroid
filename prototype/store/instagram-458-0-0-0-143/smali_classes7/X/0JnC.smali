.class public final enum LX/0JnC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0JnC;

.field public static final enum A03:LX/0JnC;

.field public static final enum A04:LX/0JnC;

.field public static final enum A05:LX/0JnC;

.field public static final enum A06:LX/0JnC;

.field public static final enum A07:LX/0JnC;

.field public static final enum A08:LX/0JnC;


# instance fields
.field public final A00:LX/0JmF;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v3, 0x7f080f45

    const v1, 0x7f133995

    const/16 v0, 0x3a98

    new-instance v2, LX/0JmF;

    invoke-direct {v2, v0, v3, v1}, LX/0JmF;-><init>(III)V

    const-string v1, "DURATION_15_SEC_IN_MS"

    const/4 v0, 0x0

    new-instance v5, LX/0JnC;

    invoke-direct {v5, v2, v1, v0}, LX/0JnC;-><init>(LX/0JmF;Ljava/lang/String;I)V

    sput-object v5, LX/0JnC;->A03:LX/0JnC;

    const v3, 0x7f080f47

    const v1, 0x7f133997

    const/16 v0, 0x7530

    new-instance v2, LX/0JmF;

    invoke-direct {v2, v0, v3, v1}, LX/0JmF;-><init>(III)V

    const-string v1, "DURATION_30_SEC_IN_MS"

    const/4 v0, 0x1

    new-instance v6, LX/0JnC;

    invoke-direct {v6, v2, v1, v0}, LX/0JnC;-><init>(LX/0JmF;Ljava/lang/String;I)V

    sput-object v6, LX/0JnC;->A05:LX/0JnC;

    const v3, 0x7f080f49

    const v1, 0x7f13399a

    const v0, 0xea60

    new-instance v2, LX/0JmF;

    invoke-direct {v2, v0, v3, v1}, LX/0JmF;-><init>(III)V

    const-string v1, "DURATION_60_SEC_IN_MS"

    const/4 v0, 0x2

    new-instance v7, LX/0JnC;

    invoke-direct {v7, v2, v1, v0}, LX/0JnC;-><init>(LX/0JmF;Ljava/lang/String;I)V

    sput-object v7, LX/0JnC;->A06:LX/0JnC;

    const v4, 0x7f080f4a

    const v3, 0x7f080f4a

    const v1, 0x7f13399b

    const v0, 0x15f90

    new-instance v2, LX/0JmF;

    invoke-direct {v2, v0, v4, v1}, LX/0JmF;-><init>(III)V

    const-string v1, "DURATION_90_SEC_IN_MS"

    const/4 v0, 0x3

    new-instance v8, LX/0JnC;

    invoke-direct {v8, v2, v1, v0}, LX/0JnC;-><init>(LX/0JmF;Ljava/lang/String;I)V

    sput-object v8, LX/0JnC;->A08:LX/0JnC;

    const v4, 0x7f080f48

    const v1, 0x7f133998

    const v0, 0x2bf20

    new-instance v2, LX/0JmF;

    invoke-direct {v2, v0, v4, v1}, LX/0JmF;-><init>(III)V

    const-string v1, "DURATION_180_SEC_IN_MS"

    const/4 v0, 0x4

    new-instance v9, LX/0JnC;

    invoke-direct {v9, v2, v1, v0}, LX/0JnC;-><init>(LX/0JmF;Ljava/lang/String;I)V

    sput-object v9, LX/0JnC;->A04:LX/0JnC;

    const v1, 0x7f133994

    const v0, 0xdbba0

    new-instance v2, LX/0JmF;

    invoke-direct {v2, v0, v3, v1}, LX/0JmF;-><init>(III)V

    const-string v1, "DURATION_900_SEC_IN_MS"

    const/4 v0, 0x5

    new-instance v10, LX/0JnC;

    invoke-direct {v10, v2, v1, v0}, LX/0JnC;-><init>(LX/0JmF;Ljava/lang/String;I)V

    sput-object v10, LX/0JnC;->A07:LX/0JnC;

    const v1, 0x7f133999

    const v0, 0x2255100

    new-instance v2, LX/0JmF;

    invoke-direct {v2, v0, v3, v1}, LX/0JmF;-><init>(III)V

    const-string v1, "UNLIMITED_DURATION"

    const/4 v0, 0x6

    new-instance v11, LX/0JnC;

    invoke-direct {v11, v2, v1, v0}, LX/0JnC;-><init>(LX/0JmF;Ljava/lang/String;I)V

    filled-new-array/range {v5 .. v11}, [LX/0JnC;

    move-result-object v1

    sput-object v1, LX/0JnC;->A02:[LX/0JnC;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0JnC;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0JmF;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0JnC;->A00:LX/0JmF;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0JnC;
    .locals 1

    const-class v0, LX/0JnC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JnC;

    return-object v0
.end method

.method public static values()[LX/0JnC;
    .locals 1

    sget-object v0, LX/0JnC;->A02:[LX/0JnC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JnC;

    return-object v0
.end method
