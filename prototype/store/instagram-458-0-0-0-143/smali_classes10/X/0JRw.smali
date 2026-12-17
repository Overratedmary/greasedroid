.class public final LX/0JRw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0JRw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JRw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JRw;->A00:LX/0JRw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/0FI0;->A05:LX/0QJh;

    iget-boolean v2, p1, LX/0FI0;->A0B:Z

    iget-object v6, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.PhotostripStickerClientModel"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0NYN;

    iget-object v1, v3, LX/0NYN;->A01:Ljava/util/List;

    iget-object v0, v3, LX/0NYN;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v1, v2}, LX/0FKy;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v4, LX/0KIw;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-object v3, v4, LX/0KIw;->A03:LX/0LgC;

    invoke-static {v4, v3}, LX/0Os0;->A01(LX/0KIw;LX/0LgC;)V

    return-object v4
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0HK3;->A02(LX/0OJe;)LX/0JTO;

    move-result-object v0

    return-object v0
.end method
