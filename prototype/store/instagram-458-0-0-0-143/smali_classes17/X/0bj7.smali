.class public final LX/0bj7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bj7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bj7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bj7;->A00:LX/0bj7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03G6;)LX/06bU;
    .locals 9

    const/4 v6, 0x0

    invoke-static {v6, p1, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p1, LX/03G6;->A1j:Ljava/util/List;

    instance-of v3, v5, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v3, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-eqz v3, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    :goto_1
    const/4 v2, 0x0

    :cond_2
    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    if-eqz v8, :cond_d

    sget-object v0, LX/06bU;->A0C:LX/06bU;

    return-object v0

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/0axY;->A01(LX/08NB;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :cond_6
    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v0

    iget-boolean v0, v0, LX/0ak4;->A0S:Z

    if-ne v0, v4, :cond_8

    sget-object v0, LX/06bU;->A13:LX/06bU;

    return-object v0

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v1

    sget-object v0, LX/0bNP;->A00:LX/0bNP;

    invoke-virtual {v0, v1}, LX/0bNP;->A04(LX/08NB;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ac100003d64L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A0J:LX/08MN;

    if-eqz v0, :cond_c

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_d
    if-eqz v2, :cond_e

    sget-object v0, LX/06bU;->A0O:LX/06bU;

    return-object v0

    :cond_e
    if-eqz v7, :cond_f

    sget-object v0, LX/06bU;->A0M:LX/06bU;

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;LX/06bU;Lcom/instagram/common/session/UserSession;LX/03G6;LX/0bj7;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    move-object v10, p2

    move-object/from16 v9, p3

    move-object/from16 v2, p5

    const/4 v5, 0x2

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0hxN;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0hxN;

    iget v1, v0, LX/0hxN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/0hxN;

    iget v3, v4, LX/0hxN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v4, LX/0hxN;->A00:I

    :goto_0
    iget-object v1, v4, LX/0hxN;->A09:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0hxN;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0hxN;

    move-object/from16 v0, p4

    invoke-direct {v4, v0, v6, v5}, LX/0hxN;-><init>(LX/0bj7;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/0KDQ;->A00(Landroid/app/Activity;Landroid/net/Uri;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C4C;->A0x(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-static {v1}, LX/0C3B;->A0i(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v5, LX/08Lo;

    invoke-direct {v5}, LX/08Lo;-><init>()V

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b5a000540a8L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    iput-object p2, v4, LX/0hxN;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0hxN;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0hxN;->A04:Ljava/lang/Object;

    iput-object p1, v4, LX/0hxN;->A05:Ljava/lang/Object;

    iput-object v7, v4, LX/0hxN;->A06:Ljava/lang/Object;

    iput-object v5, v4, LX/0hxN;->A07:Ljava/lang/Object;

    iput-object v0, v4, LX/0hxN;->A08:Ljava/lang/Object;

    iput v8, v4, LX/0hxN;->A00:I

    invoke-virtual {v0, v2, v4}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_7

    return-object v12

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0hxN;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v5, v4, LX/0hxN;->A07:Ljava/lang/Object;

    check-cast v5, LX/08Lo;

    iget-object v7, v4, LX/0hxN;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/gallery/Medium;

    iget-object v11, v4, LX/0hxN;->A05:Ljava/lang/Object;

    iget-object v9, v4, LX/0hxN;->A04:Ljava/lang/Object;

    check-cast v9, LX/03G6;

    iget-object v2, v4, LX/0hxN;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v10, v4, LX/0hxN;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v1, v5, LX/08Lo;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08Lo;->A03(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/08Lo;->A0L:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/08Lo;->A0N:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/04Hs;

    invoke-direct {v1, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, v9, LX/03G6;->A1j:Ljava/util/List;

    iget-object v0, v9, LX/03G6;->A1i:Ljava/util/List;

    move-object v12, v0

    if-nez v0, :cond_9

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {v0, p0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v0

    iget-object v0, v0, LX/08Ls;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0U:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0J45;->A00(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/04Hs;->A0U:Ljava/util/List;

    invoke-virtual {v1}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08Lo;->A02(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget v0, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v0, v5, LX/08Lo;->A07:I

    iget v0, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v0, v5, LX/08Lo;->A04:I

    iget v1, v7, Lcom/instagram/common/gallery/Medium;->A04:I

    iput v1, v5, LX/08Lo;->A03:I

    iget v0, v7, Lcom/instagram/common/gallery/Medium;->A09:I

    iput v0, v5, LX/08Lo;->A06:I

    iput v6, v5, LX/08Lo;->A02:I

    iput v1, v5, LX/08Lo;->A01:I

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v0

    iget-object v0, v0, LX/08Ls;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    if-nez v12, :cond_d

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v0

    iget-object v0, v0, LX/08Ls;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v12

    invoke-static {v2}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    const/16 p3, 0x0

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    :goto_7
    iget-object v1, v12, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A00:Ljava/lang/String;

    :cond_f
    invoke-static {v2, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v12, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move-object v2, v0

    goto :goto_7

    :cond_11
    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v2, v12, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A07:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {v1, p1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    invoke-static {v4}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0Dww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v12, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    sget-object v0, LX/05kJ;->A08:LX/05kJ;

    if-ne v1, v0, :cond_17

    sget-object v1, LX/05kJ;->A04:LX/05kJ;

    goto :goto_b

    :cond_14
    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810cbc002548a9L

    invoke-static {p1, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_a

    :cond_15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "error_"

    invoke-static {v1, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_f

    :cond_17
    :goto_b
    :try_start_0
    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object p1, LX/0Dwz;->A00:LX/0Dwz;

    move-object/from16 v0, p3

    invoke-virtual {p1, v10, v1, v4, v0}, LX/0Dwz;->A09(Lcom/instagram/common/session/UserSession;LX/05kJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v4

    iget-object p1, v4, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    const/4 v10, 0x0

    if-eqz p1, :cond_18

    iget-object p2, p1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "error_"

    invoke-static {p2, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_c
    iget-object v4, v4, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-eqz v4, :cond_19

    iget-object p2, v4, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A00:Ljava/lang/String;

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "error_"

    invoke-static {p2, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_d

    :cond_18
    move-object p1, v10

    goto :goto_c

    :goto_d
    move-object v10, v4

    :cond_19
    if-nez p1, :cond_1a

    if-nez v10, :cond_1a

    const-string v2, "resolveBaselRenderedVideoProvenance: extraction failed, keeping merged"

    invoke-static {v2}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    const-string v0, "BaselRenderedProvenance"

    invoke-static {v0, v2, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_1a
    new-instance v4, LX/0Dxi;

    invoke-direct {v4, v12}, LX/0Dxi;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v0, v12, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iput-object v1, v4, LX/0Dxi;->A03:LX/05kJ;

    iput-object p1, v4, LX/0Dxi;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iput-object v10, v4, LX/0Dxi;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    :cond_1b
    :goto_e
    invoke-virtual {v4}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v12

    goto :goto_f

    :cond_1c
    if-eqz p1, :cond_1d

    invoke-static {p1, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Dxi;->A05:Ljava/util/List;

    :cond_1d
    if-eqz v10, :cond_1b

    invoke-static {v10, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Dxi;->A07:Ljava/util/List;

    goto :goto_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BaselRenderedProvenance"

    const-string v0, "resolveBaselRenderedVideoProvenance: extraction failed, keeping merged"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_f
    iput-object v12, v5, LX/08Lo;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v2, LX/0RTX;

    invoke-direct {v2}, LX/0RTX;-><init>()V

    invoke-static {v2, v5}, LX/0RTX;->A02(LX/0RTX;LX/08Lo;)V

    iput-boolean v8, v2, LX/0RTX;->A1o:Z

    iput-boolean v6, v2, LX/0RTX;->A1f:Z

    iget v0, v7, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0RTX;->A1D:Ljava/lang/String;

    iput v6, v2, LX/0RTX;->A09:I

    iget v0, v7, Lcom/instagram/common/gallery/Medium;->A04:I

    iput v0, v2, LX/0RTX;->A05:I

    sget-object v0, LX/06bU;->A13:LX/06bU;

    const/4 v4, 0x0

    if-ne v11, v0, :cond_23

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v0

    iget-boolean v0, v0, LX/0ak4;->A0S:Z

    if-ne v0, v8, :cond_1f

    :goto_10
    check-cast v1, LX/08NB;

    if-eqz v1, :cond_20

    iget-object v4, v1, LX/08NB;->A17:Ljava/lang/Integer;

    :cond_20
    iput-object v4, v2, LX/0RTX;->A16:Ljava/lang/Integer;

    :cond_21
    :goto_11
    invoke-static {v9}, LX/0bcH;->A00(LX/03G6;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0ay2;->A00(Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06bU;

    new-instance v0, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object v7, v0

    move-object/from16 v9, p3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object p0, v9

    move-object p1, v9

    move-object p2, v9

    invoke-direct/range {v7 .. v15}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/06bU;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    move-object v1, v4

    goto :goto_10

    :cond_23
    sget-object v0, LX/06bU;->A0C:LX/06bU;

    if-ne v11, v0, :cond_27

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    invoke-static {v0}, LX/0axY;->A01(LX/08NB;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_13
    check-cast v1, LX/08NB;

    if-eqz v1, :cond_25

    iget-object v4, v1, LX/08NB;->A0R:LX/08MZ;

    :cond_25
    iput-object v4, v2, LX/0RTX;->A0R:LX/08MZ;

    goto :goto_11

    :cond_26
    move-object v1, v4

    goto :goto_13

    :cond_27
    sget-object v0, LX/06bU;->A0O:LX/06bU;

    if-ne v11, v0, :cond_2b

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/08NB;

    sget-object v0, LX/0bNP;->A00:LX/0bNP;

    invoke-virtual {v0, v1}, LX/0bNP;->A04(LX/08NB;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_14
    check-cast v3, LX/08NB;

    if-eqz v3, :cond_29

    iget-object v4, v3, LX/08NB;->A0X:LX/08MY;

    :cond_29
    iput-object v4, v2, LX/0RTX;->A0X:LX/08MY;

    goto :goto_11

    :cond_2a
    move-object v3, v4

    goto :goto_14

    :cond_2b
    sget-object v0, LX/06bU;->A0M:LX/06bU;

    if-ne v11, v0, :cond_21

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0J:LX/08MN;

    if-eqz v0, :cond_2c

    :goto_15
    check-cast v1, LX/08NB;

    if-eqz v1, :cond_2d

    iget-object v4, v1, LX/08NB;->A0J:LX/08MN;

    :cond_2d
    iput-object v4, v2, LX/0RTX;->A0J:LX/08MN;

    goto/16 :goto_11

    :cond_2e
    move-object v1, v4

    goto :goto_15

    :cond_2f
    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, -0x1

    new-instance v5, LX/08LN;

    move-object/from16 v7, p3

    move-object v9, v7

    move v11, v10

    move p0, v6

    move p1, v6

    move-object v6, v7

    move-object v8, v3

    invoke-direct/range {v5 .. v14}, LX/08LN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FFIIZ)V

    iput-object v5, v2, LX/0RTX;->A0S:LX/08LN;

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    return-object v0

    :cond_30
    const-string v0, "Basel: Attempt to create rendered video segment but medium is null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03G6;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0bj7;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    move-object/from16 v1, p3

    move-object/from16 v12, p2

    const/4 v7, 0x1

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0hxN;

    move-object/from16 v23, p4

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0hxN;

    iget v0, v6, LX/0hxN;->$t:I

    if-ne v0, v7, :cond_0

    iget v4, v6, LX/0hxN;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v6, LX/0hxN;->A00:I

    :goto_0
    iget-object v2, v6, LX/0hxN;->A03:Ljava/lang/Object;

    sget-object v18, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0hxN;->A00:I

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_17

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hxN;

    move-object/from16 v0, v23

    invoke-direct {v6, v0, v5, v7}, LX/0hxN;-><init>(LX/0bj7;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v3, v12}, LX/0bj7;->A00(Lcom/instagram/common/session/UserSession;LX/03G6;)LX/06bU;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v12, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    invoke-static/range {v17 .. v17}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v14

    iget-object v2, v14, LX/08NB;->A0X:LX/08MY;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0C4C;->A0h(LX/08MY;)LX/0ehu;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0bOP;->A01(LX/0ehu;)LX/0Vsc;

    move-result-object v15

    :goto_2
    sget-object v0, LX/0Vsc;->A02:LX/0Vsc;

    if-ne v15, v0, :cond_4

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    iget-object v2, v14, LX/08NB;->A0J:LX/08MN;

    if-eqz v2, :cond_5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, v14, LX/08NB;->A0R:LX/08MZ;

    if-eqz v2, :cond_6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v14, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v2

    iget-boolean v0, v2, LX/0ak4;->A0S:Z

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/0ak4;->A09:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08MY;

    invoke-static {v0}, LX/0C4C;->A0h(LX/08MY;)LX/0ehu;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0ehu;->A00:LX/0bMF;

    if-eqz v0, :cond_a

    iget-object v15, v0, LX/0bMF;->A00:Ljava/lang/String;

    :goto_4
    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0C4C;->A0h(LX/08MY;)LX/0ehu;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0ehu;->A00:LX/0bMF;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0bMF;->A00:Ljava/lang/String;

    :goto_5
    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_9
    move-object v0, v8

    goto :goto_5

    :cond_a
    move-object v15, v8

    goto :goto_4

    :cond_b
    move-object v15, v8

    goto :goto_2

    :cond_c
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v21, v8

    if-nez v0, :cond_d

    move-object/from16 v21, v11

    :cond_d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v20, v8

    if-nez v0, :cond_e

    move-object/from16 v20, v10

    :cond_e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v19, v8

    if-nez v0, :cond_f

    move-object/from16 v19, v9

    :cond_f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v17, v8

    if-nez v0, :cond_10

    move-object/from16 v17, v5

    :cond_10
    iget-object v0, v12, LX/03G6;->A1i:Ljava/util/List;

    if-nez v0, :cond_11

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_11
    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v16 .. v16}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v4

    invoke-virtual {v4}, LX/08NB;->A02()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v2, v2, v0

    iget-object v0, v4, LX/08NB;->A0r:LX/08Ls;

    iget-object v14, v0, LX/08Ls;->A0E:LX/08Lp;

    if-lez v2, :cond_13

    if-eqz v14, :cond_12

    :goto_7
    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    if-eqz v14, :cond_12

    iget-object v15, v14, LX/08Lp;->A04:Ljava/lang/String;

    iget-object v11, v14, LX/08Lp;->A05:Ljava/lang/String;

    iget-object v9, v14, LX/08Lp;->A03:Ljava/lang/String;

    iget-wide v4, v14, LX/08Lp;->A00:J

    iget-boolean v2, v14, LX/08Lp;->A06:Z

    iget-object v0, v14, LX/08Lp;->A01:LX/0KVo;

    new-instance v14, LX/08Lp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/08Lp;->A04:Ljava/lang/String;

    iput-object v11, v14, LX/08Lp;->A05:Ljava/lang/String;

    iput-object v9, v14, LX/08Lp;->A03:Ljava/lang/String;

    iput-wide v4, v14, LX/08Lp;->A00:J

    iput-boolean v2, v14, LX/08Lp;->A06:Z

    iput-object v0, v14, LX/08Lp;->A01:LX/0KVo;

    iput-object v8, v14, LX/08Lp;->A02:LX/0KVq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_14
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v2, v8

    if-nez v0, :cond_15

    move-object v2, v10

    :cond_15
    new-instance v14, LX/0aiH;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0aiH;->A05:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0aiH;->A00:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0aiH;->A01:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0aiH;->A04:Ljava/util/List;

    iput-object v2, v14, LX/0aiH;->A03:Ljava/util/List;

    iput-object v8, v14, LX/0aiH;->A02:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    iput-object v12, v6, LX/0hxN;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/0hxN;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0hxN;->A05:Ljava/lang/Object;

    iput-object v13, v6, LX/0hxN;->A06:Ljava/lang/Object;

    iput-object v14, v6, LX/0hxN;->A07:Ljava/lang/Object;

    iput-object v5, v6, LX/0hxN;->A08:Ljava/lang/Object;

    iput-object v5, v6, LX/0hxN;->A09:Ljava/lang/Object;

    iput v7, v6, LX/0hxN;->A00:I

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 p1, v6

    move-object/from16 v19, p0

    move-object/from16 p0, p5

    invoke-static/range {v19 .. v25}, LX/0bj7;->A01(Landroid/app/Activity;LX/06bU;Lcom/instagram/common/session/UserSession;LX/03G6;LX/0bj7;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v18

    if-ne v2, v0, :cond_16

    return-object v18

    :cond_16
    move-object v0, v5

    goto :goto_8

    :cond_17
    iget-object v0, v6, LX/0hxN;->A09:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v5, v6, LX/0hxN;->A08:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v14, v6, LX/0hxN;->A07:Ljava/lang/Object;

    iget-object v13, v6, LX/0hxN;->A06:Ljava/lang/Object;

    check-cast v13, LX/06bU;

    iget-object v3, v6, LX/0hxN;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0hxN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v12, v6, LX/0hxN;->A02:Ljava/lang/Object;

    check-cast v12, LX/03G6;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v12, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_1a
    check-cast v2, LX/08Ls;

    if-eqz v2, :cond_1b

    iget-object v0, v2, LX/08Ls;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v2, :cond_1b

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v6

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v4, LX/04Hs;

    invoke-direct {v4, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v2, v4, LX/04Hs;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    new-instance v2, LX/08Lo;

    invoke-direct {v2, v0}, LX/08Lo;-><init>(LX/08Ls;)V

    invoke-virtual {v4}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Lo;->A02(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static {v6, v2}, LX/0RTX;->A02(LX/0RTX;LX/08Lo;)V

    invoke-virtual {v6}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1b
    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/0R8T;

    invoke-direct {v10, v3}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0R8T;->A0F(Ljava/util/List;)V

    const/16 p3, 0x0

    invoke-static/range {p3 .. p3}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v10, LX/0R8T;->A1Q:LX/0R8X;

    invoke-static/range {p3 .. p3}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v10, LX/0R8T;->A1H:LX/0R8X;

    invoke-virtual {v10, v1}, LX/0R8T;->A0A(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    invoke-static {v12}, LX/0bcH;->A01(LX/03G6;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0ZD1;->A00(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A02:LX/04QV;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/04QW;

    move-object/from16 v18, v1

    iget-object v15, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A01:LX/04Qn;

    iget-object v8, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A04:LX/0hQI;

    iget-object v7, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A07:Ljava/lang/Long;

    iget-object v6, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A08:Ljava/lang/Long;

    iget-object v5, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A03:LX/0VuT;

    iget-object v4, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A0B:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A0A:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A06:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A05:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move-object/from16 v23, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object/from16 v20, v17

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v17, v0

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v29}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/04QV;LX/0VuT;LX/0hQI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-static {v9}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v10, LX/0R8T;->A1E:LX/0R8X;

    if-eqz v13, :cond_1d

    iget-object v0, v13, LX/06bU;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v10, LX/0R8T;->A0U:LX/0R8X;

    :cond_1d
    iget-object v0, v12, LX/03G6;->A0V:LX/0R7R;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v10, LX/0R8T;->A0M:LX/0R8X;

    iget-object v0, v12, LX/03G6;->A0U:LX/08xc;

    if-nez v0, :cond_1e

    sget-object v0, LX/08xc;->A04:LX/08xc;

    :cond_1e
    invoke-static {v0}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v10, LX/0R8T;->A0L:LX/0R8X;

    invoke-virtual {v10, v11}, LX/0R8T;->A0B(Ljava/lang/String;)V

    invoke-static {v14}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v10, LX/0R8T;->A1P:LX/0R8X;

    invoke-virtual {v10, v12}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0bj7;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x19

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0hzk;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0hzk;

    iget v0, v5, LX/0hzk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hzk;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0hzk;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hzk;

    invoke-direct {v5, p2, v4, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p3}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v10, 0x0

    iput v2, v5, LX/0hzk;->A00:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v0

    const/16 v11, 0x15

    new-instance v6, LX/0J46;

    move-object v7, p0

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, LX/0J46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    const-string v0, "Basel: Attempt to launch draft but unprocessedDraft == null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Basel: Attempt to launch draft but "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "BaselFileReceiver"

    invoke-static {v1, p0, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/03T5;->A05:LX/03T5;

    invoke-static {v0, v1, v2}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
