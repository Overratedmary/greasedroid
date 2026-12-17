.class public final enum LX/0AOD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0AOD;

.field public static final enum A04:LX/0AOD;

.field public static final enum A05:LX/0AOD;

.field public static final enum A06:LX/0AOD;

.field public static final enum A07:LX/0AOD;

.field public static final enum A08:LX/0AOD;

.field public static final enum A09:LX/0AOD;

.field public static final enum A0A:LX/0AOD;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v2, "network"

    const-string v1, "NETWORK"

    const/4 v0, 0x0

    new-instance v3, LX/0AOD;

    invoke-direct {v3, v1, v0, v2}, LX/0AOD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0AOD;->A05:LX/0AOD;

    const-string v2, "network_cache_memory"

    const-string v1, "NETWORK_CACHE_MEMORY"

    const/4 v0, 0x1

    new-instance v4, LX/0AOD;

    invoke-direct {v4, v1, v0, v2}, LX/0AOD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0AOD;->A07:LX/0AOD;

    const-string v2, "network_cache_disk"

    const-string v1, "NETWORK_CACHE_DISK"

    const/4 v0, 0x2

    new-instance v5, LX/0AOD;

    invoke-direct {v5, v1, v0, v2}, LX/0AOD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0AOD;->A06:LX/0AOD;

    const-string v2, "flash_cache"

    const-string v1, "FLASH_CACHE"

    const/4 v0, 0x3

    new-instance v6, LX/0AOD;

    invoke-direct {v6, v1, v0, v2}, LX/0AOD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0AOD;->A04:LX/0AOD;

    const-string v2, "offline_cache"

    const-string v1, "OFFLINE_CACHE"

    const/4 v0, 0x4

    new-instance v7, LX/0AOD;

    invoke-direct {v7, v1, v0, v2}, LX/0AOD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0AOD;->A08:LX/0AOD;

    const-string v2, "head_load_cache"

    const-string v1, "HEAD_LOAD_CACHE"

    const/4 v0, 0x5

    new-instance v8, LX/0AOD;

    invoke-direct {v8, v1, v0, v2}, LX/0AOD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "source_media"

    const-string v0, "SOURCE_MEDIA"

    new-instance v9, LX/0AOD;

    invoke-direct {v9, v0, v2, v1}, LX/0AOD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0AOD;->A09:LX/0AOD;

    const/4 v2, 0x7

    const-string v1, "local"

    const-string v0, "LOCAL"

    new-instance v10, LX/0AOD;

    invoke-direct {v10, v0, v2, v1}, LX/0AOD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v11, LX/0AOD;

    invoke-direct {v11, v0, v2, v1}, LX/0AOD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0AOD;->A0A:LX/0AOD;

    filled-new-array/range {v3 .. v11}, [LX/0AOD;

    move-result-object v1

    sput-object v1, LX/0AOD;->A03:[LX/0AOD;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0AOD;->A02:Lkotlin/enums/EnumEntries;

    filled-new-array {v4, v5, v6, v7, v8}, [LX/0AOD;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AOD;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0AOD;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/08Gq;)LX/0AOD;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, LX/0AOD;->A09:LX/0AOD;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0AOD;->A04:LX/0AOD;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0AOD;->A08:LX/0AOD;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0AOD;->A05:LX/0AOD;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0AOD;->A06:LX/0AOD;

    return-object p0

    :cond_0
    :pswitch_5
    sget-object p0, LX/0AOD;->A0A:LX/0AOD;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AOD;
    .locals 1

    const-class v0, LX/0AOD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AOD;

    return-object v0
.end method

.method public static values()[LX/0AOD;
    .locals 1

    sget-object v0, LX/0AOD;->A03:[LX/0AOD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AOD;

    return-object v0
.end method
