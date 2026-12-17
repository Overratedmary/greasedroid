.class public final enum LX/01HU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/01HU;

.field public static final enum A03:LX/01HU;

.field public static final enum A04:LX/01HU;

.field public static final enum A05:LX/01HU;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/01HU;

    invoke-direct {v3, v1, v0, v1}, LX/01HU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/01HU;->A05:LX/01HU;

    const/4 v2, 0x1

    const-string v1, "follower_count"

    const-string v0, "FOLLOWER_COUNT"

    new-instance v4, LX/01HU;

    invoke-direct {v4, v0, v2, v1}, LX/01HU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/01HU;->A03:LX/01HU;

    const/4 v2, 0x2

    const-string v1, "mutual_followers"

    const-string v0, "MUTUAL_FOLLOWERS"

    new-instance v5, LX/01HU;

    invoke-direct {v5, v0, v2, v1}, LX/01HU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "mutual_friends"

    const-string v0, "MUTUAL_FRIENDS"

    new-instance v6, LX/01HU;

    invoke-direct {v6, v0, v2, v1}, LX/01HU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "new_posts"

    const-string v0, "NEW_POSTS"

    new-instance v7, LX/01HU;

    invoke-direct {v7, v0, v2, v1}, LX/01HU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "none"

    const-string v0, "NONE"

    new-instance v8, LX/01HU;

    invoke-direct {v8, v0, v2, v1}, LX/01HU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "recent_posts"

    const-string v0, "RECENT_POSTS"

    new-instance v9, LX/01HU;

    invoke-direct {v9, v0, v2, v1}, LX/01HU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/01HU;->A04:LX/01HU;

    filled-new-array/range {v3 .. v9}, [LX/01HU;

    move-result-object v1

    sput-object v1, LX/01HU;->A02:[LX/01HU;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/01HU;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/01HU;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/01HU;
    .locals 1

    const-class v0, LX/01HU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01HU;

    return-object v0
.end method

.method public static values()[LX/01HU;
    .locals 1

    sget-object v0, LX/01HU;->A02:[LX/01HU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01HU;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01HU;->A00:Ljava/lang/String;

    return-object v0
.end method
