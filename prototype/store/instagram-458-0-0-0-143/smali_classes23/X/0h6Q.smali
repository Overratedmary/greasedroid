.class public final enum LX/0h6Q;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0h6Q;

.field public static final enum A02:LX/0h6Q;

.field public static final enum A03:LX/0h6Q;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "ig_cta_in_play_mode"

    const-string v0, "IG_CTA_IN_PLAY_MODE"

    new-instance v4, LX/0h6Q;

    invoke-direct {v4, v0, v2, v1}, LX/0h6Q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0h6Q;->A02:LX/0h6Q;

    const/4 v3, 0x1

    const-string v2, "webview_cta_only"

    const-string v1, "WEBVIEW_CTA_ONLY"

    new-instance v0, LX/0h6Q;

    invoke-direct {v0, v1, v3, v2}, LX/0h6Q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0h6Q;->A03:LX/0h6Q;

    filled-new-array {v4, v0}, [LX/0h6Q;

    move-result-object v0

    sput-object v0, LX/0h6Q;->A01:[LX/0h6Q;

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

    iput-object p3, p0, LX/0h6Q;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0h6Q;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0h6Q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0h6Q;

    return-object v0
.end method

.method public static values()[LX/0h6Q;
    .locals 1

    sget-object v0, LX/0h6Q;->A01:[LX/0h6Q;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0h6Q;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0h6Q;->A00:Ljava/lang/String;

    return-object v0
.end method
