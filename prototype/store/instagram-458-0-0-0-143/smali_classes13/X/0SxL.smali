.class public final enum LX/0SxL;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0SxL;

.field public static final enum A02:LX/0SxL;

.field public static final enum A03:LX/0SxL;

.field public static final enum A04:LX/0SxL;

.field public static final enum A05:LX/0SxL;

.field public static final enum A06:LX/0SxL;

.field public static final enum A07:LX/0SxL;

.field public static final enum A08:LX/0SxL;

.field public static final enum A09:LX/0SxL;

.field public static final enum A0A:LX/0SxL;

.field public static final enum A0B:LX/0SxL;

.field public static final enum A0C:LX/0SxL;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "collection_viewer_entered"

    const-string v0, "COLLECTION_VIEWER_ENTERED"

    new-instance v3, LX/0SxL;

    invoke-direct {v3, v0, v2, v1}, LX/0SxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0SxL;->A04:LX/0SxL;

    const/4 v2, 0x1

    const-string v1, "send_button_clicked"

    const-string v0, "SEND_BUTTON_CLICKED"

    new-instance v4, LX/0SxL;

    invoke-direct {v4, v0, v2, v1}, LX/0SxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0SxL;->A0A:LX/0SxL;

    const/4 v2, 0x2

    const-string v1, "collection_send_tapped"

    const-string v0, "COLLECTION_SEND_TAPPED"

    new-instance v5, LX/0SxL;

    invoke-direct {v5, v0, v2, v1}, LX/0SxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0SxL;->A02:LX/0SxL;

    const/4 v2, 0x3

    const-string v1, "collection_share_dispatched"

    const-string v0, "COLLECTION_SHARE_DISPATCHED"

    new-instance v6, LX/0SxL;

    invoke-direct {v6, v0, v2, v1}, LX/0SxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0SxL;->A03:LX/0SxL;

    const/4 v2, 0x4

    const-string v1, "collection_shared"

    const-string v0, "COLLECTION_SHARED"

    new-instance v7, LX/0SxL;

    invoke-direct {v7, v0, v2, v1}, LX/0SxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "save_tapped"

    const-string v0, "SAVE_TAPPED"

    new-instance v8, LX/0SxL;

    invoke-direct {v8, v0, v2, v1}, LX/0SxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0SxL;->A08:LX/0SxL;

    const/4 v2, 0x6

    const-string v1, "save_succeeded"

    const-string v0, "SAVE_SUCCEEDED"

    new-instance v9, LX/0SxL;

    invoke-direct {v9, v0, v2, v1}, LX/0SxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0SxL;->A07:LX/0SxL;

    const/4 v2, 0x7

    const-string v1, "unsave_tapped"

    const-string v0, "UNSAVE_TAPPED"

    new-instance v10, LX/0SxL;

    invoke-direct {v10, v0, v2, v1}, LX/0SxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0SxL;->A0C:LX/0SxL;

    const/16 v2, 0x8

    const-string v1, "unsave_succeeded"

    const-string v0, "UNSAVE_SUCCEEDED"

    new-instance v11, LX/0SxL;

    invoke-direct {v11, v0, v2, v1}, LX/0SxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0SxL;->A0B:LX/0SxL;

    const/16 v2, 0x9

    const-string v1, "see_all_tapped"

    const-string v0, "SEE_ALL_TAPPED"

    new-instance v12, LX/0SxL;

    invoke-direct {v12, v0, v2, v1}, LX/0SxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0SxL;->A09:LX/0SxL;

    const/16 v2, 0xa

    const-string v1, "pill_tapped"

    const-string v0, "PILL_TAPPED"

    new-instance v13, LX/0SxL;

    invoke-direct {v13, v0, v2, v1}, LX/0SxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0SxL;->A06:LX/0SxL;

    const/16 v2, 0xb

    const-string v1, "media_tapped"

    const-string v0, "MEDIA_TAPPED"

    new-instance v14, LX/0SxL;

    invoke-direct {v14, v0, v2, v1}, LX/0SxL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0SxL;->A05:LX/0SxL;

    filled-new-array/range {v3 .. v14}, [LX/0SxL;

    move-result-object v0

    sput-object v0, LX/0SxL;->A01:[LX/0SxL;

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

    iput-object p3, p0, LX/0SxL;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SxL;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0SxL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SxL;

    return-object v0
.end method

.method public static values()[LX/0SxL;
    .locals 1

    sget-object v0, LX/0SxL;->A01:[LX/0SxL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SxL;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0SxL;->A00:Ljava/lang/String;

    return-object v0
.end method
