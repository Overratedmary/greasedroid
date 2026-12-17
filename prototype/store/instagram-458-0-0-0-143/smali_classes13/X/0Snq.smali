.class public final enum LX/0Snq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Snq;

.field public static final enum A03:LX/0Snq;

.field public static final enum A04:LX/0Snq;

.field public static final enum A05:LX/0Snq;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "saved_home"

    const-string v0, "SAVED_HOME"

    new-instance v5, LX/0Snq;

    invoke-direct {v5, v0, v2, v1}, LX/0Snq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Snq;->A05:LX/0Snq;

    const/4 v2, 0x1

    const-string v1, "saved_all_posts"

    const-string v0, "SAVED_ALL_POSTS"

    new-instance v4, LX/0Snq;

    invoke-direct {v4, v0, v2, v1}, LX/0Snq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Snq;->A03:LX/0Snq;

    const/4 v3, 0x2

    const-string v2, "saved_collection"

    const-string v1, "SAVED_COLLECTION"

    new-instance v0, LX/0Snq;

    invoke-direct {v0, v1, v3, v2}, LX/0Snq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0Snq;->A04:LX/0Snq;

    filled-new-array {v5, v4, v0}, [LX/0Snq;

    move-result-object v0

    sput-object v0, LX/0Snq;->A02:[LX/0Snq;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Snq;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Snq;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Snq;
    .locals 1

    const-class v0, LX/0Snq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Snq;

    return-object v0
.end method

.method public static values()[LX/0Snq;
    .locals 1

    sget-object v0, LX/0Snq;->A02:[LX/0Snq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Snq;

    return-object v0
.end method
