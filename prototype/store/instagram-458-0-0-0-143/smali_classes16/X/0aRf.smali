.class public final LX/0aRf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0lyP;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0lyP;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    iput p4, p0, LX/0aRf;->A01:I

    iput-object p1, p0, LX/0aRf;->A02:LX/0lyP;

    iput-object p2, p0, LX/0aRf;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0aRf;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0aRf;->A05:Z

    iput p5, p0, LX/0aRf;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget v1, p0, LX/0aRf;->A01:I

    iget-object v4, p0, LX/0aRf;->A02:LX/0lyP;

    iget-object v0, v4, LX/0lyP;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0aRf;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0aRf;->A03:Ljava/lang/String;

    iget-boolean v1, p0, LX/0aRf;->A05:Z

    iget v0, p0, LX/0aRf;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0lyP;->A09(Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v2, p1

    check-cast v2, LX/00eY;

    move-object/from16 v3, p0

    iget v1, v3, LX/0aRf;->A01:I

    iget-object v4, v3, LX/0aRf;->A02:LX/0lyP;

    iget-object v0, v4, LX/0lyP;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_16

    iget-object v0, v3, LX/0aRf;->A04:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v15, v3, LX/0aRf;->A03:Ljava/lang/String;

    iget-boolean v14, v3, LX/0aRf;->A05:Z

    iget v8, v3, LX/0aRf;->A00:I

    if-eqz v2, :cond_15

    :try_start_0
    iget-object v2, v2, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I44;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x55992715

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v3, LX/0I3w;

    invoke-direct {v3, v2}, LX/0I3w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_1
    :goto_0
    check-cast v3, LX/0I3w;

    if-eqz v3, :cond_14

    iget-object v2, v4, LX/0lyP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v7

    iget-object v12, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v11, 0x5fde7c0

    invoke-interface {v12, v11, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_4

    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v9}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v2, LX/0I3b;

    invoke-direct {v2, v6}, LX/0I3b;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v12, v5, v10, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-static {v9}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v9, Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0I3b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v13, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v12, LX/06qx;

    const/16 v2, 0x9

    new-instance v11, LX/0lfp;

    invoke-direct {v11, v7, v2}, LX/0lfp;-><init>(Ljava/lang/Object;I)V

    const-string v2, "media"

    invoke-static {v13, v12, v2, v11}, LX/00xK;->A03(LX/08lS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_5

    iget-object v9, v2, LX/06oj;->A09:LX/06ot;

    iget-object v9, v9, LX/06ot;->A1c:Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-object/from16 v16, v9

    if-eqz v9, :cond_5

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtD()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_5

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->getTitle()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_5

    iget-object v13, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x62f6fe4

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_7

    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v9, LX/0I3C;

    invoke-direct {v9, v10}, LX/0I3C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v13, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_7
    :goto_4
    check-cast v9, LX/0I3C;

    if-eqz v9, :cond_f

    iget-object v10, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x153c06e3

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    :goto_5
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BW8()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v33

    :goto_6
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cl7()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v34

    :goto_7
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtF()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_b

    invoke-static/range {v26 .. v26}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    :goto_8
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BXh()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-interface {v9}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->Cs2()Ljava/lang/String;

    move-result-object v27

    :goto_9
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BXh()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-interface {v9}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->Dt9()Ljava/lang/String;

    move-result-object v28

    :goto_a
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BXh()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v9}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->CzR()Ljava/lang/String;

    move-result-object v30

    :goto_b
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bpz()Ljava/lang/String;

    move-result-object v29

    sget-object v32, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0ly1;

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v31, v1

    move/from16 v35, v0

    move/from16 v36, v0

    invoke-direct/range {v18 .. v36}, LX/0ly1;-><init>(LX/06oj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    goto :goto_c

    :cond_8
    move-object/from16 v30, v1

    goto :goto_b

    :cond_9
    move-object/from16 v28, v1

    goto :goto_a

    :cond_a
    move-object/from16 v27, v1

    goto :goto_9

    :cond_b
    invoke-static {v2}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v26

    goto :goto_8

    :cond_c
    move-object/from16 v26, v1

    goto :goto_8

    :cond_d
    const/16 v34, 0x0

    goto :goto_7

    :cond_e
    const/16 v33, 0x0

    goto :goto_6

    :cond_f
    move-object/from16 v23, v1

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_c
    :try_start_2
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :catch_0
    move-exception v12

    sget-object v11, LX/02gx;->A01:LX/02gx;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x32

    new-instance v9, LX/0T8d;

    invoke-direct {v9, v12, v2}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ShortDramaTabFetcher.parseGridItem"

    invoke-virtual {v11, v10, v2, v12, v9}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_10
    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x66e2dd81

    invoke-interface {v9, v7, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_11

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_12

    const/4 v3, 0x0

    goto :goto_d

    :cond_11
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v3, LX/0I3d;

    invoke-direct {v3, v2}, LX/0I3d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v9, v5, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_12
    :goto_d
    check-cast v3, LX/0I3d;

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4070de2a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3d175a5f

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    :cond_13
    iget-object v2, v4, LX/0lyP;->A04:LX/0lS5;

    new-instance v3, LX/0p8H;

    invoke-direct {v3, v2, v1, v6, v0}, LX/0p8H;-><init>(LX/0lS5;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_e

    :cond_14
    iget-object v5, v4, LX/0lyP;->A04:LX/0lS5;

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0p8H;

    invoke-direct {v3, v5, v1, v2, v0}, LX/0p8H;-><init>(LX/0lS5;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_e
    invoke-static {v3}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x31

    new-instance v1, LX/0T8d;

    invoke-direct {v1, v5, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ShortDramaTabFetcher.handleSuccess"

    invoke-virtual {v3, v2, v0, v5, v1}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v37

    invoke-virtual {v4, v0, v15, v14, v8}, LX/0lyP;->A09(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_15
    invoke-virtual {v4, v0, v15, v14, v8}, LX/0lyP;->A09(Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_16
    return-void
.end method
