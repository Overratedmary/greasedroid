.class public final enum LX/0Swn;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0Swn;

.field public static final enum A02:LX/0Swn;

.field public static final enum A03:LX/0Swn;

.field public static final enum A04:LX/0Swn;

.field public static final enum A05:LX/0Swn;

.field public static final enum A06:LX/0Swn;

.field public static final enum A07:LX/0Swn;

.field public static final enum A08:LX/0Swn;

.field public static final enum A09:LX/0Swn;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "all_content"

    const-string v0, "ALL_CONTENT"

    new-instance v3, LX/0Swn;

    invoke-direct {v3, v0, v2, v1}, LX/0Swn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Swn;->A02:LX/0Swn;

    const/4 v2, 0x1

    const-string v1, "collections"

    const-string v0, "COLLECTIONS"

    new-instance v4, LX/0Swn;

    invoke-direct {v4, v0, v2, v1}, LX/0Swn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Swn;->A03:LX/0Swn;

    const/4 v2, 0x2

    const-string v1, "longform"

    const-string v0, "FEATURES"

    new-instance v5, LX/0Swn;

    invoke-direct {v5, v0, v2, v1}, LX/0Swn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Swn;->A04:LX/0Swn;

    const/4 v2, 0x3

    const-string v1, "series"

    const-string v0, "SERIES"

    new-instance v6, LX/0Swn;

    invoke-direct {v6, v0, v2, v1}, LX/0Swn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Swn;->A09:LX/0Swn;

    const/4 v2, 0x4

    const-string v1, "reels"

    const-string v0, "REELS"

    new-instance v7, LX/0Swn;

    invoke-direct {v7, v0, v2, v1}, LX/0Swn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Swn;->A08:LX/0Swn;

    const/4 v2, 0x5

    const-string v1, "posts"

    const-string v0, "POSTS"

    new-instance v8, LX/0Swn;

    invoke-direct {v8, v0, v2, v1}, LX/0Swn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Swn;->A06:LX/0Swn;

    const/4 v2, 0x6

    const-string v1, "audio"

    const-string v0, "AUDIO"

    new-instance v9, LX/0Swn;

    invoke-direct {v9, v0, v2, v1}, LX/0Swn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "links"

    const-string v0, "LINKS"

    new-instance v10, LX/0Swn;

    invoke-direct {v10, v0, v2, v1}, LX/0Swn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "products"

    const-string v0, "PRODUCTS"

    new-instance v11, LX/0Swn;

    invoke-direct {v11, v0, v2, v1}, LX/0Swn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Swn;->A07:LX/0Swn;

    const/16 v2, 0x9

    const-string v1, "map"

    const-string v0, "MAP"

    new-instance v12, LX/0Swn;

    invoke-direct {v12, v0, v2, v1}, LX/0Swn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0Swn;->A05:LX/0Swn;

    filled-new-array/range {v3 .. v12}, [LX/0Swn;

    move-result-object v0

    sput-object v0, LX/0Swn;->A01:[LX/0Swn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Swn;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Swn;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Swn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Swn;

    return-object v0
.end method

.method public static values()[LX/0Swn;
    .locals 1

    sget-object v0, LX/0Swn;->A01:[LX/0Swn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Swn;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Swn;->A00:Ljava/lang/String;

    return-object v0
.end method
