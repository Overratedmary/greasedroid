.class public final enum LX/0UHb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0UHb;

.field public static final enum A02:LX/0UHb;

.field public static final enum A03:LX/0UHb;

.field public static final enum A04:LX/0UHb;

.field public static final enum A05:LX/0UHb;

.field public static final enum A06:LX/0UHb;

.field public static final enum A07:LX/0UHb;

.field public static final enum A08:LX/0UHb;

.field public static final enum A09:LX/0UHb;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "Initial"

    const/4 v0, 0x0

    new-instance v2, LX/0UHb;

    invoke-direct {v2, v1, v0}, LX/0UHb;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0UHb;->A03:LX/0UHb;

    const-string v1, "Loading"

    const/4 v0, 0x1

    new-instance v3, LX/0UHb;

    invoke-direct {v3, v1, v0}, LX/0UHb;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0UHb;->A04:LX/0UHb;

    const-string v1, "Failed"

    const/4 v0, 0x2

    new-instance v4, LX/0UHb;

    invoke-direct {v4, v1, v0}, LX/0UHb;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0UHb;->A02:LX/0UHb;

    const-string v1, "Success"

    const/4 v0, 0x3

    new-instance v5, LX/0UHb;

    invoke-direct {v5, v1, v0}, LX/0UHb;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0UHb;->A09:LX/0UHb;

    const-string v1, "RefreshLoading"

    const/4 v0, 0x4

    new-instance v6, LX/0UHb;

    invoke-direct {v6, v1, v0}, LX/0UHb;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0UHb;->A08:LX/0UHb;

    const-string v1, "NextPageLoading"

    const/4 v0, 0x5

    new-instance v7, LX/0UHb;

    invoke-direct {v7, v1, v0}, LX/0UHb;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0UHb;->A06:LX/0UHb;

    const-string v1, "NextPageSuccess"

    const/4 v0, 0x6

    new-instance v8, LX/0UHb;

    invoke-direct {v8, v1, v0}, LX/0UHb;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0UHb;->A07:LX/0UHb;

    const-string v1, "NextPageFailed"

    const/4 v0, 0x7

    new-instance v9, LX/0UHb;

    invoke-direct {v9, v1, v0}, LX/0UHb;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0UHb;->A05:LX/0UHb;

    filled-new-array/range {v2 .. v9}, [LX/0UHb;

    move-result-object v0

    sput-object v0, LX/0UHb;->A01:[LX/0UHb;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0UHb;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UHb;
    .locals 1

    const-class v0, LX/0UHb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UHb;

    return-object v0
.end method

.method public static values()[LX/0UHb;
    .locals 1

    sget-object v0, LX/0UHb;->A01:[LX/0UHb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UHb;

    return-object v0
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    sget-object v0, LX/0UHb;->A04:LX/0UHb;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0UHb;->A08:LX/0UHb;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0UHb;->A06:LX/0UHb;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
