.class public final enum LX/0L5v;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0L5v;

.field public static final enum A03:LX/0L5v;

.field public static final enum A04:LX/0L5v;

.field public static final enum A05:LX/0L5v;

.field public static final enum A06:LX/0L5v;

.field public static final enum A07:LX/0L5v;

.field public static final enum A08:LX/0L5v;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/0L5v;

    invoke-direct {v3, v1, v0, v1}, LX/0L5v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0L5v;->A08:LX/0L5v;

    const/4 v2, 0x1

    const-string v1, "request_cancelled_by_creator"

    const-string v0, "REQUEST_CANCELLED_BY_CREATOR"

    new-instance v4, LX/0L5v;

    invoke-direct {v4, v0, v2, v1}, LX/0L5v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0L5v;->A03:LX/0L5v;

    const/4 v2, 0x2

    const-string v1, "request_declined"

    const-string v0, "REQUEST_DECLINED"

    new-instance v5, LX/0L5v;

    invoke-direct {v5, v0, v2, v1}, LX/0L5v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0L5v;->A04:LX/0L5v;

    const/4 v2, 0x3

    const-string v1, "request_limit_reached"

    const-string v0, "REQUEST_LIMIT_REACHED"

    new-instance v6, LX/0L5v;

    invoke-direct {v6, v0, v2, v1}, LX/0L5v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "request_once_granted"

    const-string v0, "REQUEST_ONCE_GRANTED"

    new-instance v7, LX/0L5v;

    invoke-direct {v7, v0, v2, v1}, LX/0L5v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0L5v;->A05:LX/0L5v;

    const/4 v2, 0x5

    const-string v1, "request_pending"

    const-string v0, "REQUEST_PENDING"

    new-instance v8, LX/0L5v;

    invoke-direct {v8, v0, v2, v1}, LX/0L5v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0L5v;->A06:LX/0L5v;

    const/4 v2, 0x6

    const-string v1, "request_rejected_by_brand"

    const-string v0, "REQUEST_REJECTED_BY_BRAND"

    new-instance v9, LX/0L5v;

    invoke-direct {v9, v0, v2, v1}, LX/0L5v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0L5v;->A07:LX/0L5v;

    filled-new-array/range {v3 .. v9}, [LX/0L5v;

    move-result-object v0

    sput-object v0, LX/0L5v;->A02:[LX/0L5v;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0L5v;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0L5v;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0L5v;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0L5v;->A08:LX/0L5v;

    invoke-static {p0, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L5v;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L5v;
    .locals 1

    const-class v0, LX/0L5v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L5v;

    return-object v0
.end method

.method public static values()[LX/0L5v;
    .locals 1

    sget-object v0, LX/0L5v;->A02:[LX/0L5v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L5v;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L5v;->A00:Ljava/lang/String;

    return-object v0
.end method
