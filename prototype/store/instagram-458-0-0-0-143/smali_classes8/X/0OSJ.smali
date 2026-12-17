.class public final LX/0OSJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0c;


# instance fields
.field public final synthetic A00:LX/0Bmf;

.field public final synthetic A01:LX/03L4;

.field public final synthetic A02:LX/0KLd;

.field public final synthetic A03:LX/0ICG;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Bmf;LX/03L4;LX/0KLd;LX/0ICG;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0OSJ;->A03:LX/0ICG;

    iput-object p3, p0, LX/0OSJ;->A02:LX/0KLd;

    iput-object p1, p0, LX/0OSJ;->A00:LX/0Bmf;

    iput-object p2, p0, LX/0OSJ;->A01:LX/03L4;

    iput-object p5, p0, LX/0OSJ;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GDa(ZLjava/lang/String;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v4, p0

    move-object/from16 v15, p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, LX/06jc;->A00()LX/0sAZ;

    move-result-object v5

    iget-object v1, v4, LX/0OSJ;->A03:LX/0ICG;

    iget-object v6, v1, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0OSJ;->A02:LX/0KLd;

    invoke-virtual {v0}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v13

    iget-object v7, v1, LX/0ICG;->A0M:LX/0PWB;

    iget-object v14, v0, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v0}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v2

    iget-boolean v1, v0, LX/0KLd;->A1J:Z

    iget-object v0, v0, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v2, v0, v3, v1, v3}, LX/0OZq;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;ZZZ)LX/05iG;

    move-result-object v12

    iget-object v8, v4, LX/0OSJ;->A00:LX/0Bmf;

    iget-object v10, v4, LX/0OSJ;->A01:LX/03L4;

    iget-object v0, v4, LX/0OSJ;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v11, v9

    move/from16 v17, v3

    move-object/from16 v16, v0

    invoke-interface/range {v5 .. v17}, LX/0sAZ;->H7u(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0OSJ;->A03:LX/0ICG;

    iget-object v1, v0, LX/0ICG;->A0B:Landroid/app/Activity;

    if-nez p2, :cond_1

    const-string v0, "save_screenshot_path_is_null"

    :goto_0
    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "save_screenshot_success_is_false"

    goto :goto_0
.end method
