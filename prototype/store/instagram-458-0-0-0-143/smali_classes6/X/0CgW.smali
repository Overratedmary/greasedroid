.class public final enum LX/0CgW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0CgW;

.field public static final enum A04:LX/0CgW;

.field public static final enum A05:LX/0CgW;

.field public static final enum A06:LX/0CgW;

.field public static final enum A07:LX/0CgW;

.field public static final enum A08:LX/0CgW;

.field public static final enum A09:LX/0CgW;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v3, "not_loading"

    const-string v2, "not loading"

    const-string v1, "NOT_LOADING"

    const/4 v0, 0x0

    new-instance v4, LX/0CgW;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0CgW;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0CgW;->A07:LX/0CgW;

    const-string v3, "loaded_empty"

    const-string v2, "loaded empty"

    const-string v1, "LOADED_EMPTY"

    const/4 v0, 0x1

    new-instance v5, LX/0CgW;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0CgW;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "media_not_loading"

    const-string v2, "media not loading"

    const-string v1, "MEDIA_NOT_LOADING"

    const/4 v0, 0x2

    new-instance v6, LX/0CgW;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0CgW;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0CgW;->A06:LX/0CgW;

    const-string v3, "image_not_loading"

    const-string v2, "image not loading"

    const-string v1, "IMAGE_NOT_LOADING"

    const/4 v0, 0x3

    new-instance v7, LX/0CgW;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0CgW;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0CgW;->A05:LX/0CgW;

    const-string/jumbo v3, "video_not_loading"

    const-string/jumbo v2, "video not loading"

    const-string v1, "VIDEO_NOT_LOADING"

    const/4 v0, 0x4

    new-instance v8, LX/0CgW;

    invoke-direct {v8, v1, v0, v3, v2}, LX/0CgW;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0CgW;->A08:LX/0CgW;

    const-string/jumbo v3, "video_playback_failed"

    const-string/jumbo v2, "video playback failed"

    const-string v1, "VIDEO_PLAYBACK_FAILED"

    const/4 v0, 0x5

    new-instance v9, LX/0CgW;

    invoke-direct {v9, v1, v0, v3, v2}, LX/0CgW;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/0CgW;->A09:LX/0CgW;

    const-string v3, "error_shown"

    const-string/jumbo v2, "shows an error"

    const-string v1, "ERROR_SHOWN"

    const/4 v0, 0x6

    new-instance v10, LX/0CgW;

    invoke-direct {v10, v1, v0, v3, v2}, LX/0CgW;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/0CgW;->A04:LX/0CgW;

    filled-new-array/range {v4 .. v10}, [LX/0CgW;

    move-result-object v1

    sput-object v1, LX/0CgW;->A03:[LX/0CgW;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0CgW;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0CgW;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/0CgW;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0CgW;
    .locals 1

    const-class v0, LX/0CgW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0CgW;

    return-object v0
.end method

.method public static values()[LX/0CgW;
    .locals 1

    sget-object v0, LX/0CgW;->A03:[LX/0CgW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0CgW;

    return-object v0
.end method
