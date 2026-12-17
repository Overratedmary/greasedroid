.class public final enum LX/0GRO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0GRO;

.field public static final enum A04:LX/0GRO;

.field public static final enum A05:LX/0GRO;

.field public static final enum A06:LX/0GRO;


# instance fields
.field public final A00:LX/0GRP;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v3, "SHARE_STORY_TO_STATUS"

    sget-object v2, LX/0GRP;->A04:LX/0GRP;

    const-string v1, "STORY"

    const/4 v0, 0x0

    new-instance v6, LX/0GRO;

    invoke-direct {v6, v2, v1, v3, v0}, LX/0GRO;-><init>(LX/0GRP;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0GRO;->A06:LX/0GRO;

    const-string v3, "SHARE_TO_STATUS"

    sget-object v2, LX/0GRP;->A02:LX/0GRP;

    const-string v1, "REEL"

    const/4 v0, 0x1

    new-instance v5, LX/0GRO;

    invoke-direct {v5, v2, v1, v3, v0}, LX/0GRO;-><init>(LX/0GRP;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0GRO;->A05:LX/0GRO;

    const-string v4, "SHARE_POST_TO_STATUS"

    sget-object v3, LX/0GRP;->A03:LX/0GRP;

    const-string v2, "POST"

    const/4 v1, 0x2

    new-instance v0, LX/0GRO;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0GRO;-><init>(LX/0GRP;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0GRO;->A04:LX/0GRO;

    filled-new-array {v6, v5, v0}, [LX/0GRO;

    move-result-object v1

    sput-object v1, LX/0GRO;->A03:[LX/0GRO;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0GRO;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0GRP;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0GRO;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0GRO;->A00:LX/0GRP;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GRO;
    .locals 1

    const-class v0, LX/0GRO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GRO;

    return-object v0
.end method

.method public static values()[LX/0GRO;
    .locals 1

    sget-object v0, LX/0GRO;->A03:[LX/0GRO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GRO;

    return-object v0
.end method
