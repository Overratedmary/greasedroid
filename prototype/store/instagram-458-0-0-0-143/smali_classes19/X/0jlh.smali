.class public final LX/0jlh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0jlh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jlh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jlh;->A00:LX/0jlh;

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

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DnA;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.text.models.TextStickerClientModel"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/03ZV;

    invoke-virtual {v1, v4, v2, v3}, LX/0DnA;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03ZV;)LX/0Dyz;

    move-result-object v0

    return-object v0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0HK3;->A02(LX/0OJe;)LX/0JTO;

    move-result-object v0

    return-object v0
.end method
