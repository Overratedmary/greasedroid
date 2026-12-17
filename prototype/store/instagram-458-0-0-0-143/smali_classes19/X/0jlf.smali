.class public final LX/0jlf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0jlf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jlf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jlf;->A00:LX/0jlf;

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

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v4, p1, LX/0FI0;->A05:LX/0QJh;

    iget-object v3, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p1, LX/0FI0;->A08:Ljava/lang/String;

    iget-object v1, p1, LX/0FI0;->A02:LX/0SUt;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.prompt.model.PromptStickerModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0Za9;

    move-result-object v0

    instance-of v0, v0, LX/08W7;

    if-nez v0, :cond_0

    sget-object v0, LX/0KWa;->A00:LX/0KWa;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v6, 0x30

    new-instance v1, LX/0KDZ;

    invoke-direct/range {v1 .. v8}, LX/0KDZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;IZZ)V

    :goto_0
    check-cast v1, Landroid/graphics/drawable/Drawable;

    return-object v1

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KWa;->A00:LX/0KWa;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const/4 v6, 0x1

    new-instance v1, LX/08X7;

    invoke-direct/range {v1 .. v7}, LX/08X7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0HK3;->A01(LX/0OJe;)LX/0JTO;

    move-result-object v0

    return-object v0
.end method
