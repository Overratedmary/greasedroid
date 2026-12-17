.class public final LX/0hBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0saG;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0saG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p3, p0, LX/0hBc;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0hBc;->A04:Z

    iput-object p1, p0, LX/0hBc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0hBc;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0hBc;->A01:LX/0saG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 80

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aw6;

    move-object/from16 v2, p0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Aw6;->A00()LX/0Aw3;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x2a1daa41

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0VXE;

    invoke-direct {v1, v0}, LX/0VXE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3}, LX/0Aw3;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0VXE;

    invoke-direct {v0, v4}, LX/0VXE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_0
    iget-object v9, v2, LX/0hBc;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v68

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v65

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v67

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v64

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x6c6eefcc

    invoke-interface {v4, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v61

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    :goto_1
    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x64d101bd

    invoke-interface {v4, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v58

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    :goto_2
    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x684c0429

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v48

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    :goto_3
    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x7d9972b8

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v54

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    :goto_4
    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x5804b2a1

    invoke-interface {v4, v5}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v5}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v4, :cond_1

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v3, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {v1}, LX/0gKx;->A01(LX/0VXE;)Ljava/lang/String;

    move-result-object v40

    invoke-static {v0}, LX/0gKx;->A01(LX/0VXE;)Ljava/lang/String;

    move-result-object v26

    new-instance v10, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v9

    move-object/from16 v66, v6

    move-object/from16 v69, v7

    move/from16 v70, v8

    move/from16 v71, v8

    move/from16 v72, v8

    move/from16 v73, v8

    move/from16 v74, v8

    move/from16 v75, v8

    move/from16 v76, v8

    move/from16 v77, v8

    move/from16 v78, v8

    move/from16 v79, v8

    invoke-direct/range {v10 .. v79}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0053;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIIZZ)V

    iget-boolean v5, v2, LX/0hBc;->A04:Z

    invoke-static {v10, v12, v5}, LX/0gKx;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0fYN;

    move-result-object v4

    iget-object v3, v2, LX/0hBc;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0ool;->A00:LX/0ool;

    const-class v0, LX/0ejC;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejC;

    iget-object v3, v0, LX/0ejC;->A00:Landroid/util/LruCache;

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v5}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, v2, LX/0hBc;->A01:LX/0saG;

    new-instance v0, LX/0mmx;

    invoke-direct {v0, v1, v4}, LX/0mmx;-><init>(LX/0saG;LX/0fYN;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    move-object/from16 v30, v3

    goto/16 :goto_4

    :cond_4
    move-object/from16 v22, v3

    goto/16 :goto_3

    :cond_5
    move-object/from16 v34, v3

    goto/16 :goto_2

    :cond_6
    move-object/from16 v37, v3

    goto/16 :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0

    :cond_8
    iget-object v0, v2, LX/0hBc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
