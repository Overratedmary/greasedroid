.class public final LX/0PJe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0PJe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PJe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PJe;->A00:LX/0PJe;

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

    iget-object v7, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v6, p1, LX/0FI0;->A05:LX/0QJh;

    iget-object v9, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, p1, LX/0FI0;->A04:LX/0HlT;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.StaticStickerClientModel"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0GLL;

    invoke-virtual {v6}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v2

    iget-object v1, v2, LX/0FO0;->A0N:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :catch_0
    :cond_0
    const/4 v8, 0x0

    invoke-virtual {v6}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v11

    move-object v10, v8

    invoke-static/range {v7 .. v12}, LX/0KIw;->A00(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/0EvY;LX/0FO0;LX/0HlT;)LX/0KIw;

    move-result-object v2

    iget-object v1, v2, LX/0KIw;->A03:LX/0LgC;

    instance-of v0, v1, LX/0GLL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GLL;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0GLL;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0GLL;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0GLL;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0GLL;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0GLL;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0GLL;->A01:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v6}, LX/0Os0;->A01(LX/0KIw;LX/0LgC;)V

    return-object v2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    iget-object v0, v0, LX/075q;->A0L:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/0FO0;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/075q;

    const/4 v2, 0x0

    :try_start_1
    iget-object v0, v3, LX/075q;->A0L:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    iput-object v2, v3, LX/075q;->A0o:Ljava/lang/String;

    goto :goto_0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0HK3;->A02(LX/0OJe;)LX/0JTO;

    move-result-object v0

    return-object v0
.end method
