.class public final LX/0fb0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0fb0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fb0;->A00:LX/0fb0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0FI0;->A05:LX/0QJh;

    iget-boolean v11, v0, LX/0FI0;->A0B:Z

    iget-object v1, v0, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0FI0;->A07:Ljava/lang/Integer;

    iget-object v8, v0, LX/0FI0;->A06:Ljava/lang/Integer;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.GalleryStickerClientModel"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0g8p;

    const v0, 0x40005

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XLr;

    invoke-virtual {v2}, LX/0g8p;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    iget-boolean v14, v2, LX/0g8p;->A03:Z

    iget v1, v2, LX/0g8p;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    move-object v9, v10

    if-lez v1, :cond_0

    move-object v9, v0

    :cond_0
    iget v1, v2, LX/0g8p;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_1

    move-object v10, v0

    :cond_1
    sget-object v6, LX/0U7a;->A00:LX/0U7a;

    move v13, v12

    invoke-virtual/range {v3 .. v14}, LX/0XLr;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;LX/0WHW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0U7N;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Os0;->A01(LX/0KIw;LX/0LgC;)V

    return-object v0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0HK3;->A02(LX/0OJe;)LX/0JTO;

    move-result-object v0

    return-object v0
.end method
