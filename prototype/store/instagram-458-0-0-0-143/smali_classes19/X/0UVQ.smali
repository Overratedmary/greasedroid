.class public final LX/0UVQ;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0zAG;
.implements LX/11ze;


# static fields
.field public static final A0z:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0jma;

.field public A05:LX/0gf4;

.field public A06:Lcom/instagram/save/repository/SavedAudioRepository;

.field public A07:LX/0dIO;

.field public A08:LX/0dFq;

.field public A09:LX/0cyZ;

.field public A0A:LX/0dgh;

.field public A0B:LX/0iuQ;

.field public A0C:LX/0ggc;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/Set;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:Lkotlin/jvm/functions/Function1;

.field public A0f:LX/1aXn;

.field public A0g:LX/01BV;

.field public A0h:LX/0q8D;

.field public A0i:LX/0q8D;

.field public A0j:LX/0q8D;

.field public A0k:LX/021X;

.field public A0l:LX/021X;

.field public A0m:LX/021X;

.field public A0n:LX/021X;

.field public A0o:LX/021X;

.field public A0p:LX/021X;

.field public A0q:LX/021X;

.field public A0r:LX/021X;

.field public A0s:LX/1aYm;

.field public A0t:LX/1aYm;

.field public A0u:LX/1aYm;

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/04p0;->A0G:LX/04p0;

    sget-object v3, LX/04p0;->A0H:LX/04p0;

    sget-object v2, LX/04p0;->A0E:LX/04p0;

    sget-object v1, LX/04p0;->A0F:LX/04p0;

    sget-object v0, LX/04p0;->A0D:LX/04p0;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/04p0;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0UVQ;->A0z:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0dmF;LX/0UVQ;LX/0bx5;Ljava/lang/String;Z)LX/0qBY;
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v1, p3

    iget-object v13, v9, LX/0UVQ;->A09:LX/0cyZ;

    iget-object v0, v9, LX/0UVQ;->A05:LX/0gf4;

    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    sget-object v12, LX/0kme;->A00:LX/0kme;

    :goto_0
    check-cast v12, LX/0qoh;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v11, 0x3

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/0dmF;->A01:LX/11yd;

    iget-object v2, v13, LX/0cyZ;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz v8, :cond_6

    invoke-interface {v8}, LX/11yd;->B7T()LX/06ko;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    if-ne v2, v11, :cond_6

    invoke-interface {v8}, LX/11yd;->B7F()Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Di9()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/0zln;->A00(LX/0dmF;)LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0do7;->A06:LX/0X6O;

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0UVQ;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v12, LX/0kmd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p4

    iput-boolean v0, v12, LX/0kmd;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    sget-object v12, LX/0kmf;->A00:LX/0kmf;

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v6, v3

    goto :goto_2

    :cond_5
    invoke-interface {v8}, LX/11yd;->B6q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p0

    iget-object v2, v10, LX/0dmF;->A01:LX/11yd;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_7
    iget-object v0, v13, LX/0cyZ;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v4, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v4, :cond_8

    sget-object v4, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_8
    if-eqz v2, :cond_a

    :cond_9
    invoke-interface {v2}, LX/11yd;->B7T()LX/06ko;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/06ko;->A04:LX/06ko;

    :cond_b
    sget-object v7, LX/06ko;->A05:LX/06ko;

    invoke-static {v0, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v17, 0x0

    if-eqz v2, :cond_29

    invoke-interface {v2}, LX/11yd;->B6f()LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_29

    const-string v3, "itas-android"

    const v0, -0x4a3b2aed

    invoke-static {v5, v3, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-eq v4, v0, :cond_29

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    if-nez v15, :cond_29

    :goto_3
    const-string v16, ""

    if-eqz v15, :cond_26

    const v0, 0x7f130b9b

    new-instance v6, LX/0kmg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0kmg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    if-eqz v2, :cond_25

    invoke-interface {v2}, LX/11yd;->EIQ()Z

    move-result v5

    invoke-interface {v2}, LX/11yd;->B4y()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :goto_5
    iget-object v0, v13, LX/0cyZ;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v4, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    if-eqz v2, :cond_d

    :cond_c
    invoke-interface {v2}, LX/11yd;->B4z()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    iget-object v0, v13, LX/0cyZ;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v3, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0A:Ljava/lang/String;

    if-nez v3, :cond_e

    move-object/from16 v3, v16

    :cond_e
    if-eqz v2, :cond_24

    invoke-interface {v2}, LX/11yd;->EIM()Z

    move-result v0

    :goto_6
    invoke-static {v10}, LX/0zln;->A00(LX/0dmF;)LX/0do7;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/0do7;->A08:Ljava/lang/String;

    move-object/from16 p1, v1

    :goto_7
    iget-boolean v1, v10, LX/0dmF;->A07:Z

    move/from16 v16, v1

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/11yd;->DnW()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_10

    :cond_f
    move-object/from16 v2, v17

    :cond_10
    new-instance v1, LX/0dnh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0dnh;->A01:LX/0qoi;

    iput-boolean v5, v1, LX/0dnh;->A07:Z

    iput-object v4, v1, LX/0dnh;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0dnh;->A04:Ljava/lang/String;

    iput-boolean v15, v1, LX/0dnh;->A09:Z

    iput-object v14, v1, LX/0dnh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0dnh;->A06:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0dnh;->A05:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0dnh;->A08:Z

    iput-object v2, v1, LX/0dnh;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v10, LX/0dmF;->A01:LX/11yd;

    iget-object v0, v10, LX/0dmF;->A02:LX/0zln;

    instance-of v0, v0, LX/0klt;

    if-nez v0, :cond_22

    if-eqz v3, :cond_22

    invoke-interface {v3}, LX/11yd;->Ed8()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_22

    invoke-interface {v3}, LX/11yd;->B7T()LX/06ko;

    move-result-object v2

    if-eq v2, v7, :cond_11

    sget-object v0, LX/06ko;->A04:LX/06ko;

    if-eq v2, v0, :cond_11

    sget-object v0, LX/06ko;->A03:LX/06ko;

    if-ne v2, v0, :cond_22

    :cond_11
    const/4 v2, 0x1

    :goto_8
    iget-boolean v0, v10, LX/0dmF;->A06:Z

    new-instance v3, LX/0fOy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0fOy;->A02:Z

    iput-boolean v0, v3, LX/0fOy;->A01:Z

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0fOy;->A00:LX/0bx5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v10, LX/0dmF;->A02:LX/0zln;

    instance-of v0, v5, LX/0klt;

    const/4 v4, 0x0

    if-eqz v0, :cond_21

    check-cast v5, LX/0klt;

    iget-object v0, v5, LX/0klt;->A01:LX/0X5y;

    invoke-static {v0}, LX/0F7B;->A0e(LX/06Si;)LX/0qog;

    move-result-object v4

    :cond_12
    :goto_9
    const/4 v6, 0x0

    if-eqz v8, :cond_15

    invoke-interface {v8}, LX/11yd;->B7T()LX/06ko;

    move-result-object v2

    invoke-interface {v8}, LX/11yd;->B7G()Ljava/util/List;

    move-result-object v14

    invoke-interface {v8}, LX/11yd;->B6z()LX/0Fde;

    move-result-object v0

    invoke-static {v0}, LX/0F8N;->A01(LX/0Fde;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v13, LX/0cyZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v5, 0x0

    :cond_14
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    if-eq v2, v7, :cond_1d

    sget-object v0, LX/06ko;->A03:LX/06ko;

    if-eq v2, v0, :cond_1d

    if-nez v5, :cond_1f

    :cond_15
    :goto_a
    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0did;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v5, LX/0did;->A05:LX/02bQ;

    iput-object v1, v5, LX/0did;->A04:LX/0dnh;

    iput-object v3, v5, LX/0did;->A03:LX/0fOy;

    iput-object v12, v5, LX/0did;->A02:LX/0qoh;

    iput-object v4, v5, LX/0did;->A01:LX/0qog;

    iput-object v6, v5, LX/0did;->A00:LX/0dWP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v1, LX/0dnh;->A01:LX/0qoi;

    iget-object v2, v1, LX/0dnh;->A04:Ljava/lang/String;

    iget-boolean v1, v3, LX/0fOy;->A02:Z

    iget-boolean v0, v3, LX/0fOy;->A01:Z

    new-instance v11, LX/0vmP;

    move-object v13, v2

    move-object/from16 v14, p0

    move v15, v1

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0vmP;-><init>(LX/0qoi;Ljava/lang/String;LX/02bQ;ZZ)V

    iget-object v0, v9, LX/0UVQ;->A0e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cf1;

    iget-object v0, v9, LX/0UVQ;->A07:LX/0dIO;

    iget-object v1, v0, LX/0dIO;->A02:LX/04p0;

    sget-object v0, LX/04p0;->A0M:LX/04p0;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_16

    invoke-static {v10}, LX/0zln;->A00(LX/0dmF;)LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0do7;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v3, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v3, 0x0

    :cond_17
    iget-boolean v0, v6, LX/0cf1;->A01:Z

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/0cf1;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v2, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v2, 0x0

    :cond_19
    iget-object v0, v10, LX/0dmF;->A01:LX/11yd;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/11yd;->B7T()LX/06ko;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v0, v7, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    iget-object v0, v9, LX/0UVQ;->A0a:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/0cf1;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1c

    :goto_b
    new-instance v7, LX/0fQL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v7, LX/0fQL;->A01:Z

    iput-boolean v2, v7, LX/0fQL;->A02:Z

    iput-boolean v1, v7, LX/0fQL;->A00:Z

    iput-boolean v4, v7, LX/0fQL;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v6, v9, LX/0UVQ;->A00:F

    iget v4, v9, LX/0UVQ;->A01:I

    iget v3, v9, LX/0UVQ;->A02:I

    iget v1, v10, LX/0dmF;->A00:I

    iget-boolean v0, v10, LX/0dmF;->A05:Z

    new-instance v2, LX/0dgg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0dgg;->A00:F

    iput v4, v2, LX/0dgg;->A02:I

    iput v3, v2, LX/0dgg;->A03:I

    iput v1, v2, LX/0dgg;->A01:I

    iput-boolean v0, v2, LX/0dgg;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v9, LX/0UVQ;->A0w:Z

    new-instance v1, LX/0qBY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qBY;->A02:LX/0did;

    iput-object v11, v1, LX/0qBY;->A01:LX/0vmP;

    iput-object v7, v1, LX/0qBY;->A03:LX/0fQL;

    iput-object v2, v1, LX/0qBY;->A00:LX/0dgg;

    iput-boolean v0, v1, LX/0qBY;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    const/4 v4, 0x0

    goto :goto_b

    :cond_1d
    if-nez v5, :cond_1f

    if-eq v2, v7, :cond_1f

    sget-object v0, LX/06ko;->A03:LX/06ko;

    if-ne v2, v0, :cond_1e

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1e
    :goto_c
    invoke-static {v14, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    iget-object v0, v13, LX/0cyZ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->EOW()Z

    move-result v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0dOP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0dOP;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0dOP;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_20
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0dWP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0dWP;->A01:Ljava/lang/Integer;

    iput-object v5, v2, LX/0dWP;->A02:LX/02bQ;

    iput v0, v2, LX/0dWP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v2

    goto/16 :goto_a

    :cond_21
    sget-object v2, LX/0kmc;->A00:LX/0kmc;

    instance-of v0, v5, LX/0kmJ;

    if-nez v0, :cond_12

    iget-object v0, v10, LX/0dmF;->A01:LX/11yd;

    if-nez v0, :cond_12

    iget v0, v10, LX/0dmF;->A00:I

    if-nez v0, :cond_12

    move-object v4, v2

    goto/16 :goto_9

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_23
    move-object/from16 p1, v17

    goto/16 :goto_7

    :cond_24
    iget-object v0, v13, LX/0cyZ;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-boolean v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0Q:Z

    goto/16 :goto_6

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_26
    if-nez p3, :cond_28

    if-eqz v2, :cond_27

    iget-object v0, v13, LX/0cyZ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_28

    :cond_27
    iget-object v0, v13, LX/0cyZ;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0P:Ljava/lang/String;

    if-nez v1, :cond_28

    move-object/from16 v1, v16

    :cond_28
    new-instance v6, LX/0kmh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0kmh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_29
    move-object/from16 v14, v17

    goto/16 :goto_3
.end method

.method public static final A01(LX/0gCf;LX/0dkd;Z)LX/0gCl;
    .locals 6

    iget-object v5, p0, LX/0gCf;->A02:LX/0n6t;

    sget-object v0, LX/0n6t;->A05:LX/0n6t;

    if-ne v5, v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v5, LX/0n6t;->A04:LX/0n6t;

    :cond_0
    if-nez p1, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, LX/0gCl;

    invoke-direct {v0, v5, v1, v2}, LX/0gCl;-><init>(LX/0n6t;Ljava/lang/String;F)V

    return-object v0

    :cond_1
    iget v4, p0, LX/0gCf;->A01:I

    const/4 v1, 0x1

    if-gtz v4, :cond_2

    const/4 v1, 0x0

    iget v4, p1, LX/0dkd;->A01:I

    :cond_2
    iget v0, p0, LX/0gCf;->A00:I

    invoke-static {v0, v4}, LX/019l;->A07(II)I

    move-result v3

    if-lez v4, :cond_3

    int-to-float v2, v3

    int-to-float v0, v4

    div-float/2addr v2, v0

    :goto_1
    if-nez v1, :cond_4

    iget-boolean v0, p1, LX/0dkd;->A06:Z

    if-nez v0, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, LX/0Evv;->A00:LX/0Evv;

    sub-int/2addr v4, v3

    iget v0, p1, LX/0dkd;->A00:F

    invoke-static {v4, v0}, LX/0Fn6;->A00(IF)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Evv;->A02(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method private final A02()V
    .locals 4

    iget-object v0, p0, LX/0UVQ;->A0A:LX/0dgh;

    invoke-virtual {v0}, LX/0dgh;->A00()V

    iget-object v3, p0, LX/0UVQ;->A08:LX/0dFq;

    iget-object v0, p0, LX/0UVQ;->A07:LX/0dIO;

    iget-object v2, v0, LX/0dIO;->A06:LX/0bu3;

    if-nez v2, :cond_0

    sget-object v2, LX/0bu3;->A02:LX/0bu3;

    :cond_0
    iget-object v0, p0, LX/0UVQ;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v1, LX/0klT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0klT;->A00:LX/0bu3;

    iput-boolean v0, v1, LX/0klT;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0dFq;->A00(LX/0qoa;)V

    return-void
.end method

.method public static final A03(LX/0dkd;LX/0UVQ;Z)V
    .locals 8

    if-eqz p0, :cond_1

    iget-object v1, p1, LX/0UVQ;->A0p:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0UVQ;->A0B:LX/0iuQ;

    iget-object v0, v0, LX/0iuQ;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCf;

    iget-object v0, v0, LX/0gCf;->A02:LX/0n6t;

    invoke-virtual {v0}, LX/0n6t;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v1, p0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p1, LX/0UVQ;->A0p:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dkd;

    if-eqz v2, :cond_4

    iget-object v5, p1, LX/0UVQ;->A0B:LX/0iuQ;

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0iuQ;->A08:Z

    iget-object v3, v5, LX/0iuQ;->A02:LX/0QOm;

    invoke-interface {v3}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0iuQ;->A03:LX/0dkd;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, v5, LX/0iuQ;->A03:LX/0dkd;

    iget v0, v2, LX/0dkd;->A02:I

    iput v0, v5, LX/0iuQ;->A00:I

    iget-object v1, v5, LX/0iuQ;->A06:LX/021X;

    sget-object v0, LX/0gCf;->A03:LX/0gCf;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v2, LX/0dkd;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 p0, -0x1

    move p1, p0

    move p2, v7

    invoke-interface/range {v3 .. v10}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    invoke-interface {v3}, LX/0QOm;->Gjv()V

    iget-object v4, v5, LX/0iuQ;->A06:LX/021X;

    :cond_3
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gCf;

    sget-object v2, LX/0n6t;->A04:LX/0n6t;

    iget v1, v0, LX/0gCf;->A00:I

    iget v0, v0, LX/0gCf;->A01:I

    invoke-static {v2, v1, v0}, LX/0gCf;->A00(LX/0n6t;II)LX/0gCf;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0iuQ;->A08:Z

    iget-object v1, v5, LX/0iuQ;->A02:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0QOm;->pause()V

    :cond_6
    iget-object v4, v5, LX/0iuQ;->A06:LX/021X;

    :cond_7
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gCf;

    iget-object v1, v0, LX/0gCf;->A02:LX/0n6t;

    invoke-virtual {v1}, LX/0n6t;->A00()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v2, LX/0n6t;->A02:LX/0n6t;

    iget v1, v0, LX/0gCf;->A00:I

    iget v0, v0, LX/0gCf;->A01:I

    invoke-static {v2, v1, v0}, LX/0gCf;->A00(LX/0n6t;II)LX/0gCf;

    move-result-object v0

    :cond_8
    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void
.end method

.method public static final A04(LX/0UVQ;Ljava/lang/Integer;)V
    .locals 2

    iget-object p0, p0, LX/0UVQ;->A0g:LX/01BV;

    new-instance v1, LX/0kmN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0kmN;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A05(LX/0dmF;)Z
    .locals 2

    iget-object v0, p1, LX/0dmF;->A01:LX/11yd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11yd;->B4y()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0UVQ;->A07:LX/0dIO;

    iget-object v0, v0, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/0UVQ;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0zln;->A00(LX/0dmF;)LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0do7;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0dmF;LX/0UVQ;)Z
    .locals 2

    iget-object v0, p0, LX/0dmF;->A01:LX/11yd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11yd;->B4y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0UVQ;->A07:LX/0dIO;

    iget-object v0, v0, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_1
    invoke-direct {p1, p0}, LX/0UVQ;->A05(LX/0dmF;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0UVQ;->A0q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object p0, p0, LX/0dmF;->A01:LX/11yd;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/11yd;->ELG()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-interface {p0}, LX/11yd;->Clb()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0UVQ;->A07:LX/0dIO;

    iget-object v0, v0, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v0, p0, LX/0UVQ;->A0C:LX/0ggc;

    iget-object v2, v0, LX/0ggc;->A03:LX/0fVk;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0fVk;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v1, v2, LX/0fVk;->A02:LX/07gZ;

    iget-object v0, v2, LX/0fVk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07gZ;->A0C(Ljava/lang/String;)V

    iget-object v0, p0, LX/0UVQ;->A0B:LX/0iuQ;

    iget-object v0, v0, LX/0iuQ;->A02:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->release()V

    return-void
.end method

.method public final F4x(Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, LX/0UVQ;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0UVQ;->A08:LX/0dFq;

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    new-instance v2, LX/0klS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0klS;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v2, LX/0qoa;

    :goto_1
    invoke-virtual {v3, v2}, LX/0dFq;->A00(LX/0qoa;)V

    return-void

    :cond_0
    move-object v9, p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0UVQ;->A04(LX/0UVQ;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0UVQ;->A0A:LX/0dgh;

    invoke-static {p0}, LX/0ggc;->A01(LX/0UVQ;)LX/0dmF;

    move-result-object v0

    iget-object v2, v0, LX/0dmF;->A01:LX/11yd;

    iget-object v6, v3, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v11, v3, LX/0dgh;->A00:J

    invoke-static {v6, p1}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    move-object v10, v7

    if-eqz v0, :cond_1

    move-object v7, p1

    :cond_1
    iget-object v1, v3, LX/0dgh;->A04:LX/0dIO;

    iget-object v8, v1, LX/0dIO;->A0B:Ljava/lang/String;

    iget-object v5, v3, LX/0dgh;->A02:LX/0C6e;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/11yd;->B7T()LX/06ko;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0eIW;->A00(LX/06ko;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    iget-object v4, v1, LX/0dIO;->A04:LX/0TZS;

    invoke-static/range {v3 .. v12}, LX/0DBV;->A0K(LX/0EhN;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, p0, LX/0UVQ;->A08:LX/0dFq;

    new-instance v2, LX/0kku;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0kku;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    move-object v0, v10

    goto :goto_2

    :cond_4
    iget-object v3, p0, LX/0UVQ;->A08:LX/0dFq;

    const/4 v1, 0x0

    const v0, 0x7f13648c

    new-instance v2, LX/0kle;

    invoke-direct {v2, v0, v1}, LX/0kle;-><init>(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final F5R()V
    .locals 12

    invoke-static {p0}, LX/0ggc;->A01(LX/0UVQ;)LX/0dmF;

    move-result-object v0

    iget-object v3, v0, LX/0dmF;->A01:LX/11yd;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v11

    :goto_0
    iget-object v1, p0, LX/0UVQ;->A0A:LX/0dgh;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/11yd;->B7T()LX/06ko;

    move-result-object v2

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v1, v2, v11, v0}, LX/0dgh;->A01(LX/06ko;Lcom/instagram/music/common/model/AudioType;I)V

    iget-object v2, p0, LX/0UVQ;->A07:LX/0dIO;

    iget-object v1, v2, LX/0dIO;->A04:LX/0TZS;

    iget-object v10, p0, LX/0UVQ;->A08:LX/0dFq;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/11yd;->B7G()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    invoke-virtual {v1}, LX/0TZS;->DK0()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/0TZS;->A02:LX/04p0;

    iget-object v6, v2, LX/0dIO;->A0B:Ljava/lang/String;

    iget-object v5, v2, LX/0dIO;->A0A:Ljava/lang/String;

    iget-wide v3, v2, LX/0dIO;->A00:J

    iget-object v0, v2, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v2, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-static {v11}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0kkh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0kkh;->A07:LX/02bQ;

    iput-object v8, v1, LX/0kkh;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0kkh;->A02:LX/04p0;

    iput-object v6, v1, LX/0kkh;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0kkh;->A03:Ljava/lang/String;

    iput-wide v3, v1, LX/0kkh;->A00:J

    iput-object v2, v1, LX/0kkh;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0kkh;->A01:LX/0EhN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0dFq;->A00(LX/0qoa;)V

    return-void

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_2
    move-object v11, v2

    goto :goto_0
.end method

.method public final F5S(I)V
    .locals 7

    invoke-static {p0}, LX/0ggc;->A01(LX/0UVQ;)LX/0dmF;

    move-result-object v0

    iget-object v6, v0, LX/0dmF;->A01:LX/11yd;

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/11yd;->B7G()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xoj;

    if-eqz v2, :cond_2

    const v1, 0x2de4f8f4

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0XXJ;

    invoke-direct {v5, v0}, LX/0XXJ;-><init>(LX/08lS;)V

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/06al;->A05:LX/06al;

    const v2, 0x5c59a203

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/06al;->A03:LX/06al;

    if-eq v1, v0, :cond_0

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/06al;->A04:LX/06al;

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v4, 0x0

    iget-object v1, p0, LX/0UVQ;->A0A:LX/0dgh;

    invoke-interface {v6}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-interface {v6}, LX/11yd;->B7T()LX/06ko;

    move-result-object v3

    invoke-virtual {v1, v3, v0, p1}, LX/0dgh;->A01(LX/06ko;Lcom/instagram/music/common/model/AudioType;I)V

    iget-object v2, p0, LX/0UVQ;->A08:LX/0dFq;

    sget-object v1, LX/04p0;->A02:LX/04p0;

    sget-object v0, LX/06ko;->A03:LX/06ko;

    if-ne v3, v0, :cond_1

    move-object v4, v1

    :cond_1
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0klX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0klX;->A01:LX/0XXJ;

    iput-object v4, v1, LX/0klX;->A00:LX/04p0;

    iput-object v0, v1, LX/0klX;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0dFq;->A00(LX/0qoa;)V

    :cond_2
    return-void
.end method

.method public final F5T(I)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0UVQ;->A0H:Ljava/util/Set;

    move/from16 v12, p1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0ggc;->A01(LX/0UVQ;)LX/0dmF;

    move-result-object v0

    iget-object v1, v0, LX/0dmF;->A01:LX/11yd;

    iget-object v0, v2, LX/0UVQ;->A0A:LX/0dgh;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v2

    invoke-interface {v1}, LX/11yd;->B7T()LX/06ko;

    move-result-object v3

    :goto_0
    iget-object v8, v0, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0dgh;->A02:LX/0C6e;

    iget-wide v13, v0, LX/0dgh;->A00:J

    iget-object v1, v0, LX/0dgh;->A04:LX/0dIO;

    iget-object v9, v1, LX/0dIO;->A0B:Ljava/lang/String;

    iget-object v10, v1, LX/0dIO;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0dgh;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v11, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v4

    iget-object v6, v1, LX/0dIO;->A04:LX/0TZS;

    sget-object v5, LX/0Ejk;->A0j:LX/0Ejk;

    const/4 v15, 0x0

    invoke-static/range {v3 .. v15}, LX/0DBV;->A01(LX/06ko;LX/0EhN;LX/0Ejk;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final F6H()V
    .locals 2

    iget-object v1, p0, LX/0UVQ;->A08:LX/0dFq;

    sget-object v0, LX/0klg;->A00:LX/0klg;

    invoke-virtual {v1, v0}, LX/0dFq;->A00(LX/0qoa;)V

    return-void
.end method

.method public final FFE()V
    .locals 28

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0UVQ;->A0g:LX/01BV;

    sget-object v0, LX/0kmS;->A00:LX/0kmS;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0UVQ;->A0x:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UVQ;->A0x:Z

    invoke-static {v2}, LX/0ggc;->A01(LX/0UVQ;)LX/0dmF;

    move-result-object v1

    iget-object v6, v2, LX/0UVQ;->A0A:LX/0dgh;

    iget-object v3, v1, LX/0dmF;->A01:LX/11yd;

    invoke-static {v1}, LX/0zln;->A00(LX/0dmF;)LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/0do7;->A05:LX/0X5p;

    :goto_0
    iget v5, v1, LX/0dmF;->A00:I

    const/16 v24, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v7

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/11yd;->B7T()LX/06ko;

    move-result-object v2

    :goto_2
    iget-object v11, v6, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0dgh;->A02:LX/0C6e;

    iget-wide v0, v6, LX/0dgh;->A00:J

    iget-object v4, v6, LX/0dgh;->A04:LX/0dIO;

    iget-object v13, v4, LX/0dIO;->A0B:Ljava/lang/String;

    iget-object v14, v4, LX/0dIO;->A0A:Ljava/lang/String;

    iget-object v6, v6, LX/0dgh;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v15, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0eIW;->A00(LX/06ko;)Ljava/lang/String;

    move-result-object v16

    :goto_3
    iget-object v8, v4, LX/0dIO;->A01:LX/0Ejk;

    iget-object v9, v4, LX/0dIO;->A04:LX/0TZS;

    sget-object v4, LX/06ko;->A05:LX/06ko;

    invoke-static {v2, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/11yd;->B6z()LX/0Fde;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0F8N;->A00(LX/0Fde;)Ljava/lang/String;

    move-result-object v17

    :goto_4
    move-wide/from16 v19, v0

    move/from16 v18, v5

    invoke-static/range {v7 .. v21}, LX/0DBV;->A0H(LX/0EhN;LX/0Ejk;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0X5p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0eIW;->A00(LX/06ko;)Ljava/lang/String;

    move-result-object v24

    :cond_0
    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move/from16 v25, v5

    move-wide/from16 v26, v0

    invoke-static/range {v16 .. v27}, LX/0DBV;->A0I(LX/0EhN;LX/0Ejk;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v17, v24

    goto :goto_4

    :cond_3
    move-object/from16 v16, v24

    goto :goto_3

    :cond_4
    move-object/from16 v2, v24

    goto :goto_2

    :cond_5
    move-object/from16 v0, v24

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final FFF()V
    .locals 2

    iget-object v1, p0, LX/0UVQ;->A0g:LX/01BV;

    sget-object v0, LX/0kmQ;->A00:LX/0kmQ;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FFG()V
    .locals 2

    iget-object v1, p0, LX/0UVQ;->A0g:LX/01BV;

    sget-object v0, LX/0kmR;->A00:LX/0kmR;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FFH()V
    .locals 5

    iget-object v4, p0, LX/0UVQ;->A0C:LX/0ggc;

    iget-object v3, v4, LX/0ggc;->A07:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0S42;

    invoke-direct {v0, v4, v2, v1}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final FK3()V
    .locals 4

    iget-object v0, p0, LX/0UVQ;->A0A:LX/0dgh;

    iget-object v3, v0, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0dgh;->A02:LX/0C6e;

    iget-wide v0, v0, LX/0dgh;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0TqT;->A0F(LX/0C6e;Lcom/instagram/common/session/UserSession;J)V

    return-void
.end method

.method public final FR2()V
    .locals 1

    iget-object v0, p0, LX/0UVQ;->A05:LX/0gf4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gf4;->A05()V

    :cond_0
    return-void
.end method

.method public final Fpf()V
    .locals 12

    invoke-static {p0}, LX/0ggc;->A01(LX/0UVQ;)LX/0dmF;

    move-result-object v2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0UVQ;->A04(LX/0UVQ;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0UVQ;->A0A:LX/0dgh;

    iget-object v3, v2, LX/0dmF;->A01:LX/11yd;

    iget-object v6, v0, LX/0dgh;->A02:LX/0C6e;

    iget-object v7, v0, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v10, v0, LX/0dgh;->A00:J

    iget-object v1, v0, LX/0dgh;->A04:LX/0dIO;

    iget-object v8, v1, LX/0dIO;->A0A:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v4

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/11yd;->B7T()LX/06ko;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eIW;->A00(LX/06ko;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v5, v1, LX/0dIO;->A04:LX/0TZS;

    invoke-static/range {v4 .. v11}, LX/0DBV;->A0J(LX/0EhN;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, p0, LX/0UVQ;->A08:LX/0dFq;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    iget-object v0, v2, LX/0dmF;->A01:LX/11yd;

    if-eqz v0, :cond_1

    sget-object v0, LX/0bxj;->A0A:LX/0bxj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0bxj;->A04:LX/0bxj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0UVQ;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0bxj;->A05:LX/0bxj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0bxj;->A09:LX/0bxj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0UVQ;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0zln;->A00(LX/0dmF;)LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0do7;->A03:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UVQ;->A07:LX/0dIO;

    iget-object v0, v0, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A01:LX/0Fde;

    invoke-static {v0}, LX/0F8N;->A01(LX/0Fde;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0bxj;->A0B:LX/0bxj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2, p0}, LX/0UVQ;->A06(LX/0dmF;LX/0UVQ;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0bxj;->A06:LX/0bxj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v2, LX/0dmF;->A01:LX/11yd;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/11yd;->B4y()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v0, p0, LX/0UVQ;->A07:LX/0dIO;

    iget-object v0, v0, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/0UVQ;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0zln;->A00(LX/0dmF;)LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/0do7;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/0dmF;->A01:LX/11yd;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/11yd;->B7T()LX/06ko;

    move-result-object v1

    :goto_1
    sget-object v0, LX/06ko;->A03:LX/06ko;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0bxj;->A08:LX/0bxj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-direct {p0, v2}, LX/0UVQ;->A05(LX/0dmF;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0bxj;->A07:LX/0bxj;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0klJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0klJ;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0dFq;->A00(LX/0qoa;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final Fpj(LX/0bxj;)V
    .locals 13

    invoke-static {p0}, LX/0ggc;->A01(LX/0UVQ;)LX/0dmF;

    move-result-object v1

    iget-object v7, v1, LX/0dmF;->A01:LX/11yd;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-direct {p0}, LX/0UVQ;->A02()V

    return-void

    :pswitch_1
    const/4 v5, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v7}, LX/11yd;->B6f()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_0
    iget-object v6, p0, LX/0UVQ;->A08:LX/0dFq;

    iget-object v0, p0, LX/0UVQ;->A07:LX/0dIO;

    iget-object v3, v0, LX/0dIO;->A08:Ljava/lang/String;

    const-string v0, "https://www.instagram.com/reels/audio/"

    invoke-static {v0, v3}, LX/0F7B;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0UVQ;->A0q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0UVQ;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "@"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0klb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0klb;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/0klb;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/0klb;->A03:Ljava/lang/String;

    iput-object v5, v7, LX/0klb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_2
    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/11yd;->B4z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, LX/0zln;->A00(LX/0dmF;)LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0do7;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v5, p0, LX/0UVQ;->A08:LX/0dFq;

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/11yd;->B6f()LX/02gl;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0UVQ;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v3, LX/0kkg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0kkg;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0kkg;->A00:LX/02gl;

    iput-boolean v0, v3, LX/0kkg;->A02:Z

    goto/16 :goto_8

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_3
    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/11yd;->Clb()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    iget-object v0, p0, LX/0UVQ;->A07:LX/0dIO;

    iget-object v0, v0, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v5, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    if-nez v5, :cond_7

    return-void

    :cond_7
    iget-object v6, p0, LX/0UVQ;->A0A:LX/0dgh;

    const/16 v0, 0x187

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gBV;

    iget-object v3, v6, LX/0dgh;->A02:LX/0C6e;

    iget-object v2, v6, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v6, LX/0dgh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/0dgh;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0gBV;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v6, p0, LX/0UVQ;->A08:LX/0dFq;

    iget-object v0, p0, LX/0UVQ;->A0q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_8

    if-eqz v7, :cond_9

    iget-object v0, p0, LX/0UVQ;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_8
    :goto_4
    iget-object v1, p0, LX/0UVQ;->A07:LX/0dIO;

    iget-object v3, v1, LX/0dIO;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v2, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    iget-object v1, v1, LX/0dIO;->A02:LX/04p0;

    sget-object v0, LX/04p0;->A0Q:LX/04p0;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0klc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0klc;->A03:Ljava/lang/String;

    iput-object v5, v7, LX/0klc;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/0klc;->A00:Ljava/lang/String;

    iput-object v2, v7, LX/0klc;->A02:Ljava/lang/String;

    iput-boolean v0, v7, LX/0klc;->A04:Z

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0UVQ;->A0A:LX/0dgh;

    iget-object v3, v0, LX/0dgh;->A02:LX/0C6e;

    iget-object v2, v0, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v0, LX/0dgh;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/0DBV;->A0Y(LX/0C6e;Lcom/instagram/common/session/UserSession;J)V

    iget-object v6, p0, LX/0UVQ;->A08:LX/0dFq;

    iget-object v0, p0, LX/0UVQ;->A07:LX/0dIO;

    iget-object v1, v0, LX/0dIO;->A08:Ljava/lang/String;

    const-string v0, "https://www.instagram.com/reels/audio/"

    invoke-static {v0, v1}, LX/0F7B;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0kkl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0kkl;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/0qoa;

    goto :goto_6

    :pswitch_5
    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/11yd;->Clb()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p0, LX/0UVQ;->A07:LX/0dIO;

    iget-object v0, v0, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_b
    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0UVQ;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q8D;

    const/4 v4, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0SUE;

    invoke-direct {v0, p0, v4, v1}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0onh;

    invoke-direct {v2, p0, v4, v0}, LX/0onh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xa

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v2, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :pswitch_6
    invoke-static {v1}, LX/0zln;->A00(LX/0dmF;)LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0do7;->A03:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_11

    iget-object v1, p0, LX/0UVQ;->A0A:LX/0dgh;

    iget-object v6, v1, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0dgh;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-wide v11, v1, LX/0dgh;->A00:J

    sget-object v3, LX/0Ejk;->A0u:LX/0Ejk;

    sget-object v5, LX/0cCh;->A03:LX/0cCh;

    iget-object v0, v1, LX/0dgh;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    const/4 v4, 0x0

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v3 .. v12}, LX/0WAx;->A04(LX/0Ejk;LX/04p0;LX/0cCh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, p0, LX/0UVQ;->A08:LX/0dFq;

    new-instance v7, LX/0klN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0klN;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v6, v7}, LX/0dFq;->A00(LX/0qoa;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/0ggc;->A01(LX/0UVQ;)LX/0dmF;

    move-result-object v1

    iget-object v2, v1, LX/0dmF;->A01:LX/11yd;

    if-eqz v2, :cond_11

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0UVQ;->A04(LX/0UVQ;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0UVQ;->A0A:LX/0dgh;

    iget-object v4, v3, LX/0dgh;->A02:LX/0C6e;

    iget-object v5, v3, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v10, v3, LX/0dgh;->A00:J

    iget-object v0, v3, LX/0dgh;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v6, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0dgh;->A04:LX/0dIO;

    iget-object v7, v0, LX/0dIO;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0dIO;->A0B:Ljava/lang/String;

    invoke-interface {v2}, LX/11yd;->B6z()LX/0Fde;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0F8N;->A00(LX/0Fde;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-static/range {v4 .. v11}, LX/0DBV;->A0a(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v2}, LX/11yd;->Clb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, LX/0UVQ;->A08:LX/0dFq;

    invoke-static {v1}, LX/0zln;->A00(LX/0dmF;)LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v9, v0, LX/0do7;->A07:Ljava/lang/String;

    if-nez v9, :cond_e

    :cond_d
    iget-object v9, v1, LX/0dmF;->A04:Ljava/lang/String;

    :cond_e
    iget-object v0, p0, LX/0UVQ;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2}, LX/11yd;->B4z()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0zln;->A00(LX/0dmF;)LX/0do7;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/0do7;->A03:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v6, :cond_10

    if-nez v3, :cond_10

    iget v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-lez v0, :cond_10

    new-instance v3, LX/0CLo;

    invoke-direct {v3}, LX/0CLo;-><init>()V

    iput-object v6, v3, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v2, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/16 v1, 0x7530

    invoke-static {v4, v2, v0, v1}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v3, LX/0CLo;->A04:I

    iget v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-le v0, v1, :cond_f

    const/16 v0, 0x7530

    :cond_f
    iput v0, v3, LX/0CLo;->A03:I

    invoke-virtual {v3}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    :cond_10
    invoke-static {v9, v8, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0kla;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0kla;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/0kla;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0kla;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0kla;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/0dFq;->A00(LX/0qoa;)V

    :cond_11
    return-void

    :cond_12
    const/4 v9, 0x0

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method

.method public final Fpk()V
    .locals 2

    iget-object v1, p0, LX/0UVQ;->A0o:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fpl(LX/0bx5;)V
    .locals 2

    iget-object v1, p0, LX/0UVQ;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0gLN;->A02(LX/0bx5;)LX/0bxh;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fpm()LX/0klT;
    .locals 3

    iget-object v0, p0, LX/0UVQ;->A0A:LX/0dgh;

    invoke-virtual {v0}, LX/0dgh;->A00()V

    iget-object v0, p0, LX/0UVQ;->A07:LX/0dIO;

    iget-object v2, v0, LX/0dIO;->A06:LX/0bu3;

    if-nez v2, :cond_0

    sget-object v2, LX/0bu3;->A02:LX/0bu3;

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0klT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0klT;->A00:LX/0bu3;

    iput-boolean v0, v1, LX/0klT;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Fus(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0UVQ;->A08:LX/0dFq;

    new-instance v1, LX/0klP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0klP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0dFq;->A00(LX/0qoa;)V

    return-void
.end method

.method public final FyC()V
    .locals 2

    iget-object v1, p0, LX/0UVQ;->A0l:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public final FyF()V
    .locals 1

    iget-object v0, p0, LX/0UVQ;->A0l:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    return-void
.end method

.method public final Fzk()V
    .locals 27

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0UVQ;->A0B:LX/0iuQ;

    iget-object v0, v0, LX/0iuQ;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCf;

    iget-object v1, v0, LX/0gCf;->A02:LX/0n6t;

    iget-object v0, v4, LX/0UVQ;->A0r:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0UVQ;->A0k:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0UVQ;->A0l:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0n6t;->A04:LX/0n6t;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0n6t;->A05:LX/0n6t;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v4, LX/0UVQ;->A0r:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0UVQ;->A0p:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dkd;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0UVQ;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0UVQ;->A0m:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0UVQ;->A0k:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0UVQ;->A0l:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0UVQ;->A0B:LX/0iuQ;

    iget-object v0, v0, LX/0iuQ;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCf;

    iget-object v0, v0, LX/0gCf;->A02:LX/0n6t;

    invoke-virtual {v0}, LX/0n6t;->A00()Z

    move-result v2

    iget-object v1, v4, LX/0UVQ;->A0r:LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eq v0, v2, :cond_3

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v3, v4, v0}, LX/0UVQ;->A03(LX/0dkd;LX/0UVQ;Z)V

    :cond_3
    xor-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, LX/021X;->A05(LX/021X;Z)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0UVQ;->A04(LX/0UVQ;Ljava/lang/Integer;)V

    iget-object v4, v4, LX/0UVQ;->A0A:LX/0dgh;

    iget-object v1, v3, LX/0dkd;->A04:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v3, LX/0dkd;->A03:LX/06ko;

    invoke-static {v1}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v6

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0eIW;->A00(LX/06ko;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    if-eqz v2, :cond_5

    sget-object v5, LX/0DBV;->A00:LX/0DBV;

    iget-object v10, v4, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v4, LX/0dgh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v1, v4, LX/0dgh;->A04:LX/0dIO;

    iget-object v12, v1, LX/0dIO;->A0B:Ljava/lang/String;

    iget-object v13, v1, LX/0dIO;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0dgh;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v14, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iget-object v9, v4, LX/0dgh;->A02:LX/0C6e;

    iget-object v8, v1, LX/0dIO;->A04:LX/0TZS;

    const/4 v7, 0x0

    move-object/from16 v16, v7

    invoke-virtual/range {v5 .. v16}, LX/0DBV;->A0k(LX/0EhN;LX/04p0;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v15, 0x0

    goto :goto_0

    :cond_5
    sget-object v16, LX/0DBV;->A00:LX/0DBV;

    iget-object v5, v4, LX/0dgh;->A02:LX/0C6e;

    iget-object v3, v4, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v4, LX/0dgh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v0, v4, LX/0dgh;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v2, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iget-object v0, v4, LX/0dgh;->A04:LX/0dIO;

    iget-object v1, v0, LX/0dIO;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0dIO;->A04:LX/0TZS;

    const/16 v18, 0x0

    move-object/from16 v17, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v18

    invoke-virtual/range {v16 .. v26}, LX/0DBV;->A0j(LX/0EhN;LX/04p0;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G3e()V
    .locals 4

    iget-object v3, p0, LX/0UVQ;->A08:LX/0dFq;

    const/4 v2, 0x0

    const v1, 0x7f1378c5

    new-instance v0, LX/0kle;

    invoke-direct {v0, v1, v2}, LX/0kle;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0dFq;->A00(LX/0qoa;)V

    return-void
.end method

.method public final G3f()V
    .locals 4

    iget-object v3, p0, LX/0UVQ;->A08:LX/0dFq;

    const/4 v2, 0x0

    const v1, 0x7f137f99

    new-instance v0, LX/0kle;

    invoke-direct {v0, v1, v2}, LX/0kle;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0dFq;->A00(LX/0qoa;)V

    return-void
.end method

.method public final G6z()V
    .locals 2

    iget-object v1, p0, LX/0UVQ;->A08:LX/0dFq;

    sget-object v0, LX/0klf;->A00:LX/0klf;

    invoke-virtual {v1, v0}, LX/0dFq;->A00(LX/0qoa;)V

    return-void
.end method

.method public final GDM()V
    .locals 32

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0ggc;->A01(LX/0UVQ;)LX/0dmF;

    move-result-object v9

    iget-object v7, v9, LX/0dmF;->A01:LX/11yd;

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    iget-object v0, v8, LX/0UVQ;->A07:LX/0dIO;

    invoke-virtual {v0}, LX/0dIO;->A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    :cond_1
    iget-boolean v0, v9, LX/0dmF;->A06:Z

    xor-int/lit8 v5, v0, 0x1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0UVQ;->A04(LX/0UVQ;Ljava/lang/Integer;)V

    iget-object v3, v8, LX/0UVQ;->A0A:LX/0dgh;

    const/16 v18, 0x0

    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/11yd;->B6z()LX/0Fde;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0F8N;->A00(LX/0Fde;)Ljava/lang/String;

    move-result-object v29

    :goto_0
    sget-object v15, LX/0DBV;->A00:LX/0DBV;

    iget-object v13, v3, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/0dgh;->A02:LX/0C6e;

    iget-wide v0, v3, LX/0dgh;->A00:J

    iget-object v2, v3, LX/0dgh;->A04:LX/0dIO;

    iget-object v11, v2, LX/0dIO;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v10, v2, LX/0dIO;->A0B:Ljava/lang/String;

    iget-object v3, v3, LX/0dgh;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v4, v3, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v16

    if-eqz v7, :cond_7

    invoke-interface {v7}, LX/11yd;->B7T()LX/06ko;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0eIW;->A00(LX/06ko;)Ljava/lang/String;

    move-result-object v27

    :goto_2
    iget-object v3, v2, LX/0dIO;->A01:LX/0Ejk;

    iget-object v2, v2, LX/0dIO;->A04:LX/0TZS;

    invoke-static {v13}, LX/0E6d;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-wide/from16 v30, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v17, v3

    invoke-virtual/range {v15 .. v31}, LX/0DBV;->A0i(LX/0EhN;LX/0Ejk;LX/04p0;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v9}, LX/0zln;->A00(LX/0dmF;)LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0do7;->A07:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v9, LX/0dmF;->A04:Ljava/lang/String;

    :cond_3
    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v14, 0x1

    new-instance v0, LX/0ome;

    move-object v9, v0

    move-object v10, v6

    move-object v11, v8

    move-object v12, v2

    move-object/from16 v13, v18

    move v15, v5

    invoke-direct/range {v9 .. v15}, LX/0ome;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v1, LX/0UVQ;->A0z:Ljava/util/Set;

    iget-object v0, v8, LX/0UVQ;->A07:LX/0dIO;

    iget-object v0, v0, LX/0dIO;->A02:LX/04p0;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0kmY;->A00:LX/0kmY;

    :goto_4
    check-cast v3, LX/0qod;

    if-eqz v3, :cond_4

    iget-object v2, v8, LX/0UVQ;->A08:LX/0dFq;

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/11yd;->B6q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_5
    new-instance v1, LX/0klZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0klZ;->A02:Z

    iput-object v0, v1, LX/0klZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0klZ;->A01:LX/0qod;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0dFq;->A00(LX/0qoa;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_4

    iget-object v0, v8, LX/0UVQ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0kmW;->A00:LX/0kmW;

    goto :goto_4

    :cond_7
    move-object/from16 v27, v18

    goto :goto_2

    :cond_8
    move-object/from16 v3, v18

    goto/16 :goto_1

    :cond_9
    iget-object v4, v2, LX/0dIO;->A0B:Ljava/lang/String;

    iget-object v3, v3, LX/0dgh;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v10, v3, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iget-object v3, v2, LX/0dIO;->A01:LX/0Ejk;

    iget-object v2, v2, LX/0dIO;->A04:LX/0TZS;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v18

    move-object/from16 v26, v29

    move-wide/from16 v27, v0

    invoke-static/range {v17 .. v28}, LX/0eMT;->A00(LX/0Ejk;LX/04p0;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_a
    move-object/from16 v29, v18

    goto/16 :goto_0
.end method

.method public final GDU(LX/0qod;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0kmY;->A00:LX/0kmY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0UVQ;->A08:LX/0dFq;

    invoke-static {p0}, LX/0ggc;->A01(LX/0UVQ;)LX/0dmF;

    move-result-object v0

    iget-object v0, v0, LX/0dmF;->A01:LX/11yd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v5

    :cond_0
    new-instance v3, LX/0klO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0klO;->A00:Lcom/instagram/music/common/model/AudioType;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, LX/0dFq;->A00(LX/0qoa;)V

    return-void

    :cond_1
    sget-object v0, LX/0kmW;->A00:LX/0kmW;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0UVQ;->A0A:LX/0dgh;

    iget-object v3, v0, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0dgh;->A02:LX/0C6e;

    iget-wide v0, v0, LX/0dgh;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0TqT;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;J)V

    iget-object v0, p0, LX/0UVQ;->A07:LX/0dIO;

    iget-object v4, v0, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, p0, LX/0UVQ;->A08:LX/0dFq;

    invoke-static {p0}, LX/0ggc;->A01(LX/0UVQ;)LX/0dmF;

    move-result-object v1

    invoke-static {v1}, LX/0zln;->A00(LX/0dmF;)LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0do7;->A07:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v1, LX/0dmF;->A04:Ljava/lang/String;

    :cond_3
    if-nez v3, :cond_4

    move-object v2, v5

    :cond_4
    iget-object v1, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object v1, v5

    :cond_5
    iget-object v0, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v5, v0

    :cond_6
    new-instance v3, LX/0klW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0klW;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0klW;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/0klW;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final GKh()V
    .locals 2

    iget-object v1, p0, LX/0UVQ;->A0n:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public final GL9()V
    .locals 8

    invoke-static {p0}, LX/0ggc;->A01(LX/0UVQ;)LX/0dmF;

    move-result-object v0

    invoke-static {v0}, LX/0zln;->A00(LX/0dmF;)LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0do7;->A06:LX/0X6O;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0UVQ;->A0A:LX/0dgh;

    iget-object v4, v1, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0dgh;->A02:LX/0C6e;

    iget-object v0, v1, LX/0dgh;->A04:LX/0dIO;

    iget-object v2, v0, LX/0dIO;->A04:LX/0TZS;

    iget-wide v6, v1, LX/0dgh;->A00:J

    sget-object v1, LX/0hTp;->A03:LX/0hTp;

    invoke-static/range {v1 .. v7}, LX/0DBV;->A0Q(LX/0hTp;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0X6O;J)V

    :cond_0
    return-void
.end method

.method public final GLB()V
    .locals 13

    invoke-static {p0}, LX/0ggc;->A01(LX/0UVQ;)LX/0dmF;

    move-result-object v0

    invoke-static {v0}, LX/0zln;->A00(LX/0dmF;)LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0do7;->A06:LX/0X6O;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/0UVQ;->A0y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UVQ;->A0y:Z

    iget-object v1, p0, LX/0UVQ;->A0A:LX/0dgh;

    iget-object v10, p0, LX/0UVQ;->A0F:Ljava/lang/String;

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0dgh;->A02:LX/0C6e;

    sget-object v2, LX/0Ejk;->A0j:LX/0Ejk;

    iget-object v0, v1, LX/0dgh;->A04:LX/0dIO;

    iget-object v3, v0, LX/0dIO;->A04:LX/0TZS;

    iget-object v7, v0, LX/0dIO;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0dIO;->A0A:Ljava/lang/String;

    iget-wide v11, v1, LX/0dgh;->A00:J

    iget-object v0, v1, LX/0dgh;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v9, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-static/range {v2 .. v12}, LX/0DBV;->A0N(LX/0Ejk;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0X6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final GLC()V
    .locals 12

    invoke-static {p0}, LX/0ggc;->A01(LX/0UVQ;)LX/0dmF;

    move-result-object v0

    invoke-static {v0}, LX/0zln;->A00(LX/0dmF;)LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0do7;->A06:LX/0X6O;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0UVQ;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UVQ;->A0A:LX/0dgh;

    iget-object v5, v1, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0dgh;->A02:LX/0C6e;

    sget-object v2, LX/0Ejk;->A0j:LX/0Ejk;

    iget-object v0, v1, LX/0dgh;->A04:LX/0dIO;

    iget-object v3, v0, LX/0dIO;->A04:LX/0TZS;

    iget-object v7, v0, LX/0dIO;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0dIO;->A0A:Ljava/lang/String;

    iget-wide v10, v1, LX/0dgh;->A00:J

    iget-object v0, v1, LX/0dgh;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v9, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-static/range {v2 .. v11}, LX/0DBV;->A0M(LX/0Ejk;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0X6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, p0, LX/0UVQ;->A08:LX/0dFq;

    iget-object v0, p0, LX/0UVQ;->A07:LX/0dIO;

    iget-object v0, v0, LX/0dIO;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0klR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0klR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0dFq;->A00(LX/0qoa;)V

    :cond_0
    return-void
.end method

.method public final GLE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-static {p0}, LX/0ggc;->A01(LX/0UVQ;)LX/0dmF;

    move-result-object v0

    invoke-static {v0}, LX/0zln;->A00(LX/0dmF;)LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0do7;->A06:LX/0X6O;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0UVQ;->A0A:LX/0dgh;

    iget-object v5, v1, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0dgh;->A02:LX/0C6e;

    sget-object v2, LX/0Ejk;->A0j:LX/0Ejk;

    iget-object v0, v1, LX/0dgh;->A04:LX/0dIO;

    iget-object v3, v0, LX/0dIO;->A04:LX/0TZS;

    iget-object v7, v0, LX/0dIO;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0dIO;->A0A:Ljava/lang/String;

    iget-wide v11, v1, LX/0dgh;->A00:J

    move-object v10, p1

    move-object v9, p2

    invoke-static/range {v2 .. v12}, LX/0DBV;->A0O(LX/0Ejk;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0X6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final GWx()V
    .locals 0

    invoke-direct {p0}, LX/0UVQ;->A02()V

    return-void
.end method
