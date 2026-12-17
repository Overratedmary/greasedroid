.class public final LX/0VdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QZF;

.field public final synthetic A01:LX/01za;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0QZF;LX/01za;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0VdN;->A00:LX/0QZF;

    iput-object p2, p0, LX/0VdN;->A01:LX/01za;

    iput-object p3, p0, LX/0VdN;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0VdN;->A00:LX/0QZF;

    iget-object v7, v0, LX/0VdN;->A01:LX/01za;

    iget-object v0, v0, LX/0VdN;->A02:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v6, v8, LX/0QZF;->A06:LX/0QSq;

    const-string v5, "nonce"

    invoke-virtual {v6, v7, v5}, LX/0QSq;->A02(LX/07Dc;Ljava/lang/String;)V

    const-string v4, "local_auth"

    invoke-virtual {v6, v7, v4}, LX/0QSq;->A02(LX/07Dc;Ljava/lang/String;)V

    iget-object v1, v8, LX/0QZF;->A00:LX/01zy;

    const-string v22, "qplLogger"

    const/16 v21, 0x0

    if-nez v1, :cond_0

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "add_nonce_and_local_auth_account_start"

    const v3, 0x357138c8

    invoke-virtual {v1, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {v7}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/03hT;->A0L(LX/07Dc;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v0, 0xada

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v9

    const-wide v0, 0x4111070000619aL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03hY;

    iget-object v0, v9, LX/03hY;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v19, :cond_8

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v10, v9, LX/03hY;->A06:Ljava/lang/String;

    const-string v17, ""

    const-string v16, "profile_pic_url"

    const-string v14, "name"

    const-string v13, "token"

    const-string v12, "credential_type"

    const-string v11, "uid"

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_6

    iget-object v15, v9, LX/03hY;->A07:Ljava/lang/String;

    invoke-static {v11, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    invoke-static {v12, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    invoke-static {v13, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    const-string v10, "account_type"

    invoke-static {v10, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    iget-object v10, v9, LX/03hY;->A08:Ljava/lang/String;

    if-nez v10, :cond_4

    move-object/from16 v10, v17

    :cond_4
    invoke-static {v14, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    move-object/from16 v10, v16

    invoke-static {v10, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    filled-new-array/range {v23 .. v28}, [LX/017L;

    move-result-object v10

    invoke-static {v10}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v20, :cond_6

    :cond_5
    :goto_2
    move-object/from16 v1, v29

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v8, LX/0QZF;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v9}, LX/03hY;->A00()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_5

    iget-object v10, v9, LX/03hY;->A07:Ljava/lang/String;

    invoke-static {v11, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    invoke-static {v12, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    invoke-static {v13, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    iget-object v9, v9, LX/03hY;->A08:Ljava/lang/String;

    if-eqz v9, :cond_7

    move-object/from16 v17, v9

    :cond_7
    move-object/from16 v9, v17

    invoke-static {v14, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    move-object/from16 v9, v16

    invoke-static {v9, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v10, v11, v12, v13, v1}, LX/0233;->A0u(LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    move-object/from16 v1, v21

    goto/16 :goto_1

    :cond_a
    if-nez v2, :cond_b

    invoke-virtual {v6, v7, v5}, LX/0QSq;->A01(LX/07Dc;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v4}, LX/0QSq;->A01(LX/07Dc;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v8, LX/0QZF;->A00:LX/01zy;

    if-nez v1, :cond_d

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v6, v7, v5}, LX/0QSq;->A03(LX/07Dc;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v4}, LX/0QSq;->A03(LX/07Dc;Ljava/lang/String;)V

    iget-object v1, v8, LX/0QZF;->A00:LX/01zy;

    if-nez v1, :cond_c

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "count_of_nonce_and_local_accounts"

    invoke-virtual {v1, v3, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_3

    :cond_d
    const-string v0, "add_nonce_and_local_auth_account_end"

    invoke-virtual {v1, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    return-void
.end method
