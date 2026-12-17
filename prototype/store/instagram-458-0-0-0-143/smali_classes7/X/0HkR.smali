.class public final LX/0HkR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0M6N;

.field public final A01:LX/0Hi5;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Hi5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HkR;->A01:LX/0Hi5;

    iput-object p4, p0, LX/0HkR;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0HkR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0HkR;->A02:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0M6N;LX/0HkR;Z)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0M6N;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, LX/0M6N;->A01:LX/0Cvy;

    move-object/from16 v15, p1

    iget-object v0, v15, LX/0HkR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v0, v15, LX/0HkR;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, v0

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget v0, v1, LX/0Cvy;->A07:I

    move/from16 p0, v0

    iget v0, v1, LX/0Cvy;->A0K:I

    move/from16 v18, v0

    iget v0, v1, LX/0Cvy;->A08:I

    move/from16 v17, v0

    iget-object v0, v1, LX/0Cvy;->A0f:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    sget-object v3, LX/08Ld;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08Ld;

    if-nez v12, :cond_0

    sget-object v12, LX/08Ld;->A07:LX/08Ld;

    :cond_0
    iget v11, v1, LX/0Cvy;->A09:I

    invoke-virtual {v1}, LX/0Cvy;->A06()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget v0, v1, LX/0Cvy;->A07:I

    if-le v13, v0, :cond_1

    move v13, v0

    :cond_1
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v7, v1, LX/0Cvy;->A1Z:Z

    iget-object v6, v1, LX/0Cvy;->A10:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v5

    iget-object v4, v1, LX/0Cvy;->A14:Ljava/util/List;

    iget v0, v1, LX/0Cvy;->A0E:I

    invoke-static {v0}, LX/0MXQ;->A00(I)LX/08Ln;

    move-result-object v3

    sget-object v0, LX/0Dww;->A00:LX/0Dww;

    iget-object v15, v15, LX/0HkR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v15}, LX/0Dww;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v15, v1, LX/0Cvy;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v1, 0xb

    new-instance v0, LX/0M8d;

    invoke-direct {v0, v2, v1}, LX/0M8d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    :goto_1
    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0OPl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0OPl;->A0E:Ljava/lang/String;

    iput-object v14, v1, LX/0OPl;->A0A:Ljava/io/File;

    move/from16 v0, p0

    iput v0, v1, LX/0OPl;->A01:I

    move/from16 v0, v18

    iput v0, v1, LX/0OPl;->A04:I

    move/from16 v0, v17

    iput v0, v1, LX/0OPl;->A02:I

    iput-object v12, v1, LX/0OPl;->A09:LX/08Ld;

    iput v11, v1, LX/0OPl;->A03:I

    move/from16 v0, p2

    iput-boolean v0, v1, LX/0OPl;->A0G:Z

    iput-object v10, v1, LX/0OPl;->A0C:Ljava/lang/String;

    iput-object v9, v1, LX/0OPl;->A05:Lcom/google/common/collect/ImmutableList;

    iput v13, v1, LX/0OPl;->A00:I

    iput-object v8, v1, LX/0OPl;->A0B:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0OPl;->A0H:Z

    iput-object v6, v1, LX/0OPl;->A0D:Ljava/lang/String;

    iput-object v5, v1, LX/0OPl;->A06:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v4, v1, LX/0OPl;->A0F:Ljava/util/List;

    iput-object v3, v1, LX/0OPl;->A08:LX/08Ln;

    iput-object v2, v1, LX/0OPl;->A07:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v0, LX/0Dxi;

    invoke-direct {v0}, LX/0Dxi;-><init>()V

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    goto/16 :goto_0
.end method
