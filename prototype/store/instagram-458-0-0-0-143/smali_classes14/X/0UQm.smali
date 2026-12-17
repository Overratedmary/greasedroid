.class public final enum LX/0UQm;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0UQm;

.field public static final enum A02:LX/0UQm;

.field public static final enum A03:LX/0UQm;

.field public static final enum A04:LX/0UQm;

.field public static final enum A05:LX/0UQm;

.field public static final enum A06:LX/0UQm;

.field public static final enum A07:LX/0UQm;

.field public static final enum A08:LX/0UQm;

.field public static final enum A09:LX/0UQm;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "card_body"

    const-string v0, "CARD_BODY"

    new-instance v3, LX/0UQm;

    invoke-direct {v3, v0, v2, v1}, LX/0UQm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0UQm;->A02:LX/0UQm;

    const/4 v2, 0x1

    const-string v1, "card_cta"

    const-string v0, "CARD_CTA"

    new-instance v4, LX/0UQm;

    invoke-direct {v4, v0, v2, v1}, LX/0UQm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0UQm;->A03:LX/0UQm;

    const/4 v2, 0x2

    const-string v1, "swipe_up"

    const-string v0, "SWIPE_UP"

    new-instance v5, LX/0UQm;

    invoke-direct {v5, v0, v2, v1}, LX/0UQm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0UQm;->A08:LX/0UQm;

    const/4 v2, 0x3

    const-string v1, "scrollable_screenshots"

    const-string v0, "SCROLLABLE_SCREENSHOTS"

    new-instance v6, LX/0UQm;

    invoke-direct {v6, v0, v2, v1}, LX/0UQm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0UQm;->A06:LX/0UQm;

    const/4 v2, 0x4

    const-string v1, "hero_media"

    const-string v0, "HERO_MEDIA"

    new-instance v7, LX/0UQm;

    invoke-direct {v7, v0, v2, v1}, LX/0UQm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0UQm;->A04:LX/0UQm;

    const/4 v2, 0x5

    const-string v1, "swipe_to_open_destination"

    const-string v0, "SWIPE_TO_OPEN_DESTINATION"

    new-instance v8, LX/0UQm;

    invoke-direct {v8, v0, v2, v1}, LX/0UQm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0UQm;->A07:LX/0UQm;

    const/4 v2, 0x6

    const-string v1, "swipe_up_on_immersive"

    const-string v0, "SWIPE_UP_ON_IMMERSIVE"

    new-instance v9, LX/0UQm;

    invoke-direct {v9, v0, v2, v1}, LX/0UQm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0UQm;->A09:LX/0UQm;

    const/4 v2, 0x7

    const-string v1, "get_button"

    const-string v0, "GET_BUTTON"

    new-instance v10, LX/0UQm;

    invoke-direct {v10, v0, v2, v1}, LX/0UQm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "collection_product_tile"

    const-string v0, "COLLECTION_PRODUCT_TILE"

    new-instance v11, LX/0UQm;

    invoke-direct {v11, v0, v2, v1}, LX/0UQm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "open_app_button"

    const-string v0, "OPEN_APP_BUTTON"

    new-instance v12, LX/0UQm;

    invoke-direct {v12, v0, v2, v1}, LX/0UQm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0UQm;->A05:LX/0UQm;

    filled-new-array/range {v3 .. v12}, [LX/0UQm;

    move-result-object v0

    sput-object v0, LX/0UQm;->A01:[LX/0UQm;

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

    iput-object p3, p0, LX/0UQm;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UQm;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0UQm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UQm;

    return-object v0
.end method

.method public static values()[LX/0UQm;
    .locals 1

    sget-object v0, LX/0UQm;->A01:[LX/0UQm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UQm;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0UQm;->A00:Ljava/lang/String;

    return-object v0
.end method
