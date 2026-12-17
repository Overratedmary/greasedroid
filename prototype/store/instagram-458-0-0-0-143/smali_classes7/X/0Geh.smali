.class public final enum LX/0Geh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Geh;

.field public static final enum A03:LX/0Geh;

.field public static final enum A04:LX/0Geh;

.field public static final enum A05:LX/0Geh;

.field public static final enum A06:LX/0Geh;

.field public static final enum A07:LX/0Geh;

.field public static final enum A08:LX/0Geh;


# instance fields
.field public final A00:LX/0Gf3;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    sget-object v1, LX/0Gf3;->A09:LX/0Gf3;

    const-string v0, "STORIES"

    new-instance v3, LX/0Geh;

    invoke-direct {v3, v1, v0, v2}, LX/0Geh;-><init>(LX/0Gf3;Ljava/lang/String;I)V

    sput-object v3, LX/0Geh;->A08:LX/0Geh;

    const/4 v2, 0x1

    sget-object v1, LX/0Gf3;->A03:LX/0Gf3;

    const-string v0, "DIRECT_THREAD"

    new-instance v4, LX/0Geh;

    invoke-direct {v4, v1, v0, v2}, LX/0Geh;-><init>(LX/0Gf3;Ljava/lang/String;I)V

    sput-object v4, LX/0Geh;->A04:LX/0Geh;

    const/4 v2, 0x2

    sget-object v1, LX/0Gf3;->A06:LX/0Gf3;

    const-string v0, "LIVE"

    new-instance v5, LX/0Geh;

    invoke-direct {v5, v1, v0, v2}, LX/0Geh;-><init>(LX/0Gf3;Ljava/lang/String;I)V

    sput-object v5, LX/0Geh;->A05:LX/0Geh;

    const/4 v2, 0x3

    sget-object v1, LX/0Gf3;->A07:LX/0Gf3;

    const-string v0, "REELS"

    new-instance v6, LX/0Geh;

    invoke-direct {v6, v1, v0, v2}, LX/0Geh;-><init>(LX/0Gf3;Ljava/lang/String;I)V

    sput-object v6, LX/0Geh;->A06:LX/0Geh;

    const/4 v2, 0x4

    sget-object v1, LX/0Gf3;->A08:LX/0Gf3;

    const-string v0, "REELS_POSTCAPTURE"

    new-instance v7, LX/0Geh;

    invoke-direct {v7, v1, v0, v2}, LX/0Geh;-><init>(LX/0Gf3;Ljava/lang/String;I)V

    sput-object v7, LX/0Geh;->A07:LX/0Geh;

    const/4 v2, 0x5

    sget-object v1, LX/0Gf3;->A05:LX/0Gf3;

    const-string v0, "DIRECT_RTC"

    new-instance v8, LX/0Geh;

    invoke-direct {v8, v1, v0, v2}, LX/0Geh;-><init>(LX/0Gf3;Ljava/lang/String;I)V

    sput-object v8, LX/0Geh;->A03:LX/0Geh;

    const/4 v2, 0x6

    sget-object v1, LX/0Gf3;->A04:LX/0Gf3;

    const-string v0, "DIRECT_POSTCAPTURE"

    new-instance v9, LX/0Geh;

    invoke-direct {v9, v1, v0, v2}, LX/0Geh;-><init>(LX/0Gf3;Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v9}, [LX/0Geh;

    move-result-object v1

    sput-object v1, LX/0Geh;->A02:[LX/0Geh;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Geh;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Gf3;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Geh;->A00:LX/0Gf3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Geh;
    .locals 1

    const-class v0, LX/0Geh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Geh;

    return-object v0
.end method

.method public static values()[LX/0Geh;
    .locals 1

    sget-object v0, LX/0Geh;->A02:[LX/0Geh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Geh;

    return-object v0
.end method
