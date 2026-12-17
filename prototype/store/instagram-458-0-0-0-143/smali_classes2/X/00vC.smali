.class public final enum LX/00vC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/00vC;

.field public static final enum A03:LX/00vC;

.field public static final enum A04:LX/00vC;

.field public static final enum A05:LX/00vC;

.field public static final enum A06:LX/00vC;

.field public static final enum A07:LX/00vC;

.field public static final enum A08:LX/00vC;

.field public static final enum A09:LX/00vC;

.field public static final enum A0A:LX/00vC;

.field public static final enum A0B:LX/00vC;

.field public static final enum A0C:LX/00vC;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "feed"

    const-string v0, "VOD"

    new-instance v3, LX/00vC;

    invoke-direct {v3, v0, v2, v1}, LX/00vC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/00vC;->A0C:LX/00vC;

    const/4 v2, 0x1

    const-string/jumbo v1, "stories"

    const-string v0, "STORIES_VOD"

    new-instance v4, LX/00vC;

    invoke-direct {v4, v0, v2, v1}, LX/00vC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/00vC;->A0B:LX/00vC;

    const/4 v2, 0x2

    const-string v1, "direct"

    const-string v0, "DIRECT_VOD"

    new-instance v5, LX/00vC;

    invoke-direct {v5, v0, v2, v1}, LX/00vC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/00vC;->A05:LX/00vC;

    const/4 v2, 0x3

    const-string v1, "live"

    const-string v0, "LIVE"

    new-instance v6, LX/00vC;

    invoke-direct {v6, v0, v2, v1}, LX/00vC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/00vC;->A06:LX/00vC;

    const/4 v2, 0x4

    const-string v1, "live_replay"

    const-string v0, "LIVE_VOD"

    new-instance v7, LX/00vC;

    invoke-direct {v7, v0, v2, v1}, LX/00vC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/00vC;->A08:LX/00vC;

    const/4 v2, 0x5

    const-string v1, "live_archive"

    const-string v0, "LIVE_ARCHIVE"

    new-instance v8, LX/00vC;

    invoke-direct {v8, v0, v2, v1}, LX/00vC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/00vC;->A07:LX/00vC;

    const/4 v2, 0x6

    const-string v1, "direct_audio"

    const-string v0, "DIRECT_AUDIO"

    new-instance v9, LX/00vC;

    invoke-direct {v9, v0, v2, v1}, LX/00vC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/00vC;->A04:LX/00vC;

    const/4 v2, 0x7

    const-string v1, "music"

    const-string v0, "MUSIC"

    new-instance v10, LX/00vC;

    invoke-direct {v10, v0, v2, v1}, LX/00vC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/00vC;->A0A:LX/00vC;

    const/16 v2, 0x8

    const-string v1, "local"

    const-string v0, "LOCAL"

    new-instance v11, LX/00vC;

    invoke-direct {v11, v0, v2, v1}, LX/00vC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/00vC;->A09:LX/00vC;

    const/16 v2, 0x9

    const-string/jumbo v1, "threads_messaging"

    const-string v0, "THREADS_MESSAGING_VOD"

    new-instance v12, LX/00vC;

    invoke-direct {v12, v0, v2, v1}, LX/00vC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "cowatch_local"

    const-string v0, "COWATCH_LOCAL"

    new-instance v13, LX/00vC;

    invoke-direct {v13, v0, v2, v1}, LX/00vC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/00vC;->A03:LX/00vC;

    filled-new-array/range {v3 .. v13}, [LX/00vC;

    move-result-object v1

    sput-object v1, LX/00vC;->A02:[LX/00vC;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00vC;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/00vC;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00vC;
    .locals 1

    const-class v0, LX/00vC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00vC;

    return-object v0
.end method

.method public static values()[LX/00vC;
    .locals 1

    sget-object v0, LX/00vC;->A02:[LX/00vC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00vC;

    return-object v0
.end method
