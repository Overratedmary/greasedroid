.class public final enum LX/0nBY;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0nBY;

.field public static final enum A02:LX/0nBY;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "face_asset"

    const-string v0, "FACE_ASSET"

    new-instance v3, LX/0nBY;

    invoke-direct {v3, v0, v2, v1}, LX/0nBY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "friend_card_cta"

    const-string v0, "FRIEND_CARD_CTA"

    new-instance v4, LX/0nBY;

    invoke-direct {v4, v0, v2, v1}, LX/0nBY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "hscroll"

    const-string v0, "HSCROLL"

    new-instance v5, LX/0nBY;

    invoke-direct {v5, v0, v2, v1}, LX/0nBY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0nBY;->A02:LX/0nBY;

    const/4 v2, 0x3

    const-string v1, "pill"

    const-string v0, "PILL"

    new-instance v6, LX/0nBY;

    invoke-direct {v6, v0, v2, v1}, LX/0nBY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "self_card_cta"

    const-string v0, "SELF_CARD_CTA"

    new-instance v7, LX/0nBY;

    invoke-direct {v7, v0, v2, v1}, LX/0nBY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v8, LX/0nBY;

    invoke-direct {v8, v0, v2, v1}, LX/0nBY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v8}, [LX/0nBY;

    move-result-object v0

    sput-object v0, LX/0nBY;->A01:[LX/0nBY;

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

    iput-object p3, p0, LX/0nBY;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0nBY;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0nBY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0nBY;

    return-object v0
.end method

.method public static values()[LX/0nBY;
    .locals 1

    sget-object v0, LX/0nBY;->A01:[LX/0nBY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0nBY;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nBY;->A00:Ljava/lang/String;

    return-object v0
.end method
