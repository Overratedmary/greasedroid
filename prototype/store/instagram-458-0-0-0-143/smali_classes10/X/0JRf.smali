.class public final LX/0JRf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0JRf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JRf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JRf;->A00:LX/0JRf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v2, p1, LX/0FI0;->A05:LX/0QJh;

    iget-object v1, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.HighlightStickerClientModel"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0DOh;

    const v0, 0x2401a

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0GH5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0DOh;->A02:Ljava/lang/String;

    iget v0, v2, LX/0DOh;->A00:F

    float-to-int v7, v0

    iget v8, v2, LX/0DOh;->A01:I

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LX/0GH5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)LX/0KIw;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Os0;->A01(LX/0KIw;LX/0LgC;)V

    return-object v0
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
