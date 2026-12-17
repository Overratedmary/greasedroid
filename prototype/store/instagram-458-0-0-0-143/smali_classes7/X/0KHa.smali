.class public final enum LX/0KHa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0KHa;

.field public static final enum A04:LX/0KHa;

.field public static final enum A05:LX/0KHa;

.field public static final enum A06:LX/0KHa;

.field public static final enum A07:LX/0KHa;

.field public static final enum A08:LX/0KHa;

.field public static final enum A09:LX/0KHa;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string/jumbo v1, "video_call"

    const-string v0, "VIDEO_CALL"

    const/4 v5, 0x0

    new-instance v6, LX/0KHa;

    invoke-direct {v6, v0, v5, v1}, LX/0KHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0KHa;->A09:LX/0KHa;

    const/4 v2, 0x1

    const-string/jumbo v1, "live"

    const-string v0, "LIVE"

    new-instance v7, LX/0KHa;

    invoke-direct {v7, v0, v2, v1}, LX/0KHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0KHa;->A04:LX/0KHa;

    const/4 v2, 0x2

    const-string/jumbo v1, "precapture_photo"

    const-string v0, "PRECAPTURE_PHOTO"

    new-instance v8, LX/0KHa;

    invoke-direct {v8, v0, v2, v1}, LX/0KHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0KHa;->A07:LX/0KHa;

    const/4 v2, 0x3

    const-string/jumbo v1, "precapture_video"

    const-string v0, "PRECAPTURE_VIDEO"

    new-instance v9, LX/0KHa;

    invoke-direct {v9, v0, v2, v1}, LX/0KHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0KHa;->A08:LX/0KHa;

    const/4 v2, 0x4

    const-string/jumbo v1, "postcapture_photo"

    const-string v0, "POSTCAPTURE_PHOTO"

    new-instance v10, LX/0KHa;

    invoke-direct {v10, v0, v2, v1}, LX/0KHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0KHa;->A05:LX/0KHa;

    const/4 v2, 0x5

    const-string/jumbo v1, "postcapture_video"

    const-string v0, "POSTCAPTURE_VIDEO"

    new-instance v11, LX/0KHa;

    invoke-direct {v11, v0, v2, v1}, LX/0KHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0KHa;->A06:LX/0KHa;

    const/4 v2, 0x6

    const-string v1, "direct"

    const-string v0, "DIRECT"

    new-instance v12, LX/0KHa;

    invoke-direct {v12, v0, v2, v1}, LX/0KHa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v6 .. v12}, [LX/0KHa;

    move-result-object v1

    sput-object v1, LX/0KHa;->A03:[LX/0KHa;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0KHa;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0KHa;->values()[LX/0KHa;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0KHa;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, LX/0KHa;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0KHa;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KHa;
    .locals 1

    const-class v0, LX/0KHa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KHa;

    return-object v0
.end method

.method public static values()[LX/0KHa;
    .locals 1

    sget-object v0, LX/0KHa;->A03:[LX/0KHa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KHa;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KHa;->A00:Ljava/lang/String;

    return-object v0
.end method
