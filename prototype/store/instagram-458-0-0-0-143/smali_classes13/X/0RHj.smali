.class public final LX/0RHj;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0RHj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RHj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RHj;->A00:LX/0RHj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/save/model/SavedCollection;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "collection_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "collection_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A09:LX/02gl;

    if-eqz v1, :cond_2

    const-string v0, "collection_owner"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x509

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "collection_clips_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    if-eqz v1, :cond_5

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_5
    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_6

    const-string v0, "cover_image_thumbnail_url"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_6
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    if-eqz v0, :cond_7

    const-string v1, "privacy_mode"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, Lcom/instagram/save/model/SavedCollection;->A0D()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    iget-object v1, v0, LX/0Sof;->A01:Ljava/lang/String;

    :cond_8
    const-string v0, "collection_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cover_media_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    invoke-static {p0, v0}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A0R:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "cover_audio_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UmY;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const/16 v0, 0x46

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v1, LX/0UmY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_c
    const-string v0, "product_cover_image_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-static {p0, v0}, LX/03Vv;->A00(LX/06s2;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_private_media"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_e
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A07:LX/0Sne;

    if-eqz v0, :cond_f

    const-string v1, "media_collection_subtype"

    iget-object v0, v0, LX/0Sne;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A05:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v1, :cond_10

    const-string v0, "most_recent_saved_location"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rBl;->A00(LX/06s2;Lcom/instagram/maps/model/MediaMapPin;)V

    :cond_10
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "contains_provided_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_11
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_cover_placeholder"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_12
    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A00:Lcom/instagram/api/schemas/CollabCollectionMetaImpl;

    if-eqz v1, :cond_13

    const-string v0, "collab_meta"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IPX;->A00(LX/06s2;Lcom/instagram/api/schemas/CollabCollectionMetaImpl;)V

    :cond_13
    const-string v1, "has_liked"

    iget-boolean v0, p1, Lcom/instagram/save/model/SavedCollection;->A0U:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_hidden"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_14
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_bookmarked_by_viewer"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_15
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_new_media_since_last_seen"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_16
    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "viewer_access_level"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {p0, p1}, LX/06kl;->A00(LX/06s2;LX/05fB;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/model/SavedCollection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/05ma;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v3}, Lcom/instagram/save/model/SavedCollection;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_b

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v3, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "cover_media_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {p1, v2}, LX/0293;->A1Q(LX/05ma;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    goto :goto_1

    :sswitch_1
    const-string v0, "contains_provided_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_2
    const-string v0, "collab_meta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0IPX;->A00:LX/0IPX;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CollabCollectionMetaImpl;

    if-eqz v0, :cond_2

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A00:Lcom/instagram/api/schemas/CollabCollectionMetaImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "enable_cover_placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0B:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_4
    const-string v0, "has_private_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0D:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_5
    const-string v0, "collection_owner"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1, v4}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A09:LX/02gl;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "product_cover_image_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/03Vv;->A00:LX/03Vv;

    invoke-static {p1, v0, v2}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/instagram/save/model/SavedCollection;->A0Q:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "collection_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "is_hidden"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0F:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "is_bookmarked_by_viewer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "privacy_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ssa;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ssa;

    if-nez v0, :cond_6

    sget-object v0, LX/0Ssa;->A08:LX/0Ssa;

    :cond_6
    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "has_liked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/save/model/SavedCollection;->A0U:Z

    goto/16 :goto_1

    :sswitch_c
    const/16 v0, 0x2f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/05nf;->A0B(LX/05ma;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    goto/16 :goto_1

    :sswitch_d
    const/16 v0, 0x509

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "media_collection_subtype"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Sne;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sne;

    if-eqz v0, :cond_2

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A07:LX/0Sne;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "most_recent_saved_location"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0rBl;->A00:LX/0rBl;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_2

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A05:Lcom/instagram/maps/model/MediaMapPin;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "viewer_access_level"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "collection_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "collection_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/save/model/SavedCollection;->A0M:Ljava/lang/String;

    sget-object v0, LX/0Sof;->A02:Ljava/util/Map;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    :cond_8
    check-cast v0, LX/0Sof;

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "cover_image_thumbnail_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "collection_clips_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0G:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "has_new_media_since_last_seen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0C:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "cover_audio_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_a

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0RDA;->A00:LX/0RDA;

    invoke-static {p1, v0, v2}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    iput-object v2, v3, Lcom/instagram/save/model/SavedCollection;->A0R:Ljava/util/List;

    goto/16 :goto_1

    :cond_b
    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0L:Ljava/lang/String;

    :cond_c
    iget-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    iget-object v1, v3, Lcom/instagram/save/model/SavedCollection;->A0S:Ljava/util/List;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v2, v3, Lcom/instagram/save/model/SavedCollection;->A00:Lcom/instagram/api/schemas/CollabCollectionMetaImpl;

    if-eqz v2, :cond_e

    const v1, -0x7d2d1814

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v4, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q5q;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    return-object v3

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x76f15e5f -> :sswitch_0
        -0x70d9e7ee -> :sswitch_1
        -0x67f3e109 -> :sswitch_2
        -0x5bb5ced1 -> :sswitch_3
        -0x5aaca6bd -> :sswitch_4
        -0x58bbea2e -> :sswitch_5
        -0x4f111426 -> :sswitch_6
        -0x30f329a4 -> :sswitch_7
        -0x2ce8b5a1 -> :sswitch_8
        -0x28e5c07b -> :sswitch_9
        -0x25823c06 -> :sswitch_a
        0x3cb5dc8 -> :sswitch_b
        0xa7d415c -> :sswitch_c
        0xe5bb8d3 -> :sswitch_d
        0x15e46914 -> :sswitch_e
        0x29fab915 -> :sswitch_f
        0x311ebdf6 -> :sswitch_10
        0x3f32f78c -> :sswitch_11
        0x3f360c3b -> :sswitch_12
        0x4ae24f30 -> :sswitch_13
        0x601d64d2 -> :sswitch_14
        0x69a63ea0 -> :sswitch_15
        0x71c81cef -> :sswitch_16
    .end sparse-switch
.end method
