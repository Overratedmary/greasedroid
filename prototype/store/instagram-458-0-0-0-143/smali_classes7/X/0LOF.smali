.class public final synthetic LX/0LOF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;


# instance fields
.field public final synthetic A00:LX/0DzK;


# direct methods
.method public constructor <init>(LX/0DzK;)V
    .locals 0

    iput-object p1, p0, LX/0LOF;->A00:LX/0DzK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/net/Uri;LX/07Dc;LX/0dEx;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;
    .locals 16

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v3, p2

    if-eqz p2, :cond_0

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq v3, v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v14

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0DzK;->A08:LX/0Oh8;

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/0Oh8;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0Oh8;->A0A:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v15

    new-instance v3, LX/0hiP;

    move-object/from16 v7, p4

    move-object/from16 v13, p8

    invoke-direct/range {v3 .. v15}, LX/0hiP;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/07Dc;LX/0dEx;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0hiP;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    iget v1, v4, Lcom/instagram/common/gallery/Medium;->A0A:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    return-object v14

    :cond_2
    move-object v11, v14

    move-object v12, v14

    goto :goto_0

    :cond_3
    sget-object v3, LX/0DzK;->A08:LX/0Oh8;

    if-eqz v3, :cond_17

    iget-object v0, v3, LX/0Oh8;->A04:Ljava/lang/String;

    :goto_1
    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_16

    iget-object v1, v3, LX/0Oh8;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    iput-boolean v1, v4, Lcom/instagram/common/gallery/Medium;->A0n:Z

    if-eqz v3, :cond_15

    iget-object v1, v3, LX/0Oh8;->A05:Ljava/lang/String;

    :goto_3
    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0Y:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v3, :cond_14

    iget-object v1, v3, LX/0Oh8;->A01:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :goto_4
    invoke-static {v2, v1}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v6, LX/04Hs;

    invoke-direct {v6, v1}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    sget-object v2, LX/0DzK;->A08:LX/0Oh8;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/0Oh8;->A09:Ljava/lang/String;

    :goto_5
    iput-object v1, v6, LX/04Hs;->A08:Ljava/lang/String;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/0Oh8;->A06:Ljava/lang/String;

    :goto_6
    iput-object v1, v6, LX/04Hs;->A09:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/0Oh8;->A07:Ljava/lang/String;

    :goto_7
    iput-object v1, v6, LX/04Hs;->A0A:Ljava/lang/String;

    sget-object v2, LX/0DzK;->A0E:LX/0fc8;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/0fc8;->A0B:Ljava/lang/String;

    :goto_8
    iput-object v1, v6, LX/04Hs;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0fc8;->A05:Ljava/lang/String;

    :goto_9
    iput-object v1, v6, LX/04Hs;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v3, v2, LX/0fc8;->A07:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v2, v2, LX/0fc8;->A0A:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move-object v2, v3

    :cond_5
    :goto_a
    iput-object v2, v6, LX/04Hs;->A0E:Ljava/lang/String;

    sget-object v5, LX/0DzK;->A0E:LX/0fc8;

    if-eqz v5, :cond_d

    iget-object v1, v5, LX/0fc8;->A09:Ljava/lang/String;

    :goto_b
    iput-object v1, v6, LX/04Hs;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_c

    iget-object v3, v5, LX/0fc8;->A02:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_6
    sget-object v2, LX/0DzK;->A08:LX/0Oh8;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0Oh8;->A09:Ljava/lang/String;

    :goto_c
    iput-object v1, v6, LX/04Hs;->A05:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v14, v2, LX/0Oh8;->A0A:Ljava/lang/String;

    :cond_7
    iput-object v14, v6, LX/04Hs;->A06:Ljava/lang/String;

    :cond_8
    :goto_d
    iput-object v3, v6, LX/04Hs;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-boolean v0, v5, LX/0fc8;->A0D:Z

    :cond_9
    iput-boolean v0, v6, LX/04Hs;->A0V:Z

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/0fc8;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/0fc8;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0fc8;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    iput-object v1, v6, LX/04Hs;->A0D:Ljava/lang/String;

    :cond_a
    invoke-virtual {v6}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    return-object v4

    :cond_b
    move-object v1, v14

    goto :goto_c

    :cond_c
    move-object v3, v14

    goto :goto_d

    :cond_d
    move-object v1, v14

    goto :goto_b

    :cond_e
    move-object v2, v14

    goto :goto_a

    :cond_f
    move-object v1, v14

    goto :goto_9

    :cond_10
    move-object v1, v14

    goto :goto_8

    :cond_11
    move-object v1, v14

    goto :goto_7

    :cond_12
    move-object v1, v14

    goto/16 :goto_6

    :cond_13
    move-object v1, v14

    goto/16 :goto_5

    :cond_14
    move-object v1, v14

    goto/16 :goto_4

    :cond_15
    move-object v1, v14

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_17
    move-object v0, v14

    goto/16 :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0LOF;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0LOF;->getFunctionDelegate()LX/1WAD;

    move-result-object v1

    check-cast p1, LX/0aBj;

    invoke-interface {p1}, LX/0aBj;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0LOF;->A00:LX/0DzK;

    const-class v3, LX/0DzK;

    const-string v5, "copyAsset(Landroid/net/Uri;Landroid/content/Context;Lcom/instagram/common/session/Session;Lcom/instagram/share/file/ExternalMediaImportCallable$ProductType;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lcom/instagram/share/file/ExternalMediaImportCallable$ItemPosition;)Lcom/instagram/common/gallery/Medium;"

    const-string v4, "copyAsset"

    const/16 v1, 0x8

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0LOF;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
