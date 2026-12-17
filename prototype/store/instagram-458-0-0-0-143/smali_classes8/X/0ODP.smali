.class public final LX/0ODP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUa;


# instance fields
.field public final synthetic A00:LX/0Bmf;

.field public final synthetic A01:LX/03L4;

.field public final synthetic A02:LX/0KLd;

.field public final synthetic A03:LX/0ICG;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Bmf;LX/03L4;LX/0KLd;LX/0ICG;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0ODP;->A03:LX/0ICG;

    iput-object p3, p0, LX/0ODP;->A02:LX/0KLd;

    iput-object p1, p0, LX/0ODP;->A00:LX/0Bmf;

    iput-object p2, p0, LX/0ODP;->A01:LX/03L4;

    iput-object p5, p0, LX/0ODP;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVn(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0ODP;->A03:LX/0ICG;

    iget-object v1, v0, LX/0ICG;->A0B:Landroid/app/Activity;

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final FYG()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/06jc;->A00()LX/0sAZ;

    move-result-object v9

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0ODP;->A03:LX/0ICG;

    iget-object v10, v5, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0ODP;->A02:LX/0KLd;

    invoke-virtual {v4}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v3

    iget-boolean v2, v4, LX/0KLd;->A1J:Z

    iget-object v1, v4, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v2, v7}, LX/0OZq;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;ZZZ)LX/05iG;

    move-result-object v16

    iget-object v11, v5, LX/0ICG;->A0M:LX/0PWB;

    iget-object v1, v4, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v12, v8, LX/0ODP;->A00:LX/0Bmf;

    iget-object v14, v8, LX/0ODP;->A01:LX/03L4;

    iget-object v0, v8, LX/0ODP;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-interface/range {v9 .. v19}, LX/0sAZ;->H89(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
