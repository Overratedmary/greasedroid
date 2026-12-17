.class public final enum LX/0XMh;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0XMh;

.field public static final enum A02:LX/0XMh;

.field public static final enum A03:LX/0XMh;

.field public static final enum A04:LX/0XMh;

.field public static final enum A05:LX/0XMh;

.field public static final enum A06:LX/0XMh;

.field public static final enum A07:LX/0XMh;

.field public static final enum A08:LX/0XMh;

.field public static final enum A09:LX/0XMh;

.field public static final enum A0A:LX/0XMh;

.field public static final enum A0B:LX/0XMh;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "failure"

    const-string v0, "FAILURE"

    new-instance v3, LX/0XMh;

    invoke-direct {v3, v0, v2, v1}, LX/0XMh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0XMh;->A02:LX/0XMh;

    const/4 v2, 0x1

    const-string v1, "icon_impression"

    const-string v0, "ICON_IMPRESSION"

    new-instance v4, LX/0XMh;

    invoke-direct {v4, v0, v2, v1}, LX/0XMh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "media_download_failure"

    const-string v0, "MEDIA_DOWNLOAD_FAILURE"

    new-instance v5, LX/0XMh;

    invoke-direct {v5, v0, v2, v1}, LX/0XMh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0XMh;->A03:LX/0XMh;

    const/4 v2, 0x3

    const-string v1, "media_download_success"

    const-string v0, "MEDIA_DOWNLOAD_SUCCESS"

    new-instance v6, LX/0XMh;

    invoke-direct {v6, v0, v2, v1}, LX/0XMh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0XMh;->A04:LX/0XMh;

    const/4 v2, 0x4

    const-string v1, "mute_audio_continue"

    const-string v0, "MUTE_AUDIO_CONTINUE"

    new-instance v7, LX/0XMh;

    invoke-direct {v7, v0, v2, v1}, LX/0XMh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0XMh;->A05:LX/0XMh;

    const/4 v2, 0x5

    const-string v1, "mute_audio_discard"

    const-string v0, "MUTE_AUDIO_DISCARD"

    new-instance v8, LX/0XMh;

    invoke-direct {v8, v0, v2, v1}, LX/0XMh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0XMh;->A06:LX/0XMh;

    const/4 v2, 0x6

    const-string v1, "mute_audio_impression"

    const-string v0, "MUTE_AUDIO_IMPRESSION"

    new-instance v9, LX/0XMh;

    invoke-direct {v9, v0, v2, v1}, LX/0XMh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0XMh;->A07:LX/0XMh;

    const/4 v2, 0x7

    const-string v1, "permalink_fetch_failure"

    const-string v0, "PERMALINK_FETCH_FAILURE"

    new-instance v10, LX/0XMh;

    invoke-direct {v10, v0, v2, v1}, LX/0XMh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0XMh;->A08:LX/0XMh;

    const/16 v2, 0x8

    const-string v1, "permalink_fetch_success"

    const-string v0, "PERMALINK_FETCH_SUCCESS"

    new-instance v11, LX/0XMh;

    invoke-direct {v11, v0, v2, v1}, LX/0XMh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0XMh;->A09:LX/0XMh;

    const/16 v2, 0x9

    const-string v1, "success"

    const-string v0, "SUCCESS"

    new-instance v12, LX/0XMh;

    invoke-direct {v12, v0, v2, v1}, LX/0XMh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0XMh;->A0A:LX/0XMh;

    const/16 v2, 0xa

    const-string v1, "tap"

    const-string v0, "TAP"

    new-instance v13, LX/0XMh;

    invoke-direct {v13, v0, v2, v1}, LX/0XMh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0XMh;->A0B:LX/0XMh;

    const/16 v2, 0xb

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v14, LX/0XMh;

    invoke-direct {v14, v0, v2, v1}, LX/0XMh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v14}, [LX/0XMh;

    move-result-object v0

    sput-object v0, LX/0XMh;->A01:[LX/0XMh;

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

    iput-object p3, p0, LX/0XMh;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XMh;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0XMh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XMh;

    return-object v0
.end method

.method public static values()[LX/0XMh;
    .locals 1

    sget-object v0, LX/0XMh;->A01:[LX/0XMh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XMh;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XMh;->A00:Ljava/lang/String;

    return-object v0
.end method
