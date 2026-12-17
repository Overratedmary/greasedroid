.class public final LX/0eCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbY;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Ix3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0Ix3;)V
    .locals 0

    iput-object p1, p0, LX/0eCt;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0eCt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0eCt;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object p4, p0, LX/0eCt;->A03:LX/0Ix3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0eCt;->A03:LX/0Ix3;

    invoke-virtual {v0, p1}, LX/0Ix3;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final GOq(Ljava/io/File;)V
    .locals 25

    :try_start_0
    move-object/from16 v2, p0

    iget-object v10, v2, LX/0eCt;->A00:Landroid/content/Context;

    iget-object v11, v2, LX/0eCt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0eCt;->A03:LX/0Ix3;

    new-instance v1, LX/0ZrW;

    invoke-direct {v1, v0}, LX/0ZrW;-><init>(LX/0Ix3;)V

    iget-object v3, v2, LX/0eCt;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v9, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0G:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0F:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0E:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0C:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0D:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0V:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-static/range {p1 .. p1}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v23 .. v24}, LX/0033;->A0L(J)J

    move-result-wide v21

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x1

    new-instance v14, Lcom/instagram/common/gallery/Medium;

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-direct/range {v14 .. v24}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    iget-object v13, v14, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v12, LX/04Hs;

    invoke-direct {v12, v13}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v9, v12, LX/04Hs;->A05:Ljava/lang/String;

    iput-object v7, v12, LX/04Hs;->A0G:Ljava/lang/String;

    iput-object v6, v12, LX/04Hs;->A0F:Ljava/lang/String;

    iput-object v5, v12, LX/04Hs;->A0E:Ljava/lang/String;

    iput-object v4, v12, LX/04Hs;->A0C:Ljava/lang/String;

    iput-object v3, v12, LX/04Hs;->A0D:Ljava/lang/String;

    iput-boolean v0, v12, LX/04Hs;->A0V:Z

    invoke-virtual {v12}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v8, v14, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0Atj;

    move-object v5, v14

    move-object v6, v11

    invoke-direct/range {v3 .. v8}, LX/0Atj;-><init>(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0Atj;->call()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KLd;

    new-instance v0, LX/0gmM;

    invoke-direct {v0, v1, v3}, LX/0gmM;-><init>(LX/0ZrW;LX/0KLd;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "unable to create platform sticker background input file"

    invoke-static {v0, v3}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/0eCt;->A03:LX/0Ix3;

    new-instance v0, LX/0gmL;

    invoke-direct {v0, v1, v3}, LX/0gmL;-><init>(LX/0Ix3;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
