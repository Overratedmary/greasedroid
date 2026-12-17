.class public abstract LX/099x;
.super LX/07Ap;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/0ZaE;
    .locals 27

    const/4 v14, 0x0

    const/4 v13, 0x1

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1Q()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1P()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1m()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_d

    const-string v5, "itas-android"

    const v3, -0x675309bf

    invoke-virtual {v0, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0NlE;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x29

    new-instance v1, LX/0SZ5;

    invoke-direct {v1, v0}, LX/0SZ5;-><init>(I)V

    const v0, -0x6df3296a

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move/from16 v17, p2

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0NlE;->A09()LX/0MRN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x652d47dc

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/16 v0, 0x32

    new-instance v2, LX/0C39;

    invoke-direct {v2, v0}, LX/0C39;-><init>(I)V

    const v0, -0x735e7c75

    invoke-static {v3, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v5}, LX/0NlE;->A0A()LX/0NZh;

    move-result-object v4

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v2, 0x96

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v2}, LX/0T7W;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0, v6}, LX/078A;->A0F(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/0NZh;->A09()LX/0MRp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_2
    const/4 v8, 0x0

    new-instance v6, LX/09S3;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v6 .. v17}, LX/09S3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v6

    :cond_3
    const/16 v6, 0x2a

    new-instance v2, LX/08Hf;

    invoke-direct {v2, v6}, LX/08Hf;-><init>(I)V

    const v0, 0x7c088e

    invoke-static {v3, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x17

    new-instance v2, LX/0BR7;

    invoke-direct {v2, v0}, LX/0BR7;-><init>(I)V

    const v0, -0x42c33f81

    invoke-static {v3, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v23, Ljava/lang/String;

    invoke-virtual {v5}, LX/0NlE;->A0A()LX/0NZh;

    move-result-object v5

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    :goto_0
    if-eqz v23, :cond_d

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v2, 0x96

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v2}, LX/0T7W;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a400015ecaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/0NZh;->A09()LX/0MRp;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_4
    const/16 v20, 0x0

    new-instance v6, LX/09S3;

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move/from16 v25, v14

    move/from16 v26, v13

    move/from16 p0, v14

    move/from16 p1, v14

    invoke-direct/range {v18 .. v29}, LX/09S3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v6

    :cond_5
    move-object/from16 v21, v7

    goto :goto_0

    :cond_6
    new-instance v2, LX/0SZ5;

    invoke-direct {v2, v6}, LX/0SZ5;-><init>(I)V

    const v0, 0x3711f948

    invoke-static {v3, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x18

    new-instance v2, LX/0BR7;

    invoke-direct {v2, v0}, LX/0BR7;-><init>(I)V

    const v0, 0x190e587b

    invoke-static {v3, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v23, Ljava/lang/String;

    invoke-virtual {v5}, LX/0NlE;->A0A()LX/0NZh;

    move-result-object v4

    if-eqz v23, :cond_d

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v2, 0x96

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v2}, LX/0T7W;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81112d000161fdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/0NZh;->A09()LX/0MRp;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_7
    const/16 v20, 0x0

    new-instance v6, LX/09S3;

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 p0, v13

    move/from16 p1, v14

    invoke-direct/range {v18 .. v29}, LX/09S3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v6

    :cond_8
    const v0, -0x6b127296

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/01o3;

    invoke-direct {v0, v2}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0PbQ;->A00(LX/0FMo;)LX/0NlF;

    move-result-object v6

    invoke-virtual {v6}, LX/0NlF;->A09()LX/0MRi;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x51f7f47f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_d

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/0NlE;->A0A()LX/0NZh;

    move-result-object v5

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    :goto_1
    const v0, 0x7f6319da

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/043e;

    invoke-direct {v0, v2}, LX/043e;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/043e;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :goto_2
    invoke-virtual {v6}, LX/0NlF;->A0A()LX/0MRo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x690e6f98

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_3
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v24

    const/16 v2, 0x96

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v2}, LX/0T7W;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110c100015f9cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/0NZh;->A09()LX/0MRp;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_9
    new-instance v6, LX/09S3;

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 p0, v14

    move/from16 p1, v13

    invoke-direct/range {v18 .. v29}, LX/09S3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v6

    :cond_a
    move-object/from16 v20, v7

    goto :goto_3

    :cond_b
    move-object/from16 v22, v7

    goto :goto_2

    :cond_c
    move-object/from16 v21, v7

    goto :goto_1

    :cond_d
    sget-object v6, LX/09S2;->A00:LX/09S2;

    return-object v6
.end method
