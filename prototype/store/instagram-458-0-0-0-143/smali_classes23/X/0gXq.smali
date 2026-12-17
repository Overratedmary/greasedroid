.class public final enum LX/0gXq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0gXq;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "confirmed"

    const-string v0, "CONFIRMED"

    new-instance v3, LX/0gXq;

    invoke-direct {v3, v0, v2, v1}, LX/0gXq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "max_retries"

    const-string v0, "MAX_RETRIES"

    new-instance v4, LX/0gXq;

    invoke-direct {v4, v0, v2, v1}, LX/0gXq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "maybe_delivered"

    const-string v0, "MAYBE_DELIVERED"

    new-instance v5, LX/0gXq;

    invoke-direct {v5, v0, v2, v1}, LX/0gXq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "stale"

    const-string v0, "STALE"

    new-instance v6, LX/0gXq;

    invoke-direct {v6, v0, v2, v1}, LX/0gXq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "future_stamped"

    const-string v0, "FUTURE_STAMPED"

    new-instance v7, LX/0gXq;

    invoke-direct {v7, v0, v2, v1}, LX/0gXq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "unextractable"

    const-string v0, "UNEXTRACTABLE"

    new-instance v8, LX/0gXq;

    invoke-direct {v8, v0, v2, v1}, LX/0gXq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "cap_truncated"

    const-string v0, "CAP_TRUNCATED"

    new-instance v9, LX/0gXq;

    invoke-direct {v9, v0, v2, v1}, LX/0gXq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "ticks_folded"

    const-string v0, "TICKS_FOLDED"

    new-instance v10, LX/0gXq;

    invoke-direct {v10, v0, v2, v1}, LX/0gXq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v10}, [LX/0gXq;

    move-result-object v0

    sput-object v0, LX/0gXq;->A02:[LX/0gXq;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0gXq;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0gXq;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0gXq;
    .locals 1

    const-class v0, LX/0gXq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gXq;

    return-object v0
.end method

.method public static values()[LX/0gXq;
    .locals 1

    sget-object v0, LX/0gXq;->A02:[LX/0gXq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gXq;

    return-object v0
.end method
