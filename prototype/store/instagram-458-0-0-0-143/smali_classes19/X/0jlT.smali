.class public final LX/0jlT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0jlT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jlT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jlT;->A00:LX/0jlT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/0FI0;->A05:LX/0QJh;

    iget-object v2, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.LoadableCachedGifStickerClientModel"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0IEp;

    invoke-static {v4, v2, v3, v1}, LX/0Ddb;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IEp;Ljava/lang/String;)LX/0Ddb;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
