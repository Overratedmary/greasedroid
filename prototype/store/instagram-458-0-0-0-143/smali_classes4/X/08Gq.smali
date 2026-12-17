.class public final enum LX/08Gq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/08Gq;

.field public static final enum A02:LX/08Gq;

.field public static final enum A03:LX/08Gq;

.field public static final enum A04:LX/08Gq;

.field public static final enum A05:LX/08Gq;

.field public static final enum A06:LX/08Gq;

.field public static final enum A07:LX/08Gq;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "SOURCE_ITEM"

    const/4 v0, 0x0

    new-instance v2, LX/08Gq;

    invoke-direct {v2, v1, v0}, LX/08Gq;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/08Gq;->A06:LX/08Gq;

    const-string v1, "FLASH_CACHE"

    const/4 v0, 0x1

    new-instance v3, LX/08Gq;

    invoke-direct {v3, v1, v0}, LX/08Gq;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/08Gq;->A03:LX/08Gq;

    const-string v1, "OFFLINE_CACHE"

    const/4 v0, 0x2

    new-instance v4, LX/08Gq;

    invoke-direct {v4, v1, v0}, LX/08Gq;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/08Gq;->A05:LX/08Gq;

    const-string v1, "NETWORK"

    const/4 v0, 0x3

    new-instance v5, LX/08Gq;

    invoke-direct {v5, v1, v0}, LX/08Gq;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/08Gq;->A04:LX/08Gq;

    const-string v1, "CACHE"

    const/4 v0, 0x4

    new-instance v6, LX/08Gq;

    invoke-direct {v6, v1, v0}, LX/08Gq;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/08Gq;->A02:LX/08Gq;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x5

    new-instance v7, LX/08Gq;

    invoke-direct {v7, v1, v0}, LX/08Gq;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/08Gq;->A07:LX/08Gq;

    filled-new-array/range {v2 .. v7}, [LX/08Gq;

    move-result-object v1

    sput-object v1, LX/08Gq;->A01:[LX/08Gq;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/08Gq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(LX/08Gq;)LX/00tJ;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/00tJ;->A03:LX/00tJ;

    return-object v0

    :cond_2
    sget-object v0, LX/00tJ;->A06:LX/00tJ;

    return-object v0

    :cond_3
    sget-object v0, LX/00tJ;->A04:LX/00tJ;

    return-object v0

    :cond_4
    sget-object v0, LX/00tJ;->A05:LX/00tJ;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/08Gq;
    .locals 1

    const-class v0, LX/08Gq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Gq;

    return-object v0
.end method

.method public static values()[LX/08Gq;
    .locals 1

    sget-object v0, LX/08Gq;->A01:[LX/08Gq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Gq;

    return-object v0
.end method
