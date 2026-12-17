.class public final LX/0N9G;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.restyleplus.ui.RestylePlusSendDelegate$sendSticker$2"
    f = "RestylePlusSendDelegate.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0F1J;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:LX/0HSz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0F1J;Lcom/instagram/model/direct/DirectThreadKey;LX/0HSz;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0N9G;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0N9G;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0N9G;->A05:LX/0HSz;

    iput-object p2, p0, LX/0N9G;->A01:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0N9G;->A03:LX/0F1J;

    iput-object p5, p0, LX/0N9G;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, LX/0N9G;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0N9G;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0N9G;->A05:LX/0HSz;

    iget-object v2, p0, LX/0N9G;->A01:Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0N9G;->A03:LX/0F1J;

    iget-object v5, p0, LX/0N9G;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    new-instance v0, LX/0N9G;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0N9G;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0F1J;Lcom/instagram/model/direct/DirectThreadKey;LX/0HSz;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0N9G;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0N9G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_0
    const-string v2, "restyleplus_sticker_"

    const-string v1, ".webp"

    iget-object v0, p0, LX/0N9G;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSLESS:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    iget-object v1, p0, LX/0N9G;->A01:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    invoke-static {v0, v1, v2}, LX/0225;->A1S(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "RestylePlus: sendSticker bitmap compression failed"

    invoke-static {v1, v0}, LX/0229;->A1P(LX/02gx;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/05JL;->A00:LX/05JL;

    iget-object v5, p0, LX/0N9G;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/05JL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v6}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0N9G;->A03:LX/0F1J;

    invoke-static {v0, v3, v2, v1, v4}, LX/0HSz;->A00(LX/0F1J;Ljava/lang/String;IIZ)LX/0ak0;

    move-result-object v9

    invoke-static {v5}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v7

    iget-object v10, p0, LX/0N9G;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v11, "restyle_plus_plus"

    const/4 v13, 0x0

    move-object v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05Gv;->A0V(LX/03YZ;LX/0ak0;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_2
    :goto_2
    sget-object v3, LX/02gx;->A01:LX/02gx;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RestylePlus: sendSticker failed: "

    invoke-static {v0, v2, v1}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0229;->A1P(LX/02gx;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
