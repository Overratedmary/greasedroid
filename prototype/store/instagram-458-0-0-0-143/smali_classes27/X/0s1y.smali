.class public final LX/0s1y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0s1y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s1y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0s1y;->A00:LX/0s1y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0FI0;->A05:LX/0QJh;

    iget-boolean v11, p1, LX/0FI0;->A0B:Z

    iget-object v3, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.MusicHighlightCarouselCoverStickerClientModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0s2g;

    iget-object v4, v1, LX/0s2g;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0s2g;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/0s2g;->A04:Ljava/util/List;

    iget-object v9, v1, LX/0s2g;->A03:Ljava/util/List;

    iget-object v10, v1, LX/0s2g;->A02:Ljava/util/List;

    iget-boolean v12, v1, LX/0s2g;->A05:Z

    const/4 v7, 0x0

    const-string v6, ""

    new-instance v1, LX/0cV4;

    invoke-direct/range {v1 .. v12}, LX/0cV4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v1
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
