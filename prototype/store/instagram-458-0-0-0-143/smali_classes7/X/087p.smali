.class public final enum LX/087p;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/087p;

.field public static final enum A03:LX/087p;

.field public static final enum A04:LX/087p;

.field public static final enum A05:LX/087p;

.field public static final enum A06:LX/087p;

.field public static final enum A07:LX/087p;

.field public static final enum A08:LX/087p;

.field public static final enum A09:LX/087p;

.field public static final enum A0A:LX/087p;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v3, LX/087p;

    invoke-direct {v3, v1, v0, v1}, LX/087p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DIRECT"

    const/4 v0, 0x1

    new-instance v4, LX/087p;

    invoke-direct {v4, v1, v0, v1}, LX/087p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/087p;->A06:LX/087p;

    const/4 v0, 0x2

    const-string v2, "STORIES"

    new-instance v5, LX/087p;

    invoke-direct {v5, v2, v0, v2}, LX/087p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/087p;->A0A:LX/087p;

    const-string v1, "CLIPS"

    const/4 v0, 0x3

    new-instance v6, LX/087p;

    invoke-direct {v6, v1, v0, v1}, LX/087p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/087p;->A03:LX/087p;

    const-string v1, "POST_AVATAR_CREATION"

    const/4 v0, 0x4

    new-instance v7, LX/087p;

    invoke-direct {v7, v1, v0, v1}, LX/087p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DIRECT_RESHARE"

    const/4 v0, 0x5

    new-instance v8, LX/087p;

    invoke-direct {v8, v1, v0, v1}, LX/087p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CREATION"

    const/4 v0, 0x6

    new-instance v9, LX/087p;

    invoke-direct {v9, v1, v0, v1}, LX/087p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/087p;->A05:LX/087p;

    const-string v1, "PROFILE"

    const/4 v0, 0x7

    new-instance v10, LX/087p;

    invoke-direct {v10, v1, v0, v1}, LX/087p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/087p;->A09:LX/087p;

    const-string v1, "NOTES"

    const/16 v0, 0x8

    new-instance v11, LX/087p;

    invoke-direct {v11, v1, v0, v1}, LX/087p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NOTE_REPLY"

    const/16 v0, 0x9

    new-instance v12, LX/087p;

    invoke-direct {v12, v1, v0, v1}, LX/087p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/087p;->A08:LX/087p;

    const-string v1, "LIVE_REACTION"

    const/16 v0, 0xa

    new-instance v13, LX/087p;

    invoke-direct {v13, v1, v0, v1}, LX/087p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "COMMENTS"

    const/16 v0, 0xb

    new-instance v14, LX/087p;

    invoke-direct {v14, v1, v0, v1}, LX/087p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/087p;->A04:LX/087p;

    const-string v1, "MUSIC"

    const/16 v0, 0xc

    new-instance v15, LX/087p;

    invoke-direct {v15, v1, v0, v2}, LX/087p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/087p;->A07:LX/087p;

    filled-new-array/range {v3 .. v15}, [LX/087p;

    move-result-object v1

    sput-object v1, LX/087p;->A02:[LX/087p;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/087p;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/087p;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/087p;
    .locals 1

    const-class v0, LX/087p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/087p;

    return-object v0
.end method

.method public static values()[LX/087p;
    .locals 1

    sget-object v0, LX/087p;->A02:[LX/087p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/087p;

    return-object v0
.end method
