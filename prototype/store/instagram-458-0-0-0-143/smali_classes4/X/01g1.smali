.class public final LX/01g1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;
.implements LX/0Mzi;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/004Q;

.field public final A02:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public final A03:LX/01h4;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/004Q;)V
    .locals 3

    const/16 v1, 0x2d

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p1, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01g1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01g1;->A01:LX/004Q;

    iput-object v0, p0, LX/01g1;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2e

    new-instance v2, LX/09Ms;

    invoke-direct {v2, p0, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01g1;->A04:LX/0VUU;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-object v0, p0, LX/01g1;->A02:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v0, LX/01h4;

    invoke-direct {v0, p1, p2}, LX/01h4;-><init>(Lcom/instagram/common/session/UserSession;LX/004Q;)V

    iput-object v0, p0, LX/01g1;->A03:LX/01h4;

    return-void
.end method


# virtual methods
.method public final Gn2(LX/0JlM;LX/0Nbp;Z)LX/0GbK;
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v13, LX/0Lb5;

    if-eqz v0, :cond_f

    move-object v0, v13

    check-cast v0, LX/0Lb5;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0Lb5;->A01:LX/0Na9;

    instance-of v0, v1, LX/0Bjl;

    move-object/from16 v12, p0

    move/from16 v20, p3

    if-eqz v0, :cond_a

    move-object v8, v1

    check-cast v8, LX/0Bjl;

    if-eqz v8, :cond_a

    iget-object v3, v12, LX/01g1;->A01:LX/004Q;

    iget-object v7, v8, LX/0Bjl;->A03:Ljava/lang/String;

    invoke-interface {v3, v7}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v2

    const/4 v11, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v3, v0}, LX/004Q;->CMT(Lcom/instagram/model/direct/DirectThreadKey;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v8, LX/0Bjl;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    move-object v0, v3

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    sget-object v6, LX/0Gdq;->A00:LX/0Gdq;

    :cond_2
    return-object v6

    :cond_3
    const-string v0, "direct_v2_thread_id"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "direct_v2_item_id"

    iget-object v6, v8, LX/0Bjl;->A00:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v16

    new-instance v14, LX/04Nn;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-string v0, "remove"

    iput-object v0, v14, LX/04Nn;->A00:Ljava/lang/String;

    const-string v0, "/direct_v2/threads/"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/items/"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/04Nn;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/01g1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    iget-object v6, v4, LX/0JlM;->A01:LX/1aXn;

    iget-object v5, v4, LX/0JlM;->A02:LX/1aXn;

    const/4 v4, 0x4

    new-instance v0, LX/0U7B;

    invoke-direct {v0, v12, v4}, LX/0U7B;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v20}, LX/01g1;->GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;

    move-result-object v6

    instance-of v0, v6, LX/0EhG;

    if-eqz v0, :cond_2

    if-nez v2, :cond_4

    invoke-interface {v3, v7}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v2

    if-nez v2, :cond_4

    return-object v6

    :cond_4
    iget-object v8, v8, LX/0Bjl;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/05rF;->Crg()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0069;

    iget-object v0, v0, LX/0069;->A04:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v4, LX/0069;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0069;->A01:Ljava/lang/Long;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v14, ""

    new-instance v11, LX/0069;

    move-object v13, v0

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    invoke-direct/range {v11 .. v19}, LX/0069;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v8, v7}, LX/0Jxv;->A00(LX/0069;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Jxv;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/004Q;->Hxe(LX/0Ncn;Ljava/util/List;)V

    :cond_7
    if-eqz v10, :cond_2

    invoke-interface {v3, v2, v1}, LX/004Q;->Ham(LX/0Ncn;LX/05qJ;)V

    return-object v6

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    move-object v5, v1

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/0Bhn;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Bhn;

    iget-object v5, v1, LX/0Bhn;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0Bhn;->A00:Ljava/lang/String;

    :goto_2
    if-nez v2, :cond_d

    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    new-instance v6, LX/0EhG;

    invoke-direct {v6, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v6

    :cond_b
    instance-of v0, v1, LX/0Bil;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Bil;

    iget-object v5, v1, LX/0Bil;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0Bil;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_c
    instance-of v0, v1, LX/0Bim;

    if-eqz v0, :cond_f

    check-cast v1, LX/0Bim;

    iget-object v5, v1, LX/0Bim;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0Bim;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_d
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v14, LX/04Nn;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-string v0, "add"

    iput-object v0, v14, LX/04Nn;->A00:Ljava/lang/String;

    const-string v0, "/direct_v2/threads/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/items/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/04Nn;->A01:Ljava/lang/String;

    iput-object v2, v14, LX/04Nn;->A02:Ljava/lang/String;

    const-string v0, "direct_v2_thread_id"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "direct_v2_item_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v16

    iget-object v0, v12, LX/01g1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    iget-object v3, v4, LX/0JlM;->A01:LX/1aXn;

    iget-object v2, v4, LX/0JlM;->A02:LX/1aXn;

    const/4 v1, 0x3

    new-instance v0, LX/0U7B;

    invoke-direct {v0, v12, v1}, LX/0U7B;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v20}, LX/01g1;->GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;

    move-result-object v0

    return-object v0

    :cond_e
    :try_start_1
    const-string v1, "New message payload is missing item_id"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "NewMessageDeltaProcessor"

    const-string v1, "Invalid DirectMessage format"

    new-instance v0, LX/07VB;

    invoke-direct {v0, v3, v2, v1}, LX/07VB;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_f
    sget-object v6, LX/07Uu;->A00:LX/07Uu;

    return-object v6
.end method

.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 30

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v28, p3

    invoke-static/range {v28 .. v28}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v11, p6

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v1, p7

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "direct_v2_item_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    if-eqz v6, :cond_17

    if-eqz v27, :cond_17

    move-object/from16 v9, p0

    iget-object v5, v9, LX/01g1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/00sG;->A00(Lcom/instagram/common/session/UserSession;)LX/00sG;

    move-result-object v3

    const-string v12, "open_thread_id"

    invoke-static {v8}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v3, v6, v12, v4, v0}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v7, LX/04Nn;->A00:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, -0x37b5077c

    move/from16 v16, p8

    if-eq v10, v0, :cond_15

    const v0, 0x178a1

    if-eq v10, v0, :cond_0

    const v0, 0x413cb2b4

    if-ne v10, v0, :cond_17

    const-string v0, "replace"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v10, "NewMessageDeltaProcessor"

    const-string v0, "Failed to parse value as DirectMessage. op="

    invoke-interface {v2, v6, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ncn;

    if-nez v3, :cond_1

    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    return-object v1

    :cond_0
    const-string v0, "add"

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/00sG;->A00(Lcom/instagram/common/session/UserSession;)LX/00sG;

    move-result-object v14

    invoke-interface {v3}, LX/0Ncn;->BxR()I

    move-result v2

    invoke-static {v2}, LX/05y3;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v11, "thread_folder_type"

    invoke-static {v8}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v2

    invoke-static {v14, v13, v11, v4, v2}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    sget-object v11, LX/01Qv;->A00:LX/01Qv;

    sget-object v13, LX/05ma;->A05:LX/05mc;

    iget-object v2, v7, LX/04Nn;->A02:Ljava/lang/String;

    invoke-virtual {v13, v5, v2}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HHk;

    if-eqz v14, :cond_2

    iget-object v11, v7, LX/04Nn;->A00:Ljava/lang/String;

    const-string v2, "add"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v11, v14, LX/0HHk;->A0j:LX/05qJ;

    iget-object v2, v9, LX/01g1;->A01:LX/004Q;

    invoke-interface {v2, v3, v11}, LX/004Q;->Ham(LX/0Ncn;LX/05qJ;)V

    :cond_2
    invoke-static {v5}, LX/00sG;->A00(Lcom/instagram/common/session/UserSession;)LX/00sG;

    move-result-object v15

    const-string v11, "deserialize_direct_message_start"

    invoke-static {v8}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v2

    invoke-static {v15, v11, v4, v2}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v7, LX/04Nn;->A02:Ljava/lang/String;

    invoke-virtual {v13, v5, v2}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v13

    invoke-interface {v3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v13, v11}, LX/05pE;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/05ma;Z)LX/05pE;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v14, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v14, v2, LX/07Gm;->A1k:Z

    goto :goto_2

    :goto_1
    iget-boolean v14, v14, LX/0HHk;->A2A:Z

    :goto_2
    iget-boolean v13, v2, LX/07Gm;->A1k:Z

    if-eq v14, v13, :cond_4

    const/4 v13, 0x1

    iput-boolean v13, v2, LX/05pE;->A11:Z

    iput-boolean v14, v2, LX/07Gm;->A1k:Z

    :cond_4
    invoke-static {v5}, LX/00sG;->A00(Lcom/instagram/common/session/UserSession;)LX/00sG;

    move-result-object v15

    const-string v14, "deserialize_direct_message_end"

    invoke-static {v8}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v13

    invoke-static {v15, v14, v4, v13}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v2, :cond_5

    iget-object v6, v7, LX/04Nn;->A00:Ljava/lang/String;

    invoke-interface {v8}, LX/0Nbp;->BfA()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, LX/0Nbp;->EYA()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deltaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRealtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/00sG;->A00(Lcom/instagram/common/session/UserSession;)LX/00sG;

    move-result-object v2

    const-string v1, "persist_message_fail_reason"

    invoke-static {v8}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v0

    invoke-static {v2, v3, v1, v4, v0}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/07VC;

    invoke-direct {v1, v0, v10, v3}, LX/07VC;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    sget-object v0, LX/00wU;->A00:LX/00wU;

    invoke-virtual {v0, v5, v3}, LX/00wU;->A06(Lcom/instagram/common/session/UserSession;LX/0Ncn;)Z

    move-result v17

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    invoke-interface {v8}, LX/0Nbp;->CaE()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0y:Ljava/lang/String;

    iget v0, v2, LX/07Gm;->A01:I

    if-lez v0, :cond_b

    iget-object v13, v7, LX/04Nn;->A00:Ljava/lang/String;

    const-string v0, "replace"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v9, LX/01g1;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v8}, LX/0Nbp;->DJM()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v0, v9, LX/01g1;->A02:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v11, v15}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-interface/range {v16 .. v16}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogUpdateEditedMessageStart()V

    :cond_6
    if-eqz v12, :cond_7

    if-eqz v17, :cond_7

    invoke-interface {v1, v6, v12, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/05pE;

    if-nez v19, :cond_8

    sget-object v1, LX/0Ee0;->A00:LX/0Ee0;

    return-object v1

    :cond_7
    const/16 v19, 0x0

    :cond_8
    iget-object v11, v9, LX/01g1;->A01:LX/004Q;

    invoke-interface {v3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v21

    iget v15, v2, LX/07Gm;->A01:I

    iget-object v14, v2, LX/07Gm;->A19:Ljava/lang/String;

    invoke-virtual {v2}, LX/05pE;->A0z()Ljava/util/List;

    move-result-object v24

    if-nez v24, :cond_9

    sget-object v24, LX/018G;->A00:LX/018G;

    :cond_9
    iget-boolean v13, v2, LX/07Gm;->A1Y:Z

    iget-object v1, v2, LX/07Gm;->A0A:LX/0Jst;

    iget-boolean v0, v2, LX/07Gm;->A1b:Z

    move/from16 v25, v15

    move/from16 v26, v13

    move/from16 v27, v0

    move-object/from16 v18, v11

    move-object/from16 v20, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    invoke-interface/range {v18 .. v27}, LX/004Q;->Hw6(LX/05pE;LX/0Jst;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    if-eqz v16, :cond_a

    invoke-interface/range {v16 .. v16}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogUpdateEditedMessageEnd()V

    :cond_a
    invoke-interface {v3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v11, v0, v12}, LX/004Q;->D8m(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/07Us;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Collection;)V

    if-eqz v19, :cond_13

    if-eqz v17, :cond_13

    goto/16 :goto_9

    :cond_b
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v2, LX/07Gm;->A0j:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/05pE;->A1e()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/02bL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/05pE;->A0e()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-static {v5, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x2081056900111920L    # 4.06238120731323E-152

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_3
    iget-object v15, v2, LX/07Gm;->A0W:LX/03Yl;

    iget-object v14, v2, LX/07Gm;->A0d:Ljava/lang/Long;

    invoke-virtual {v2}, LX/05pE;->A0h()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v2}, LX/05pE;->A0i()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/07Gm;->A0e:Ljava/lang/Long;

    filled-new-array {v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v11

    const-string v1, "ig_direct_messages_dropped"

    iget-object v0, v11, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v11, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v11

    invoke-interface {v11, v12, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05pE;->A24(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3

    :goto_4
    if-eqz v15, :cond_e

    goto :goto_5

    :cond_e
    const/4 v0, 0x1

    goto :goto_6

    :goto_5
    invoke-static {v15}, LX/03k4;->A00(LX/03Yl;)I

    move-result v0

    :goto_6
    const-string/jumbo v1, "send_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "ephemeral_lifetime_ms"

    invoke-interface {v11, v0, v14}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "after_view_lifetime_ms"

    invoke-interface {v11, v0, v13}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v18, :cond_f

    goto :goto_7

    :cond_f
    const-wide/16 v16, -0x1

    goto :goto_8

    :goto_7
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v16, v16, v0

    :goto_8
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_drop_after_expiration_ms"

    invoke-interface {v11, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0A21;->A03:LX/0A21;

    const-string/jumbo v0, "transport_type"

    invoke-interface {v11, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01AY;->EhE()V

    goto :goto_a

    :cond_10
    iget-object v0, v9, LX/01g1;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v8}, LX/0Nbp;->DJM()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, LX/01g1;->A02:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1, v11}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogAddOrUpdateMessageStart()V

    :cond_11
    iget-object v11, v9, LX/01g1;->A01:LX/004Q;

    invoke-interface {v3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    move/from16 v0, v16

    invoke-interface {v11, v2, v1, v0}, LX/004Q;->ACa(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    if-eqz v17, :cond_12

    invoke-interface {v11, v2, v6}, LX/004Q;->H5W(LX/05pE;Ljava/lang/String;)V

    :cond_12
    if-eqz v12, :cond_13

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogAddOrUpdateMessageEnd()V

    goto :goto_a

    :goto_9
    invoke-interface {v11, v2, v6}, LX/004Q;->H5W(LX/05pE;Ljava/lang/String;)V

    :cond_13
    :goto_a
    sget-object v1, LX/0Fyt;->A00:LX/0Fyt;

    iget-object v0, v7, LX/04Nn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Fdq;

    iget-object v7, v9, LX/01g1;->A01:LX/004Q;

    invoke-interface {v3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v0, LX/0Fdq;->A00:LX/05qT;

    invoke-interface {v7, v0, v1}, LX/004Q;->Etv(LX/05qT;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v1, v2, LX/07Gm;->A1E:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v8, v6, v1, v0}, LX/0Hm0;->A00(Lcom/instagram/common/session/UserSession;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/00sG;->A00(Lcom/instagram/common/session/UserSession;)LX/00sG;

    move-result-object v7

    const-string v1, "persist_message_success"

    invoke-static {v8}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v0

    invoke-static {v7, v1, v4, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Nak;

    invoke-interface {v3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v8}, LX/0Nbp;->EYA()Z

    move-result v0

    invoke-interface {v7, v2, v3, v1, v0}, LX/0Nak;->FNj(LX/05pE;LX/0Ncn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_b

    :cond_14
    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0HAr;

    invoke-direct {v0, v6, v1}, LX/0HAr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v6

    invoke-static {v5}, LX/00sG;->A00(Lcom/instagram/common/session/UserSession;)LX/00sG;

    move-result-object v3

    const-string v2, "Invalid DirectMessage format"

    const-string v1, "persist_message_fail_reason"

    invoke-static {v8}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v0

    invoke-static {v3, v2, v1, v4, v0}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10, v2, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/07VB;

    invoke-direct {v0, v6, v10, v2}, LX/07VB;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_15
    const-string v0, "remove"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11, v6, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0HIo;->A00:LX/0HIo;

    return-object v1

    :cond_16
    iget-object v0, v9, LX/01g1;->A03:LX/01h4;

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move/from16 v29, v16

    invoke-virtual/range {v23 .. v29}, LX/01h4;->A00(LX/0Ncn;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0EhG;

    move-result-object v1

    return-object v1

    :cond_17
    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1
.end method

.method public final bridge HqR()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
