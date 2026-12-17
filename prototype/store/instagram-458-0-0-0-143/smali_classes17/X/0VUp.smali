.class public final enum LX/0VUp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0VUp;

.field public static final enum A02:LX/0VUp;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "STICKER_TRANSLATION_COPY"

    const/4 v0, 0x0

    new-instance v2, LX/0VUp;

    invoke-direct {v2, v1, v0}, LX/0VUp;-><init>(Ljava/lang/String;I)V

    const-string v1, "LICENSED_MUSIC_DUB_COPY"

    const/4 v0, 0x1

    new-instance v3, LX/0VUp;

    invoke-direct {v3, v1, v0}, LX/0VUp;-><init>(Ljava/lang/String;I)V

    const-string v1, "AUTODUB"

    const/4 v0, 0x2

    new-instance v4, LX/0VUp;

    invoke-direct {v4, v1, v0}, LX/0VUp;-><init>(Ljava/lang/String;I)V

    const-string v1, "STICKER_ISOLATION"

    const/4 v0, 0x3

    new-instance v5, LX/0VUp;

    invoke-direct {v5, v1, v0}, LX/0VUp;-><init>(Ljava/lang/String;I)V

    const-string v1, "SMART_GLASSES_MEDIA"

    const/4 v0, 0x4

    new-instance v6, LX/0VUp;

    invoke-direct {v6, v1, v0}, LX/0VUp;-><init>(Ljava/lang/String;I)V

    const-string v1, "C2PA_MANIFEST_CAPTURE"

    const/4 v0, 0x5

    new-instance v7, LX/0VUp;

    invoke-direct {v7, v1, v0}, LX/0VUp;-><init>(Ljava/lang/String;I)V

    const-string v1, "NO_PUBLISH_ASSEMBLY"

    const/4 v0, 0x6

    new-instance v8, LX/0VUp;

    invoke-direct {v8, v1, v0}, LX/0VUp;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNREAD_SOURCE_PROVENANCE"

    const/4 v0, 0x7

    new-instance v9, LX/0VUp;

    invoke-direct {v9, v1, v0}, LX/0VUp;-><init>(Ljava/lang/String;I)V

    const-string v1, "PLANNING_FAILED"

    const/16 v0, 0x8

    new-instance v10, LX/0VUp;

    invoke-direct {v10, v1, v0}, LX/0VUp;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0VUp;->A02:LX/0VUp;

    filled-new-array/range {v2 .. v10}, [LX/0VUp;

    move-result-object v0

    sput-object v0, LX/0VUp;->A01:[LX/0VUp;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0VUp;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0VUp;
    .locals 1

    const-class v0, LX/0VUp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0VUp;

    return-object v0
.end method

.method public static values()[LX/0VUp;
    .locals 1

    sget-object v0, LX/0VUp;->A01:[LX/0VUp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0VUp;

    return-object v0
.end method
