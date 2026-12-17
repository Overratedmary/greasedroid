.class public final LX/0APQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

.field public A01:Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDictImpl;

.field public A02:Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDictImpl;

.field public A03:LX/0nBW;

.field public A04:Lcom/instagram/api/schemas/QPNativeNetego;

.field public A05:LX/0YHv;

.field public A06:LX/0YHZ;

.field public A07:LX/01YP;

.field public A08:LX/06oj;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/util/List;

.field public A0h:Ljava/util/List;

.field public A0i:Ljava/util/List;

.field public A0j:Ljava/util/List;

.field public A0k:Ljava/util/List;

.field public A0l:Z

.field public A0m:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0IAR;
    .locals 64

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0APQ;->A0Q:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v15, v1, LX/0APQ;->A0U:Ljava/lang/String;

    if-eqz v15, :cond_17

    iget-object v0, v1, LX/0APQ;->A0A:Ljava/lang/Integer;

    move-object/from16 v62, v0

    iget-object v0, v1, LX/0APQ;->A0e:Ljava/lang/String;

    move-object/from16 v26, v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0APQ;->A08:LX/06oj;

    move-object/from16 v61, v0

    iget-object v0, v1, LX/0APQ;->A0d:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v1, LX/0APQ;->A0E:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v1, LX/0APQ;->A0X:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v1, LX/0APQ;->A0I:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v1, LX/0APQ;->A0f:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v1, LX/0APQ;->A0J:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v1, LX/0APQ;->A0N:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v1, LX/0APQ;->A0O:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v1, LX/0APQ;->A0V:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v1, LX/0APQ;->A0a:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v1, LX/0APQ;->A0k:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YC6;

    iget-object v2, v0, LX/0YC6;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    :cond_2
    iget-object v0, v1, LX/0APQ;->A0C:Ljava/lang/Long;

    move-object/from16 v50, v0

    iget-object v0, v1, LX/0APQ;->A0T:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v1, LX/0APQ;->A0j:Ljava/util/List;

    move-object/from16 v48, v0

    iget-object v0, v1, LX/0APQ;->A09:Ljava/lang/Integer;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/0APQ;->A0R:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v1, LX/0APQ;->A0b:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/0APQ;->A0H:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/0APQ;->A0Y:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/0APQ;->A0F:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/0APQ;->A0G:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-boolean v0, v1, LX/0APQ;->A0m:Z

    move/from16 v40, v0

    iget-boolean v0, v1, LX/0APQ;->A0l:Z

    move/from16 v39, v0

    iget-object v0, v1, LX/0APQ;->A0B:Ljava/lang/Long;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0APQ;->A0P:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0APQ;->A03:LX/0nBW;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0APQ;->A0i:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v2, v1, LX/0APQ;->A05:LX/0YHv;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0YHv;->A0A:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v2, v2, LX/0YHv;->A00:Lcom/instagram/api/schemas/TIFUDestinationImpl;

    if-eqz v2, :cond_9

    const v3, 0x6434760a

    const-string v0, "itas-android"

    invoke-interface {v2, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0Q9J;

    invoke-direct {v13, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iget-object v12, v1, LX/0APQ;->A0W:Ljava/lang/String;

    if-nez v12, :cond_3

    iget-object v0, v1, LX/0APQ;->A05:LX/0YHv;

    if-eqz v0, :cond_7

    iget-object v12, v0, LX/0YHv;->A06:Ljava/lang/String;

    :cond_3
    :goto_2
    iget-object v2, v1, LX/0APQ;->A05:LX/0YHv;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0YHv;->A05:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0YHv;->A02:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0YHv;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    :goto_3
    iget-object v0, v1, LX/0APQ;->A0M:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0APQ;->A0L:Ljava/lang/String;

    move-object/from16 v33, v0

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0YHv;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0YHv;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v2, v2, LX/0YHv;->A01:Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;

    if-eqz v2, :cond_5

    const v3, 0x721184c6

    const-string v0, "itas-android"

    invoke-interface {v2, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0BhQ;

    invoke-direct {v11, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    iget-object v0, v1, LX/0APQ;->A0D:Ljava/lang/Long;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0APQ;->A0Z:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0APQ;->A0h:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06x5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x42cf7265

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0BgQ;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const/16 v21, 0x0

    const/16 v20, 0x0

    :cond_5
    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    goto :goto_2

    :cond_8
    const/16 v25, 0x0

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v10, 0x0

    :cond_b
    iget-object v0, v1, LX/0APQ;->A0K:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0APQ;->A07:LX/01YP;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0APQ;->A0g:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06x5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x395c3e1a

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0BgL;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    :cond_d
    iget-object v0, v1, LX/0APQ;->A06:LX/0YHZ;

    move-object/from16 v28, v0

    iget-object v2, v1, LX/0APQ;->A01:Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDictImpl;

    if-eqz v2, :cond_10

    const v3, -0x11e290e2

    const-string v0, "itas-android"

    invoke-interface {v2, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0Bh1;

    invoke-direct {v6, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_7
    iget-object v2, v1, LX/0APQ;->A02:Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDictImpl;

    if-eqz v2, :cond_f

    const v3, 0x7374742

    const-string v0, "itas-android"

    invoke-virtual {v2, v3, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0BhL;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8
    iget-object v0, v1, LX/0APQ;->A05:LX/0YHv;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0YHv;->A09:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    goto :goto_8

    :cond_10
    const/4 v6, 0x0

    goto :goto_7

    :cond_11
    const/4 v4, 0x0

    :cond_12
    iget-object v0, v1, LX/0APQ;->A05:LX/0YHv;

    if-eqz v0, :cond_15

    iget-object v3, v0, LX/0YHv;->A07:Ljava/lang/String;

    :goto_a
    iget-object v0, v1, LX/0APQ;->A04:Lcom/instagram/api/schemas/QPNativeNetego;

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0, v9}, LX/0Xut;->A00(Lcom/instagram/api/schemas/QPNativeNetegoIntf;Ljava/lang/Integer;)LX/05CS;

    move-result-object v19

    :goto_b
    iget-object v2, v1, LX/0APQ;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_13

    sget-object v0, LX/0UJb;->A03:LX/0UJb;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0UJb;

    :goto_c
    iget-object v0, v1, LX/0APQ;->A0c:Ljava/lang/String;

    move-object/from16 v27, v0

    const/4 v8, 0x0

    new-instance v18, Ljava/util/LinkedHashSet;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v0, LX/08YX;->A01:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    new-instance v1, LX/0IAR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v63

    iput-object v0, v1, LX/0IAR;->A0S:Ljava/lang/String;

    iput-object v15, v1, LX/0IAR;->A0e:Ljava/lang/String;

    move-object/from16 v0, v62

    iput-object v0, v1, LX/0IAR;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0IAR;->A0o:Ljava/lang/String;

    move-object/from16 v0, v61

    iput-object v0, v1, LX/0IAR;->A09:LX/06oj;

    move-object/from16 v0, v60

    iput-object v0, v1, LX/0IAR;->A0m:Ljava/lang/String;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/0IAR;->A0U:Ljava/lang/String;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0IAR;->A0b:Ljava/lang/String;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/0IAR;->A0V:Ljava/lang/String;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0IAR;->A0d:Ljava/lang/String;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0IAR;->A0W:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0IAR;->A0X:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/0IAR;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0IAR;->A0a:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0IAR;->A0c:Ljava/lang/String;

    iput-object v14, v1, LX/0IAR;->A0u:Ljava/util/List;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0IAR;->A0G:Ljava/lang/Long;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0IAR;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0IAR;->A0t:Ljava/util/List;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0IAR;->A0C:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/0IAR;->A11:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0IAR;->A0x:Ljava/util/Set;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0IAR;->A0T:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0IAR;->A0k:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0IAR;->A0M:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0IAR;->A0h:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0IAR;->A0K:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0IAR;->A0L:Ljava/lang/String;

    move/from16 v0, v40

    iput-boolean v0, v1, LX/0IAR;->A10:Z

    move/from16 v0, v39

    iput-boolean v0, v1, LX/0IAR;->A0y:Z

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0IAR;->A0F:Ljava/lang/Long;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0IAR;->A0R:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0IAR;->A02:LX/0TaY;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0IAR;->A0r:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0IAR;->A0w:Ljava/util/List;

    iput-object v13, v1, LX/0IAR;->A06:LX/0Q9J;

    iput-object v12, v1, LX/0IAR;->A0g:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0IAR;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0IAR;->A0n:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0IAR;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0IAR;->A0O:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0IAR;->A0J:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0IAR;->A0I:Ljava/lang/String;

    iput-object v11, v1, LX/0IAR;->A07:LX/0BhQ;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0IAR;->A0P:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0IAR;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0IAR;->A0H:Ljava/lang/Long;

    iput-boolean v8, v1, LX/0IAR;->A12:Z

    iput-object v9, v1, LX/0IAR;->A0s:Ljava/util/List;

    iput-object v10, v1, LX/0IAR;->A0q:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0IAR;->A08:LX/0TaS;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0IAR;->A0i:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0IAR;->A0N:Ljava/lang/String;

    iput-object v7, v1, LX/0IAR;->A0p:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0IAR;->A03:LX/0YHZ;

    iput-object v6, v1, LX/0IAR;->A04:LX/0Bh1;

    iput-object v5, v1, LX/0IAR;->A05:LX/0BhL;

    iput-object v4, v1, LX/0IAR;->A0v:Ljava/util/List;

    iput-object v3, v1, LX/0IAR;->A0j:Ljava/lang/String;

    iput-object v2, v1, LX/0IAR;->A01:LX/0UJb;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0IAR;->A0l:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0IAR;->A0z:Z

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0IAR;->A0A:LX/05CS;

    return-object v1

    :cond_13
    move-object v2, v9

    goto/16 :goto_c

    :cond_14
    move-object/from16 v19, v9

    goto/16 :goto_b

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_16
    const-string/jumbo v0, "trackingToken"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "netegoType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/08PJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)LX/0Cda;
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0APQ;->A00()LX/0IAR;

    move-result-object v0

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v3, LX/05NX;

    invoke-direct {v3, v0}, LX/05NX;-><init>(LX/0IAR;)V

    iget-object v0, v3, LX/05NX;->A01:LX/06oj;

    const/4 v5, 0x0

    new-instance v1, LX/04Ic;

    move-object v9, v1

    move-object v10, v3

    move-object v11, v0

    move-object v12, v5

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/04Ic;-><init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    iget-object v4, v2, LX/0APQ;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    const v13, 0x1fffe

    new-instance v3, LX/06jL;

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-direct/range {v3 .. v17}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    sget-object v0, LX/07C6;->A00:LX/07C6;

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-virtual {v0, v8, v9}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v10, v0, LX/05eX;->A07:Ljava/lang/String;

    :goto_0
    iget-object v6, v2, LX/0APQ;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    invoke-virtual {v1, v8}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, LX/04Ic;->A0U()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    invoke-static {v1}, LX/08Gl;->A0G(LX/04Ic;)Z

    move-result v14

    move-object/from16 v7, p1

    invoke-static/range {v6 .. v14}, LX/0CdE;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/08PJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Cyz;

    move-result-object v2

    :goto_2
    new-instance v0, LX/0Cda;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0Cda;-><init>(LX/04Ic;LX/0taW;LX/0Cyz;LX/06jL;)V

    return-object v0

    :cond_0
    const/4 v13, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_2
.end method
