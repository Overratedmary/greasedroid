.class public final LX/0CPk;
.super LX/0JvE;
.source ""


# instance fields
.field public final synthetic A00:LX/0XXr;

.field public final synthetic A01:LX/0BWE;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0XXr;LX/0BWE;Z)V
    .locals 0

    iput-object p1, p0, LX/0CPk;->A00:LX/0XXr;

    iput-boolean p3, p0, LX/0CPk;->A02:Z

    iput-object p2, p0, LX/0CPk;->A01:LX/0BWE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFj(LX/0DBm;)V
    .locals 33

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0CPk;->A00:LX/0XXr;

    iget-object v1, v14, LX/0XXr;->A03:LX/0Rs5;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0DBm;->A02:LX/05Pp;

    invoke-virtual {v1, v0}, LX/0Rs5;->A0W(LX/05Pp;)V

    :cond_0
    iget-object v2, v14, LX/0XXr;->A0A:LX/01BV;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    const-string v0, "retry"

    invoke-static {v0, v1}, LX/0wfb;->A00(Ljava/lang/Object;LX/02bQ;)LX/0k52;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v14, LX/0XXr;->A0C:LX/021X;

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxD;

    iget-object v0, v0, LX/0lxD;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0lxD;

    iget-object v1, v0, LX/0lxD;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object/from16 v18, v1

    const/16 v30, 0x1

    iget-boolean v1, v0, LX/0lxD;->A0E:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/0lxD;->A03:LX/0bIH;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0lxD;->A0A:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0lxD;->A04:LX/06oj;

    iget-object v11, v0, LX/0lxD;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0lxD;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/0lxD;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/0lxD;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0lxD;->A06:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v6, v0, LX/0lxD;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0lxD;->A00:LX/0hSL;

    iget-object v4, v0, LX/0lxD;->A01:LX/04p0;

    iget-object v3, v0, LX/0lxD;->A09:Ljava/lang/String;

    iget-boolean v2, v0, LX/0lxD;->A0F:Z

    iget-object v1, v0, LX/0lxD;->A05:LX/04nw;

    new-instance v0, LX/0lxD;

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move/from16 v31, v17

    move/from16 v32, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v16

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v17, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    move-object v15, v0

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v32}, LX/0lxD;-><init>(LX/0hSL;LX/04p0;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0bIH;LX/06oj;LX/04nw;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v13, v12, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f131a26

    iget-object v2, v14, LX/0XXr;->A0B:LX/0UAB;

    new-instance v1, LX/0Y15;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Y15;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final FFl(LX/08GB;)V
    .locals 2

    iget-object v0, p0, LX/0CPk;->A00:LX/0XXr;

    iget-object v0, v0, LX/0XXr;->A03:LX/0Rs5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0147;->A00:LX/02bC;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 43

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/08Gw;->A0G:Z

    move/from16 v17, v1

    move-object/from16 v42, p0

    if-eqz v1, :cond_2

    move-object/from16 v1, v42

    iget-boolean v3, v1, LX/0CPk;->A02:Z

    iget-object v8, v1, LX/0CPk;->A00:LX/0XXr;

    iget-object v2, v5, LX/08Gw;->A01:LX/0Tkn;

    check-cast v2, LX/0p4q;

    if-eqz v3, :cond_10

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0p4q;->A05:LX/0tRB;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0tRB;->A00:LX/0tQy;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0tQy;->A00:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x5;

    :cond_0
    const/16 v16, 0x0

    if-nez v1, :cond_4

    iget-object v14, v8, LX/0XXr;->A0C:LX/021X;

    :cond_1
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0lxD;

    iget-object v4, v2, LX/0p4q;->A03:LX/0nJ9;

    if-eqz v4, :cond_3

    const v6, 0x345b62b5

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v4, v6, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v6}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v12, LX/0bIH;

    invoke-direct {v12, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v3, v1, LX/0lxD;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object/from16 v21, v3

    const/16 v33, 0x1

    iget-boolean v3, v1, LX/0lxD;->A0E:Z

    move/from16 v34, v3

    iget-object v3, v1, LX/0lxD;->A0A:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v1, LX/0lxD;->A04:LX/06oj;

    move-object/from16 v20, v3

    iget-object v3, v1, LX/0lxD;->A07:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v1, LX/0lxD;->A0D:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v15, v1, LX/0lxD;->A0C:Ljava/lang/String;

    iget-object v11, v1, LX/0lxD;->A0B:Ljava/lang/String;

    iget-object v10, v1, LX/0lxD;->A06:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v9, v1, LX/0lxD;->A08:Ljava/lang/String;

    iget-object v8, v1, LX/0lxD;->A00:LX/0hSL;

    iget-object v7, v1, LX/0lxD;->A01:LX/04p0;

    iget-object v6, v1, LX/0lxD;->A09:Ljava/lang/String;

    iget-boolean v4, v1, LX/0lxD;->A0F:Z

    iget-object v3, v1, LX/0lxD;->A05:LX/04nw;

    new-instance v1, LX/0lxD;

    move-object/from16 v22, v12

    move-object/from16 v23, v20

    move-object/from16 v24, v3

    move-object/from16 v25, v10

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v15

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move/from16 v35, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-direct/range {v18 .. v35}, LX/0lxD;-><init>(LX/0hSL;LX/04p0;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0bIH;LX/06oj;LX/04nw;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v14, v13, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    :goto_1
    move-object/from16 v1, v42

    iget-object v4, v1, LX/0CPk;->A00:LX/0XXr;

    iget-object v1, v4, LX/0XXr;->A0C:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxD;

    iget-object v1, v1, LX/0lxD;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v1, :cond_22

    iget-object v7, v4, LX/0XXr;->A09:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    if-nez v7, :cond_15

    const-string v0, "clipsItemListTransform"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v12, v16

    goto :goto_0

    :cond_4
    const v7, -0x719097bd

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v1, v7, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v7, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0MMf;

    invoke-direct {v9, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v8, LX/0XXr;->A0C:LX/021X;

    move-object/from16 v41, v1

    :cond_5
    invoke-interface/range {v41 .. v41}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0lxD;

    iget-object v4, v9, LX/06Si;->A01:LX/08lS;

    const v6, 0x6b5364f

    invoke-interface {v4, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    const-string v29, ""

    if-nez v25, :cond_6

    move-object/from16 v25, v29

    :cond_6
    invoke-virtual {v9}, LX/0MMf;->A09()LX/0JwJ;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0xfd6772a

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_8

    :cond_7
    move-object/from16 v26, v29

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x7ba7fc48

    invoke-interface {v4, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_e

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_9

    move-object v7, v10

    :cond_9
    :goto_2
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_d

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v6, 0x1c56c

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_3
    const/16 v6, 0xd1b

    invoke-interface {v4, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v27

    const v6, 0x337a8b

    invoke-interface {v4, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v30

    iget-object v12, v2, LX/0p4q;->A0B:Ljava/lang/String;

    invoke-virtual {v9}, LX/0MMf;->A09()LX/0JwJ;

    move-result-object v6

    const/16 v37, 0x1

    if-eqz v6, :cond_c

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x5d50723d

    invoke-interface {v7, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v33

    :goto_4
    const v6, 0x67f26e99

    invoke-interface {v4, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const/16 v34, 0x0

    if-nez v6, :cond_a

    const/16 v34, 0x1

    :cond_a
    const-string v10, "SAVED"

    const v6, 0x322fd4f4

    invoke-interface {v4, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v35

    invoke-interface {v4, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "NOT_SUPPORTED"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v36, v10, 0x1

    iget-boolean v10, v1, LX/0lxD;->A0E:Z

    new-instance v18, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v28, v16

    move-object/from16 v31, v12

    move-object/from16 v32, v16

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v10

    move-object/from16 v19, v16

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v40}, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    iget-boolean v10, v2, LX/0p4q;->A0J:Z

    move/from16 v33, v10

    iget-object v11, v2, LX/0p4q;->A03:LX/0nJ9;

    if-eqz v11, :cond_b

    const v10, 0x345b62b5

    invoke-interface {v11, v10, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v3, v10}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v11

    new-instance v10, LX/0bIH;

    invoke-direct {v10, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5
    iget-object v11, v2, LX/0p4q;->A0B:Ljava/lang/String;

    move-object/from16 v32, v11

    invoke-interface {v4, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v35, v4, 0x1

    iget-boolean v4, v1, LX/0lxD;->A0E:Z

    move/from16 v34, v4

    iget-object v4, v1, LX/0lxD;->A0A:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v4, v1, LX/0lxD;->A04:LX/06oj;

    move-object/from16 v20, v4

    iget-object v4, v1, LX/0lxD;->A07:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v15, v1, LX/0lxD;->A0D:Ljava/lang/String;

    iget-object v14, v1, LX/0lxD;->A0C:Ljava/lang/String;

    iget-object v12, v1, LX/0lxD;->A0B:Ljava/lang/String;

    iget-object v11, v1, LX/0lxD;->A06:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v7, v1, LX/0lxD;->A08:Ljava/lang/String;

    iget-object v6, v1, LX/0lxD;->A00:LX/0hSL;

    iget-object v4, v1, LX/0lxD;->A01:LX/04p0;

    iget-object v13, v1, LX/0lxD;->A05:LX/04nw;

    new-instance v1, LX/0lxD;

    move-object/from16 v21, v18

    move-object/from16 v22, v10

    move-object/from16 v23, v20

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v27, v19

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v35}, LX/0lxD;-><init>(LX/0hSL;LX/04p0;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0bIH;LX/06oj;LX/04nw;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object/from16 v4, v41

    invoke-interface {v4, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_1

    :cond_b
    move-object/from16 v10, v16

    goto :goto_5

    :cond_c
    const/16 v33, 0x0

    goto/16 :goto_4

    :cond_d
    move-object/from16 v11, v16

    goto/16 :goto_3

    :cond_e
    invoke-interface {v4, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v10, LX/0JwM;

    move-object/from16 v6, v16

    invoke-direct {v10, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v7, v10

    invoke-interface {v4, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0XXr;->A0C:LX/021X;

    :cond_11
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0lxD;

    iget-object v1, v2, LX/0p4q;->A05:LX/0tRB;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0tRB;->A00:LX/0tQy;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0tQy;->A00:Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06x5;

    if-eqz v8, :cond_14

    const v7, 0x68bf5bfe

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v8, v7, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "NOT_SUPPORTED"

    const v1, 0x322fd4f4

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    :goto_6
    iget-boolean v1, v2, LX/0p4q;->A0J:Z

    move/from16 v22, v1

    iget-object v7, v2, LX/0p4q;->A03:LX/0nJ9;

    if-eqz v7, :cond_13

    const v9, 0x345b62b5

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v7, v9, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1, v9}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v9, LX/0bIH;

    invoke-direct {v9, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_7
    iget-object v7, v2, LX/0p4q;->A0B:Ljava/lang/String;

    if-nez v7, :cond_12

    iget-object v7, v3, LX/0lxD;->A09:Ljava/lang/String;

    :cond_12
    iget-object v1, v3, LX/0lxD;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object/from16 v36, v1

    iget-boolean v1, v3, LX/0lxD;->A0E:Z

    move/from16 v21, v1

    iget-object v1, v3, LX/0lxD;->A0A:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v3, LX/0lxD;->A04:LX/06oj;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/0lxD;->A07:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v3, LX/0lxD;->A0D:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v3, LX/0lxD;->A0C:Ljava/lang/String;

    iget-object v14, v3, LX/0lxD;->A0B:Ljava/lang/String;

    iget-object v13, v3, LX/0lxD;->A06:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v12, v3, LX/0lxD;->A08:Ljava/lang/String;

    iget-object v11, v3, LX/0lxD;->A00:LX/0hSL;

    iget-object v10, v3, LX/0lxD;->A01:LX/04p0;

    iget-object v3, v3, LX/0lxD;->A05:LX/04nw;

    new-instance v1, LX/0lxD;

    move-object/from16 v30, v14

    move-object/from16 v31, v12

    move-object/from16 v32, v7

    move/from16 v33, v22

    move/from16 v34, v21

    move/from16 v35, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v19

    move-object/from16 v24, v3

    move-object/from16 v25, v13

    move-object/from16 v26, v20

    move-object/from16 v27, v18

    move-object/from16 v28, v16

    move-object/from16 v29, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v36

    invoke-direct/range {v18 .. v35}, LX/0lxD;-><init>(LX/0hSL;LX/04p0;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0bIH;LX/06oj;LX/04nw;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v6, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_1

    :cond_13
    const/4 v9, 0x0

    goto :goto_7

    :cond_14
    iget-boolean v8, v3, LX/0lxD;->A0F:Z

    goto :goto_6

    :cond_15
    iget-object v6, v4, LX/0XXr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/08Gw;->A0B:Ljava/util/List;

    const/16 v1, 0x190

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v6, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-object v6, v4, LX/0XXr;->A06:LX/07gZ;

    if-eqz v6, :cond_16

    iget-object v3, v4, LX/0XXr;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/08Gw;->A01:LX/0Tkn;

    check-cast v1, LX/0p4q;

    iget-object v1, v1, LX/0p4q;->A04:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v1}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v8

    sget-object v7, LX/07JW;->A03:LX/07JW;

    const/4 v12, 0x1

    move-object v9, v3

    move/from16 v11, v17

    move v13, v0

    invoke-virtual/range {v6 .. v13}, LX/07gZ;->A08(LX/07JW;LX/043N;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_16
    if-eqz v17, :cond_18

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v4, LX/0XXr;->A03:LX/0Rs5;

    if-eqz v1, :cond_17

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Rs5;->A00:Ljava/lang/Integer;

    :cond_17
    iget-object v0, v4, LX/0XXr;->A03:LX/0Rs5;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_18
    :goto_8
    iget-object v0, v5, LX/08Gw;->A01:LX/0Tkn;

    check-cast v0, LX/0p4q;

    iget-object v6, v0, LX/0p4q;->A04:Lcom/instagram/api/schemas/PagingInfo;

    move-object/from16 v0, v42

    iget-object v1, v0, LX/0CPk;->A01:LX/0BWE;

    invoke-static {v6}, LX/0GwK;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0EnF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BWE;->A0E(LX/0EnF;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    iget-object v1, v4, LX/0XXr;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_19
    iget-object v0, v4, LX/0XXr;->A03:LX/0Rs5;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0147;->A00:LX/02bC;

    if-eqz v1, :cond_18

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bC;->A06(Ljava/lang/String;)V

    goto :goto_8

    :cond_1a
    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Ic;

    iget-object v3, v8, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_1e

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A60:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/06ot;->A6H:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_b
    invoke-static {v3}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    :goto_c
    if-lez v1, :cond_1d

    invoke-static {v1}, LX/01v5;->A02(I)LX/0BQU;

    move-result-object v1

    :goto_d
    iget-object v0, v8, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_e
    new-instance v3, LX/0vhh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0vhh;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0vhh;->A00:LX/0BQU;

    iput-object v0, v3, LX/0vhh;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0oiO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oiO;->A00:LX/0vhh;

    iput-object v0, v1, LX/0oiO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    move-object v0, v2

    goto :goto_e

    :cond_1d
    move-object v1, v2

    goto :goto_d

    :cond_1e
    const/4 v1, 0x0

    if-eqz v3, :cond_1f

    goto :goto_b

    :cond_1f
    move-object v7, v2

    goto :goto_c

    :cond_20
    invoke-interface {v6}, Lcom/instagram/api/schemas/PagingInfo;->CcM()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_21

    invoke-interface {v6}, Lcom/instagram/api/schemas/PagingInfo;->CTk()Ljava/lang/String;

    move-result-object v2

    :cond_21
    iget-object v1, v4, LX/0XXr;->A0A:LX/01BV;

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v2, v0}, LX/0wfb;->A00(Ljava/lang/Object;LX/02bQ;)LX/0k52;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    return-void
.end method
