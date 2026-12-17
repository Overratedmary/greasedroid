.class public final enum LX/0EbN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0EbN;

.field public static final enum A04:LX/0EbN;

.field public static final enum A05:LX/0EbN;

.field public static final enum A06:LX/0EbN;

.field public static final enum A07:LX/0EbN;


# instance fields
.field public final A00:LX/04Xd;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/04Xd;->A0A:LX/04Xd;

    const-string v0, "REELS_COMMENT"

    new-instance v6, LX/0EbN;

    invoke-direct {v6, v1, v0, v0, v2}, LX/0EbN;-><init>(LX/04Xd;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0EbN;->A07:LX/0EbN;

    const/4 v2, 0x1

    sget-object v1, LX/04Xd;->A07:LX/04Xd;

    const-string v0, "REELS_CAPTION"

    new-instance v5, LX/0EbN;

    invoke-direct {v5, v1, v0, v0, v2}, LX/0EbN;-><init>(LX/04Xd;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0EbN;->A06:LX/0EbN;

    const-string v1, "FEED_COMMENT"

    const/4 v0, 0x2

    const/4 v4, 0x0

    new-instance v3, LX/0EbN;

    invoke-direct {v3, v4, v1, v1, v0}, LX/0EbN;-><init>(LX/04Xd;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/0EbN;->A05:LX/0EbN;

    const-string v2, "FEED_CAPTION"

    const/4 v1, 0x3

    new-instance v0, LX/0EbN;

    invoke-direct {v0, v4, v2, v2, v1}, LX/0EbN;-><init>(LX/04Xd;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0EbN;->A04:LX/0EbN;

    filled-new-array {v6, v5, v3, v0}, [LX/0EbN;

    move-result-object v0

    sput-object v0, LX/0EbN;->A03:[LX/0EbN;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0EbN;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/04Xd;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0EbN;->A00:LX/04Xd;

    iput-object p3, p0, LX/0EbN;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0EbN;
    .locals 1

    const-class v0, LX/0EbN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0EbN;

    return-object v0
.end method

.method public static values()[LX/0EbN;
    .locals 1

    sget-object v0, LX/0EbN;->A03:[LX/0EbN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0EbN;

    return-object v0
.end method
