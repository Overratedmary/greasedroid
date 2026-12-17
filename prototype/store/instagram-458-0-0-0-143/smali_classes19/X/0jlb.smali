.class public final LX/0jlb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0jlb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jlb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jlb;->A00:LX/0jlb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0FI0;->A05:LX/0QJh;

    iget-object v4, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.LocationStickerClientModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0NYY;

    sget-object v2, LX/0Ov4;->A00:LX/0Ov4;

    invoke-virtual {v1}, LX/0NYY;->A00()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    new-instance v5, Lcom/instagram/model/venue/Venue;

    invoke-direct {v5, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    iget-object v6, v1, LX/0NYY;->A01:Ljava/lang/Integer;

    iget-object v7, v1, LX/0NYY;->A02:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, "legacy"

    :cond_0
    invoke-virtual/range {v2 .. v7}, LX/0Ov4;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;)LX/0KIw;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Os0;->A01(LX/0KIw;LX/0LgC;)V

    return-object v0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0HK3;->A02(LX/0OJe;)LX/0JTO;

    move-result-object v0

    return-object v0
.end method
