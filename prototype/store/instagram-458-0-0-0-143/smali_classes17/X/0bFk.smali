.class public final LX/0bFk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bFk;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0bFk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bFk;->A00:LX/0bFk;

    const-string v2, "video"

    const-string v1, "voice"

    const-string v0, "image"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bFk;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget v1, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-ne v1, v0, :cond_0

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v6, p3

    if-eqz p3, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0Dww;->A00:LX/0Dww;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LX/0Dww;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-ne v1, v0, :cond_a

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v0, 0x0

    invoke-static/range {p4 .. p4}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v9, 0x0

    new-instance v8, Lcom/meta/genai/provenance/model/C2PAMetadata;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    invoke-direct/range {v8 .. v22}, Lcom/meta/genai/provenance/model/C2PAMetadata;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v1

    goto :goto_4

    :goto_3
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_4
    new-instance v3, Lcom/meta/genai/provenance/model/ProvenanceMetadata;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/genai/provenance/model/ProvenanceMetadata;->A00:Ljava/util/List;

    iput-object v1, v3, Lcom/meta/genai/provenance/model/ProvenanceMetadata;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Lcom/meta/genai/provenance/model/ProvenanceMetadata;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820cbc0012190aL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v14

    const v0, 0x58019

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_5

    const-string v8, "VIDEO"

    :goto_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Lcom/meta/genai/provenance/model/ProvenanceMetadata;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v11, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    sub-long v9, v14, v11

    cmp-long v2, v0, v9

    if-gtz v2, :cond_6

    add-long/2addr v11, v0

    const-string v2, "C2PA"

    const/16 v1, 0x27

    new-instance v0, LX/06uq;

    invoke-direct {v0, v2, v3, v1}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    const-string v8, "IMAGE"

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v0, LX/0tiL;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.videolite.uploader.provenance.MediaProvenanceMetadataMutation.BuilderForInput"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0ueM;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, LX/06uq;

    invoke-direct {v2, v6, v8, v7}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz p5, :cond_7

    const-string v1, "MESSAGING_ATTACHMENT"

    const-string v0, "media_id_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v3, LX/0ueM;->A01:LX/06ui;

    const-string v0, "input"

    invoke-virtual {v1, v2, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v5, v3, LX/0ueM;->A00:Z

    invoke-virtual {v3}, LX/0ueM;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    sget-object v2, LX/0cnL;->A00:LX/0cnL;

    sget-object v1, LX/0ccK;->A00:LX/0ccK;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_9
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ProvenanceManifestCapture"

    const-string v0, "Provenance manifest capture failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    return-void
.end method

.method public final A01(Lcom/instagram/model/mediatype/MediaType;Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, Lcom/instagram/model/mediatype/MediaType;->A00:I

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p2}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return v2
.end method
