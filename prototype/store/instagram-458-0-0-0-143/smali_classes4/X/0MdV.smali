.class public final LX/0MdV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:LX/04ue;

.field public A01:LX/0Moe;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, LX/04KM;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/04KM;->A00:LX/04KL;

    iget-object v6, v11, LX/0Il1;->A02:LX/0qQi;

    invoke-interface {v6}, LX/0qQi;->CDi()LX/06st;

    move-result-object v8

    iget-object v7, v8, LX/06st;->A05:Landroid/net/Uri;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0qQi;->CDi()LX/06st;

    move-result-object v0

    iget-object v1, v0, LX/06st;->A05:Landroid/net/Uri;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v6}, LX/0qQi;->BH0()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/04Hn;->A00(Ljava/lang/Object;)LX/04Hn;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v3, v4, LX/04Hn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    if-eqz v3, :cond_14

    move-object/from16 v16, v3

    :goto_1
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0MdV;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-object v7, v4, LX/04Hn;->A01:Ljava/lang/String;

    :goto_2
    invoke-interface {v6}, LX/0qQi;->EX3()Z

    move-result v22

    iget-object v6, v2, LX/0MdV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->EHQ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageLoggingData;->EHR()Z

    move-result v0

    if-ne v0, v13, :cond_12

    :cond_1
    const/4 v15, 0x1

    const-wide v0, 0x810c57000a467cL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_2

    :goto_3
    const/16 v24, 0x0

    :cond_2
    sget-object v0, LX/07dt;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    const-wide v0, 0x810c5700044677L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v25, 0x0

    if-eqz v12, :cond_4

    const-wide v0, 0x810c5700034676L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v26, 0x0

    if-eqz v12, :cond_6

    :cond_5
    const-wide v0, 0x810c5700064679L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v27, 0x0

    :cond_7
    invoke-static/range {v16 .. v16}, LX/07wa;->A07(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v28

    sget-object v0, LX/06rA;->A0J:LX/06rc;

    invoke-virtual {v8, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageLoggingData;->BUk()Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v14, 0x1

    :cond_9
    if-eqz v28, :cond_a

    const-wide v0, 0x810c57000b467dL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v29, 0x0

    :cond_b
    invoke-static {v11}, LX/0g0o;->A00(LX/04KL;)Z

    move-result v18

    const-wide v0, 0x810c5700134681L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    const-wide v0, 0x820c5700141896L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    move/from16 v30, v5

    const-wide v0, 0x810c570024468aL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    iget-object v0, v2, LX/0MdV;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fjl;

    iget-object v1, v2, LX/0MdV;->A00:LX/04ue;

    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->BqW()Ljava/util/List;

    move-result-object v11

    new-instance v8, LX/07aG;

    invoke-direct {v8}, LX/07aG;-><init>()V

    new-instance v0, LX/03rn;

    invoke-direct {v0}, LX/03rn;-><init>()V

    if-eqz v14, :cond_10

    sget-object v5, LX/02uj;->A0D:LX/02uj;

    :goto_5
    iput-object v5, v0, LX/03rn;->A06:LX/02uj;

    if-eqz v22, :cond_f

    sget-object v5, LX/03dA;->A03:LX/03dA;

    :goto_6
    iput-object v5, v0, LX/03rn;->A05:LX/03dA;

    iput-object v7, v0, LX/03rn;->A0D:Ljava/lang/String;

    xor-int/lit8 v5, v22, 0x1

    if-eqz v4, :cond_c

    iget-boolean v4, v4, LX/04Hn;->A02:Z

    const/16 v23, 0x1

    if-eq v4, v13, :cond_d

    :cond_c
    const/16 v23, 0x0

    :cond_d
    sget-object v21, LX/0Mid;->A00:LX/0Mid;

    new-instance v4, LX/07ey;

    move-object/from16 v19, v4

    move-object/from16 v20, v16

    invoke-direct/range {v19 .. v29}, LX/07ey;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;ZZZZZZZZ)V

    iput-object v4, v0, LX/03rn;->A04:LX/07ey;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/03rn;->A02(Ljava/lang/Boolean;)V

    invoke-virtual {v0}, LX/03rn;->A00()LX/03sA;

    move-result-object v14

    iget-boolean v13, v2, LX/0MdV;->A06:Z

    iget-object v4, v2, LX/0MdV;->A01:LX/0Moe;

    if-nez v4, :cond_e

    sget-object v4, LX/0KqF;->A00:LX/0KqF;

    :cond_e
    iget-boolean v15, v2, LX/0MdV;->A05:Z

    const-string/jumbo v2, "unified_network_layer"

    const/4 v0, -0x1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v10, 0xf

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0HcL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0HcL;->A04:LX/04ue;

    move-object/from16 v1, v16

    iput-object v1, v10, LX/0HcL;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v10, LX/0HcL;->A00:I

    iput-object v11, v10, LX/0HcL;->A0C:Ljava/util/List;

    iput-object v9, v10, LX/0HcL;->A09:Ljava/lang/String;

    iput-object v8, v10, LX/0HcL;->A06:LX/07aG;

    iput-object v14, v10, LX/0HcL;->A03:LX/03sA;

    iput-boolean v13, v10, LX/0HcL;->A0G:Z

    iput-object v3, v10, LX/0HcL;->A02:LX/0Fjl;

    iput-boolean v5, v10, LX/0HcL;->A0H:Z

    iput-object v4, v10, LX/0HcL;->A05:LX/0Moe;

    iput-object v2, v10, LX/0HcL;->A0A:Ljava/lang/String;

    iput-object v6, v10, LX/0HcL;->A07:LX/07Dc;

    iput-boolean v15, v10, LX/0HcL;->A0F:Z

    move/from16 v0, v18

    iput-boolean v0, v10, LX/0HcL;->A0I:Z

    iput-object v7, v10, LX/0HcL;->A0B:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v10, LX/0HcL;->A0D:Z

    move/from16 v0, v30

    iput v0, v10, LX/0HcL;->A01:I

    iput-boolean v12, v10, LX/0HcL;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_f
    sget-object v5, LX/03dA;->A04:LX/03dA;

    goto :goto_6

    :cond_10
    sget-object v5, LX/02uj;->A07:LX/02uj;

    goto/16 :goto_5

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_13
    const-string/jumbo v7, "unified_network_layer"

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v16, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
