.class public final Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0G8G;Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v9, 0x1a

    move-object v8, p2

    instance-of v0, p2, LX/0E8F;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0E8F;

    iget v0, v6, LX/0E8F;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E8F;->A00:I

    :goto_0
    iget-object v2, v6, LX/0E8F;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E8F;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0E8F;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0G8G;->A07:LX/05iG;

    iget-boolean v0, v3, LX/05iG;->A6K:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0C3B;->A1L(LX/05iG;)V

    :cond_2
    :goto_1
    sget-object v5, LX/0H78;->A00:LX/0H78;

    return-object v5

    :cond_3
    iget-object v2, p0, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ub;->A00(Lcom/instagram/common/session/UserSession;)LX/06ub;

    move-result-object v1

    iget-object v0, v3, LX/05iG;->A4G:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ub;->A04(Ljava/lang/String;)V

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A03:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/05iG;->A0u()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/05iG;->A6f:Z

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0C3B;->A1L(LX/05iG;)V

    iget-object v1, p0, LX/0G8G;->A08:LX/08ao;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3, v0}, LX/0kjM;->GzW(Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0kia;)V

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v3}, LX/05iG;->A0z()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/05iG;->A16:LX/08Ko;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/08Ko;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v0, LX/0bBh;->A00:LX/0bBh;

    invoke-virtual {v0, v3, p0}, LX/0bBh;->A00(LX/05iG;LX/0G8G;)V

    goto :goto_1

    :cond_5
    iget-object v1, v3, LX/05iG;->A17:LX/0I7G;

    sget-object v0, LX/0I7G;->A04:LX/0I7G;

    if-eq v1, v0, :cond_2

    if-nez v2, :cond_7

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0W:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v1, 0x0

    const-string v0, "Configure failed"

    goto :goto_3

    :cond_6
    iget-object v1, p0, LX/0G8G;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    iget-object v1, p0, LX/0G8G;->A05:Landroid/content/Context;

    invoke-static {v1}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0ZGH;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81139000126dd9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1V:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v1, 0x0

    const-string v0, "Offline before configure"

    :goto_3
    invoke-static {v2, v0, v1, v1}, LX/0bdJ;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    :cond_7
    invoke-static {v2}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {p0, v3, v6, v4}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-static {p0, p1, v6}, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;->A01(LX/0G8G;Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a

    return-object v5

    :cond_9
    iget-object v3, v6, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    invoke-static {v2, v6}, LX/0E8F;->A00(Ljava/lang/Object;LX/0E8F;)LX/0G8G;

    move-result-object p0

    :cond_a
    check-cast v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    goto :goto_2
.end method

.method public static final A01(LX/0G8G;Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;LX/0NAF;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v5, p0

    const/16 v19, 0x0

    const-string v20, "Configure handler cannot be null"

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0hvk;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/0hvk;

    iget v3, v2, LX/0hvk;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0hvk;->A04:I

    :goto_0
    iget-object v1, v2, LX/0hvk;->A0I:Ljava/lang/Object;

    sget-object v18, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0hvk;->A04:I

    const/16 v22, 0x3

    const/16 v21, 0x2

    const-string v17, "ConfigureMediaStep"

    const/16 v16, 0x1

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_15

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0hvk;

    move-object/from16 v0, p1

    invoke-direct {v2, v0, v4}, LX/0hvk;-><init>(Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v11, v2, LX/0hvk;->A0H:Z

    iget v0, v2, LX/0hvk;->A03:I

    move/from16 v23, v0

    iget v0, v2, LX/0hvk;->A02:I

    move/from16 v24, v0

    iget v12, v2, LX/0hvk;->A01:I

    iget v0, v2, LX/0hvk;->A00:I

    move/from16 v32, v0

    iget-object v6, v2, LX/0hvk;->A08:Ljava/lang/Object;

    check-cast v6, LX/0SO2;

    iget-object v7, v2, LX/0hvk;->A0F:Ljava/lang/Object;

    check-cast v7, LX/0kfg;

    iget-object v13, v2, LX/0hvk;->A0E:Ljava/lang/Object;

    check-cast v13, LX/0aED;

    iget-object v3, v2, LX/0hvk;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0aXX;

    iget-object v10, v2, LX/0hvk;->A0B:Ljava/lang/Object;

    check-cast v10, LX/08ao;

    iget-object v9, v2, LX/0hvk;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0kia;

    iget-object v8, v2, LX/0hvk;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0hvk;->A06:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    iget-object v5, v2, LX/0hvk;->A05:Ljava/lang/Object;

    check-cast v5, LX/0G8G;

    goto/16 :goto_15

    :cond_2
    iget v0, v2, LX/0hvk;->A03:I

    move/from16 v23, v0

    iget v0, v2, LX/0hvk;->A02:I

    move/from16 v24, v0

    iget v12, v2, LX/0hvk;->A01:I

    iget v0, v2, LX/0hvk;->A00:I

    move/from16 v32, v0

    iget-object v0, v2, LX/0hvk;->A07:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v6, v2, LX/0hvk;->A0G:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, LX/0hvk;->A0E:Ljava/lang/Object;

    check-cast v7, LX/0kfg;

    iget-object v11, v2, LX/0hvk;->A0D:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v3, v2, LX/0hvk;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0aXX;

    iget-object v10, v2, LX/0hvk;->A0B:Ljava/lang/Object;

    check-cast v10, LX/08ao;

    iget-object v9, v2, LX/0hvk;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0kia;

    iget-object v8, v2, LX/0hvk;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0hvk;->A06:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    iget-object v5, v2, LX/0hvk;->A05:Ljava/lang/Object;

    check-cast v5, LX/0G8G;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/0aED;

    move-object/from16 p2, v5

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_3
    iget v0, v2, LX/0hvk;->A03:I

    move/from16 v23, v0

    iget v0, v2, LX/0hvk;->A02:I

    move/from16 v24, v0

    iget v12, v2, LX/0hvk;->A01:I

    iget v0, v2, LX/0hvk;->A00:I

    move/from16 v32, v0

    iget-object v0, v2, LX/0hvk;->A07:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v6, v2, LX/0hvk;->A0G:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, LX/0hvk;->A0E:Ljava/lang/Object;

    check-cast v7, LX/0kfg;

    iget-object v11, v2, LX/0hvk;->A0D:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v3, v2, LX/0hvk;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0aXX;

    iget-object v10, v2, LX/0hvk;->A0B:Ljava/lang/Object;

    check-cast v10, LX/08ao;

    iget-object v9, v2, LX/0hvk;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0kia;

    iget-object v8, v2, LX/0hvk;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0hvk;->A06:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    iget-object v5, v2, LX/0hvk;->A05:Ljava/lang/Object;

    check-cast v5, LX/0G8G;

    goto/16 :goto_c

    :cond_4
    iget v0, v2, LX/0hvk;->A03:I

    move/from16 v23, v0

    iget v0, v2, LX/0hvk;->A02:I

    move/from16 v24, v0

    iget v12, v2, LX/0hvk;->A01:I

    iget v0, v2, LX/0hvk;->A00:I

    move/from16 v32, v0

    iget-object v11, v2, LX/0hvk;->A0D:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v3, v2, LX/0hvk;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0aXX;

    iget-object v10, v2, LX/0hvk;->A0B:Ljava/lang/Object;

    check-cast v10, LX/08ao;

    iget-object v9, v2, LX/0hvk;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0kia;

    iget-object v8, v2, LX/0hvk;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0hvk;->A06:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    iget-object v5, v2, LX/0hvk;->A05:Ljava/lang/Object;

    check-cast v5, LX/0G8G;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_1a

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0G8G;->A07:LX/05iG;

    iget-object v8, v5, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    const-class v29, LX/0kia;

    invoke-virtual {v4}, LX/05iG;->A0B()LX/0kia;

    move-result-object v9

    iget-object v10, v5, LX/0G8G;->A08:LX/08ao;

    new-instance v3, LX/0aXX;

    invoke-direct {v3, v4, v9}, LX/0aXX;-><init>(LX/05iG;LX/0kia;)V

    const-string v28, "conf_start"

    iget-object v13, v3, LX/0aXX;->A01:LX/01zy;

    const v12, 0x30b0003

    if-eqz v13, :cond_a

    iget v11, v3, LX/0aXX;->A00:I

    const-wide/32 v0, 0x1b7740

    invoke-virtual {v13, v12, v11, v0, v1}, LX/01zy;->Erw(IIJ)V

    iget-object v7, v3, LX/0aXX;->A02:LX/05iG;

    iget-object v1, v7, LX/05iG;->A5E:Ljava/lang/String;

    const-string v0, "upload_id"

    invoke-virtual {v13, v12, v11, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v7, v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_surface"

    invoke-virtual {v13, v12, v11, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    move-object/from16 v0, v19

    invoke-virtual {v14, v7, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_surface"

    invoke-virtual {v13, v12, v11, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A09(LX/05iG;)LX/0I4B;

    move-result-object v0

    iget-object v1, v0, LX/0I4B;->A00:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-virtual {v13, v12, v11, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0aXX;->A03:LX/0kia;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0ZFS;->A00(LX/0kia;)Z

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    const-string v0, "is_fb_xpost_share_target"

    invoke-virtual {v13, v12, v11, v0, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const/16 v0, 0x30a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v0, v29

    move-object/from16 v1, v19

    invoke-virtual {v7, v1, v0}, LX/05iG;->A0J(LX/0Lsu;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const-string v15, "["

    :goto_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kia;

    invoke-interface {v1}, LX/0jyP;->getTypeName()Ljava/lang/String;

    move-result-object v25

    instance-of v0, v1, LX/0kjL;

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    move-object v6, v1

    check-cast v6, LX/0kjL;

    if-eqz v6, :cond_8

    check-cast v6, LX/0eyz;

    iget v6, v6, LX/0eyz;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_2
    invoke-interface {v1}, LX/0kia;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v23

    invoke-interface {v1}, LX/0kia;->EKk()Z

    move-result v7

    invoke-static {v1}, LX/0ZFS;->A00(LX/0kia;)Z

    move-result v6

    if-eqz v0, :cond_7

    check-cast v1, LX/0kjL;

    if-eqz v1, :cond_7

    check-cast v1, LX/0eyz;

    invoke-virtual {v1}, LX/0eyz;->Dt5()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A05:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_7
    const-string v1, "{typeName: "

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " subShareId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isConfiguredInServer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFacebookEnabled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFacebookDatingEnabled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :cond_8
    move-object/from16 v24, v14

    goto :goto_2

    :cond_9
    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v13, v12, v11, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v6, v3, LX/0aXX;->A02:LX/05iG;

    const/4 v11, 0x0

    invoke-virtual {v6}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0U:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_f

    iget-object v1, v6, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_f

    if-eqz v13, :cond_11

    iget v7, v3, LX/0aXX;->A00:I

    iget-object v0, v6, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0H:Z

    const-string v0, "threads_composer_has_music"

    invoke-virtual {v13, v12, v7, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, v6, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    if-nez v0, :cond_10

    iget-object v0, v6, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_e

    :try_start_2
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v11, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v14}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "kind"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "music"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_e
    :goto_4
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    if-eqz v13, :cond_11

    goto :goto_7

    :cond_10
    :goto_5
    const/4 v1, 0x1

    :goto_6
    const-string v0, "threads_request_has_music"

    invoke-virtual {v13, v12, v7, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    :goto_7
    iget v1, v3, LX/0aXX;->A00:I

    move-object/from16 v0, v28

    move-object/from16 v6, v19

    invoke-virtual {v13, v12, v1, v0, v6}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v4, LX/05iG;->A17:LX/0I7G;

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/05iG;->A1U:LX/05jG;

    const-string v0, "Configure"

    iput-object v0, v1, LX/05jG;->A08:Ljava/lang/String;

    :cond_12
    iget-boolean v0, v4, LX/05iG;->A6I:Z

    if-eqz v0, :cond_14

    if-nez v9, :cond_14

    const-string v1, "conf_abort"

    const-string v0, "pendingMedia.getAllowMultipleConfigures() && shareTarget=null"

    invoke-virtual {v3, v1, v0}, LX/0aXX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_13

    iget v1, v3, LX/0aXX;->A00:I

    const/16 v0, 0x69

    invoke-virtual {v13, v12, v1, v0}, LX/06e3;->markerEnd(IIS)V

    return-object v19

    :cond_13
    return-object v19

    :cond_14
    instance-of v0, v9, LX/04zl;

    if-eqz v0, :cond_16

    move-object/from16 v0, v29

    move-object/from16 v1, v19

    invoke-virtual {v4, v1, v0}, LX/05iG;->A0J(LX/0Lsu;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v1, "conf_hand_conf_success"

    move-object/from16 v0, v19

    invoke-virtual {v3, v1, v0}, LX/0aXX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v0

    invoke-direct/range {v23 .. v28}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;-><init>(LX/0kfg;LX/0kia;LX/0aXX;LX/0G8G;Ljava/lang/String;)V

    iput-object v5, v2, LX/0hvk;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/0hvk;->A06:Ljava/lang/Object;

    iput-object v8, v2, LX/0hvk;->A09:Ljava/lang/Object;

    iput-object v9, v2, LX/0hvk;->A0A:Ljava/lang/Object;

    iput-object v10, v2, LX/0hvk;->A0B:Ljava/lang/Object;

    iput-object v3, v2, LX/0hvk;->A0C:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v2, LX/0hvk;->A04:I

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v2}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A04(LX/06oj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_16

    return-object v18

    :cond_15
    iget-object v3, v2, LX/0hvk;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0aXX;

    iget-object v10, v2, LX/0hvk;->A0B:Ljava/lang/Object;

    check-cast v10, LX/08ao;

    iget-object v9, v2, LX/0hvk;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0kia;

    iget-object v8, v2, LX/0hvk;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0hvk;->A06:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    iget-object v5, v2, LX/0hvk;->A05:Ljava/lang/Object;

    check-cast v5, LX/0G8G;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0T:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_17

    invoke-virtual {v4}, LX/05iG;->EKK()Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_42

    const-string v1, "clips"

    :goto_8
    iget-object v0, v4, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_17
    const/16 v23, -0x1

    :goto_9
    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :cond_18
    const/16 v32, 0x0

    :goto_a
    if-eqz v9, :cond_19

    move-object v7, v9

    goto :goto_b

    :cond_19
    :try_start_3
    iget-object v1, v5, LX/0G8G;->A0D:Ljava/util/Map;

    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kfg;

    if-nez v7, :cond_1a

    move-object/from16 v1, v17

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_b
    invoke-interface {v9}, LX/0kia;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v28

    if-nez v28, :cond_1b

    :cond_1a
    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v28

    :cond_1b
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    sget-object v25, LX/0bBn;->A00:LX/0bBn;

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-virtual/range {v25 .. v30}, LX/0bBn;->A00(LX/0kfg;LX/0kia;Lcom/instagram/pendingmedia/model/constants/ShareType;LX/0G8G;Ljava/lang/String;)LX/03nF;

    move-result-object v1

    if-nez v12, :cond_1c

    invoke-interface {v10, v4, v9}, LX/0kjM;->GzV(LX/05iG;LX/0kia;)V

    :cond_1c
    iget-object v0, v4, LX/05iG;->A1U:LX/05jG;

    iput-object v6, v0, LX/05jG;->A09:Ljava/lang/String;

    new-instance v33, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    move-object/from16 v25, v33

    move-object/from16 v28, v3

    invoke-direct/range {v25 .. v30}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;-><init>(LX/0kfg;LX/0kia;LX/0aXX;LX/0G8G;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0Q()LX/03oX;

    move-result-object v26

    if-nez v12, :cond_1d

    const/16 v13, 0xa2

    new-instance v14, LX/0SXD;

    move-object/from16 v0, v26

    invoke-direct {v14, v0, v13}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0aXX;->A02:LX/05iG;

    move-object v13, v0

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0U:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v0, v1, :cond_1d

    iget-object v0, v13, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    if-eq v0, v1, :cond_1d

    invoke-virtual {v14}, LX/0SXD;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_1d

    iget-object v0, v3, LX/0aXX;->A01:LX/01zy;

    move-object v1, v0

    if-eqz v0, :cond_1d

    iget v0, v3, LX/0aXX;->A00:I

    move/from16 v27, v0

    const-string v25, "threads_configure_endpoint"

    const v0, 0x30b0003

    move-object v14, v1

    move v13, v0

    move/from16 v1, v27

    move-object/from16 v0, v25

    invoke-virtual {v14, v13, v1, v0, v15}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v0, v5, LX/0G8G;->A05:Landroid/content/Context;

    move-object/from16 v25, v0

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v8, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v14, 0x81070c000424a4L    # 3.0310003906623405E-306

    invoke-static {v13, v14, v15}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v13, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A00:Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;

    iput-object v5, v2, LX/0hvk;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/0hvk;->A06:Ljava/lang/Object;

    iput-object v8, v2, LX/0hvk;->A09:Ljava/lang/Object;

    iput-object v9, v2, LX/0hvk;->A0A:Ljava/lang/Object;

    iput-object v10, v2, LX/0hvk;->A0B:Ljava/lang/Object;

    iput-object v3, v2, LX/0hvk;->A0C:Ljava/lang/Object;

    iput-object v11, v2, LX/0hvk;->A0D:Ljava/lang/Object;

    iput-object v7, v2, LX/0hvk;->A0E:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0hvk;->A0F:Ljava/lang/Object;

    iput-object v6, v2, LX/0hvk;->A0G:Ljava/lang/Object;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0hvk;->A07:Ljava/lang/Object;

    iput-object v1, v2, LX/0hvk;->A08:Ljava/lang/Object;

    move/from16 v0, v32

    iput v0, v2, LX/0hvk;->A00:I

    iput v12, v2, LX/0hvk;->A01:I

    move/from16 v0, v24

    iput v0, v2, LX/0hvk;->A02:I

    move/from16 v0, v23

    iput v0, v2, LX/0hvk;->A03:I

    move/from16 v0, v22

    iput v0, v2, LX/0hvk;->A04:I

    move-object/from16 v0, v26

    invoke-virtual {v13, v0, v8, v7, v2}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A03(LX/03oX;Lcom/instagram/common/session/UserSession;LX/0kfg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_1e

    goto/16 :goto_23

    :goto_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, LX/0aED;

    move-object/from16 p2, v5

    :goto_d
    move-object v13, v1

    goto :goto_e

    :cond_1f
    invoke-static/range {v25 .. v25}, LX/07Dy;->A0H(Landroid/content/Context;)V

    move-object/from16 v0, v26

    invoke-static {v0, v8, v7}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A01(LX/03oX;Lcom/instagram/common/session/UserSession;LX/0kfg;)LX/0aED;

    move-result-object v13

    move-object/from16 p2, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_e
    :try_start_4
    iget-object v14, v4, LX/05iG;->A0z:LX/06oj;

    if-eqz v14, :cond_20

    const-string v15, "itas-android"

    const v0, 0x497ad492

    move v1, v0

    invoke-virtual {v14, v1, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v19, v0

    const/16 v31, 0x1

    goto :goto_f

    :cond_20
    const/16 v31, 0x0

    :goto_f
    sget-object v35, LX/0dny;->A00:LX/0dny;

    move/from16 v0, v22

    invoke-static {v6, v8, v0}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v30

    invoke-static {v4, v9}, LX/0ZGR;->A00(LX/05iG;LX/0kia;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v15

    iget-object v0, v4, LX/05iG;->A5K:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-static {v4}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v4}, LX/05iG;->A0G()Ljava/lang/String;

    move-result-object v27

    if-eqz v0, :cond_23

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    const v14, 0x7f996378

    invoke-virtual {v1, v14, v0}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v25, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v26

    :goto_10
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v15, v1, :cond_23

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v14

    const/16 v0, 0x3c7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v14

    const/16 v0, 0x3bc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0xa84

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    invoke-interface {v14, v1, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "request"

    const-string v0, "event_name"

    move-object v1, v0

    invoke-interface {v14, v1, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    move-object v1, v0

    move-object/from16 v0, v29

    invoke-interface {v14, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_21
    move-object/from16 v26, v25

    goto :goto_10

    :goto_11
    if-eqz v26, :cond_22

    move-object/from16 v0, v26

    iget v0, v0, LX/02et;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    :cond_22
    const/16 v0, 0x295

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-interface {v14, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, v28

    invoke-interface {v14, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    move-object v1, v0

    move-object/from16 v0, v27

    invoke-interface {v14, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/01AY;->EhE()V

    :cond_23
    iget-object v0, v4, LX/05iG;->A5K:Ljava/lang/String;

    invoke-static {v4}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v4}, LX/05iG;->A0G()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x0

    const-string v37, "request"

    move-object/from16 v36, v8

    move-object/from16 v38, v0

    invoke-static/range {v36 .. v41}, LX/0Bww;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v34, LX/0bbJ;->A00:LX/0bbJ;

    if-eqz v31, :cond_24

    const/16 v1, 0x142

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_25

    :cond_24
    const-string v38, ""

    :cond_25
    iget-object v0, v4, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const-string v39, "share_sheet"

    move-object/from16 v37, v6

    move/from16 p0, v0

    invoke-virtual/range {v34 .. v40}, LX/0bbJ;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_26
    move/from16 v0, v30

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0aED;->A00:LX/03b9;

    move-object v1, v0

    iget-object v6, v13, LX/0aED;->A01:LX/0aaj;

    if-eqz v0, :cond_32

    if-eqz v6, :cond_32

    iget-object v0, v13, LX/0aED;->A02:Ljava/io/IOException;

    if-nez v0, :cond_34

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/03b9;

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SO2;

    iget v0, v1, LX/03b9;->A02:I

    move v15, v0

    iget v0, v6, LX/07BB;->A01:I

    move/from16 v26, v0

    if-eq v15, v0, :cond_27
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v25, LX/08dA;->A08:LX/08dA;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "httpResponse.statusCode="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parsedResponse.statusCode="

    move-object v15, v0

    move/from16 v0, v26

    invoke-static {v15, v14, v0}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x0

    move-object/from16 v15, v25

    invoke-interface {v10, v15, v4, v14, v0}, LX/08ao;->En7(LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_27
    :try_start_6
    iget v0, v6, LX/07BB;->A01:I

    move v14, v0

    const/16 v0, 0xc8

    if-eq v14, v0, :cond_2c

    const/16 v7, 0xca

    if-eq v14, v7, :cond_2a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    move/from16 v0, v16

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v7, v6, LX/07BB;->A01:I

    const/16 v0, 0x190

    if-ne v7, v0, :cond_29

    iget-object v0, v5, LX/0G8G;->A07:LX/05iG;

    move-object v14, v0

    invoke-static {v0}, LX/05og;->A0J(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v14}, LX/0BnU;->A0A(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    const-string v11, "xpv_critical_edit_failure"

    invoke-virtual {v6}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_29

    move/from16 v0, v16

    invoke-static {v7, v11, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    move/from16 v7, v16

    if-ne v0, v7, :cond_29

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "400_response_with_xpv_critical_edit_failure_server_ptv_fallback"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0aXX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0ayG;->A00(LX/05iG;)V

    iget-object v0, v5, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810fbf001958e3L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v39

    sget-object v33, LX/0bWN;->A00:LX/0bWN;

    invoke-static {v6}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01(LX/0apo;)Ljava/lang/String;

    move-result-object v36

    iget v0, v6, LX/07BB;->A01:I

    move-object/from16 v34, v9

    move-object/from16 v35, v5

    move/from16 v37, v0

    move/from16 v38, v16

    move/from16 p0, v30

    invoke-virtual/range {v33 .. v40}, LX/0bWN;->A01(LX/0kia;LX/0G8G;Ljava/lang/String;IZZZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    goto/16 :goto_18

    :cond_29
    move-object/from16 v0, v33

    invoke-virtual {v0, v1, v6}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02(LX/03b9;LX/0SO2;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    goto/16 :goto_18

    :cond_2a
    const-string v0, "202_response"

    const/4 v14, 0x0

    invoke-virtual {v3, v0, v14}, LX/0aXX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/0G8G;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0G8G;->A02:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v0, v6, LX/0SO2;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_12
    mul-int/lit16 v0, v0, 0x3e8

    move/from16 v24, v0

    sget-object v32, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v34, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v35

    int-to-double v0, v0

    move-wide/from16 v25, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double v25, v25, v0

    new-instance v7, Ljava/lang/Double;

    move-wide/from16 v0, v25

    invoke-direct {v7, v0, v1}, Ljava/lang/Double;-><init>(D)V

    new-instance v0, LX/0aj8;

    move-object/from16 v31, v7

    move-object/from16 v36, v14

    move/from16 v37, v12

    move/from16 v38, v23

    move/from16 v39, v30

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v39}, LX/0aj8;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-interface {v10, v4, v0}, LX/08ao;->Gz9(LX/05iG;LX/0aj8;)V

    goto :goto_13

    :cond_2b
    const/4 v0, 0x0

    goto :goto_12

    :goto_13
    const/16 v32, 0x1

    goto/16 :goto_18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_2c
    :try_start_9
    invoke-static {v6}, LX/0bWN;->A00(LX/0SO2;)Z

    move-result v0

    if-eqz v0, :cond_2d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "loop_http_re_upload_"

    invoke-static {v0, v7, v12}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    invoke-virtual {v3, v7, v0}, LX/0aXX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v1, v6}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02(LX/03b9;LX/0SO2;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    goto/16 :goto_18
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_2d
    :try_start_b
    const/4 v11, 0x0

    iget-object v0, v4, LX/05iG;->A17:LX/0I7G;

    if-eqz v0, :cond_2e

    const/4 v11, 0x1

    goto :goto_14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_2e
    :try_start_c
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "loop_http_hand_conf_success_"

    invoke-static {v1, v0, v12}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LX/0aXX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v4}, LX/0kjM;->GzU(LX/05iG;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_14
    :try_start_d
    iput-object v5, v2, LX/0hvk;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/0hvk;->A06:Ljava/lang/Object;

    iput-object v8, v2, LX/0hvk;->A09:Ljava/lang/Object;

    iput-object v9, v2, LX/0hvk;->A0A:Ljava/lang/Object;

    iput-object v10, v2, LX/0hvk;->A0B:Ljava/lang/Object;

    iput-object v3, v2, LX/0hvk;->A0C:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0hvk;->A0D:Ljava/lang/Object;

    iput-object v13, v2, LX/0hvk;->A0E:Ljava/lang/Object;

    iput-object v7, v2, LX/0hvk;->A0F:Ljava/lang/Object;

    iput-object v0, v2, LX/0hvk;->A0G:Ljava/lang/Object;

    iput-object v0, v2, LX/0hvk;->A07:Ljava/lang/Object;

    iput-object v6, v2, LX/0hvk;->A08:Ljava/lang/Object;

    move/from16 v0, v32

    iput v0, v2, LX/0hvk;->A00:I

    iput v12, v2, LX/0hvk;->A01:I

    move/from16 v0, v24

    iput v0, v2, LX/0hvk;->A02:I

    move/from16 v0, v23

    iput v0, v2, LX/0hvk;->A03:I

    iput-boolean v11, v2, LX/0hvk;->A0H:Z

    const/4 v0, 0x5

    iput v0, v2, LX/0hvk;->A04:I

    move-object/from16 v0, v33

    invoke-virtual {v0, v6, v2, v11}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A05(LX/0SO2;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_2f

    goto/16 :goto_24

    :goto_15
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v1, :cond_31

    if-eqz v11, :cond_31

    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v11

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0H:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v11, v0, :cond_31

    iget-object v0, v6, LX/0SO2;->A07:Ljava/util/List;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0YOD;

    if-eqz v14, :cond_31

    iget-object v0, v14, LX/0YOD;->A00:LX/0W1B;

    sget-object v11, LX/0W1B;->A04:LX/0W1B;

    if-ne v0, v11, :cond_31

    iget-object v11, v14, LX/0YOD;->A01:LX/0ag2;

    if-eqz v11, :cond_30

    iget-object v0, v11, LX/0ag2;->A02:Ljava/lang/String;

    iget-object v14, v11, LX/0ag2;->A01:Ljava/lang/Integer;

    :goto_16
    const/16 v25, 0x0

    const/4 v15, 0x0

    new-instance v11, LX/0XwW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0XwW;->A01:Ljava/lang/String;

    iput-object v14, v11, LX/0XwW;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0XwW;->A02:Ljava/lang/String;

    iput-boolean v15, v11, LX/0XwW;->A03:Z

    goto :goto_17

    :cond_30
    const/4 v0, 0x0

    const/4 v14, 0x0

    goto :goto_16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_17
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    invoke-interface {v7, v8, v11, v4}, LX/0kfg;->FTo(Lcom/instagram/common/session/UserSession;LX/0XwW;LX/05iG;)V

    :cond_31
    move-object v11, v1

    move-object/from16 p2, v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_18
    :try_start_f
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v1, v16

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v0

    invoke-virtual {v0}, LX/02vi;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03ml;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03mm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media-upload"

    invoke-static {v6, v5, v0, v1}, LX/00XR;->A00(LX/0apo;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p2

    goto :goto_1e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_1c

    :cond_32
    const/4 v7, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-nez v6, :cond_33

    const/4 v7, 0x0

    :cond_33
    :try_start_10
    iget-object v0, v13, LX/0aED;->A02:Ljava/io/IOException;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :goto_19
    const-string v0, "httpResponse="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " parsedResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg="

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :cond_34
    throw v0

    :cond_35
    const/4 v6, 0x0

    goto :goto_19
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_1a

    :catchall_3
    move-exception v0

    move-object/from16 v5, p2

    :goto_1a
    if-eqz v13, :cond_36

    goto :goto_1c

    :catchall_4
    move-exception v0

    :cond_36
    :goto_1b
    const/4 v1, 0x0

    goto :goto_1d

    :catchall_5
    move-exception v0

    const/16 v32, 0x1

    :goto_1c
    iget-object v1, v13, LX/0aED;->A00:LX/03b9;

    :goto_1d
    invoke-static {v1, v9, v5, v0}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00(LX/03b9;LX/0kia;LX/0G8G;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    :goto_1e
    if-eqz v32, :cond_3a

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0T:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_37

    invoke-virtual {v4}, LX/05iG;->EKK()Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3f

    const-string v1, "clips"

    :goto_1f
    iget-object v0, v4, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_37
    :goto_20
    const/4 v13, 0x1

    :cond_38
    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81138f00026dc4L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v1, LX/0H8B;->A01:LX/0H8B;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v0, v12, v13}, LX/0H8B;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/0aeb;

    move-result-object v0

    iget-object v0, v0, LX/0aeb;->A00:LX/0lJe;

    instance-of v0, v0, LX/0VIT;

    if-nez v0, :cond_3e

    :cond_39
    const-string v1, "configure_fail"

    const-string v0, "Failed on configure: Reply: Server needs too many 202 retries"

    invoke-virtual {v3, v1, v0}, LX/0aXX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v24, Lcom/instagram/pendingmedia/model/ErrorType;->A1C:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v30

    const/16 v27, 0x0

    const/16 v31, -0x1

    new-instance v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object/from16 v23, v11

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move/from16 v32, v6

    move/from16 v33, v6

    invoke-direct/range {v23 .. v33}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    invoke-interface {v10, v11, v4, v9}, LX/0kjM;->GzS(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0kia;)V

    :cond_3a
    const-string v1, "conf_end"

    if-nez v11, :cond_3c

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0aXX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0aXX;->A01:LX/01zy;

    if-eqz v4, :cond_3b

    iget v2, v3, LX/0aXX;->A00:I

    const v1, 0x30b0003

    move/from16 v0, v21

    :goto_21
    invoke-virtual {v4, v1, v2, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_3b
    return-object v11

    :cond_3c
    iget-object v0, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0aXX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0aXX;->A01:LX/01zy;

    if-eqz v4, :cond_3b

    iget v2, v3, LX/0aXX;->A00:I

    const v1, 0x30b0003

    move/from16 v0, v22

    goto :goto_21

    :cond_3d
    const/4 v0, 0x5

    if-lt v12, v0, :cond_3e

    if-eqz v13, :cond_39

    :cond_3e
    const-wide/32 v25, 0x1b7740

    move/from16 v0, v24

    int-to-long v0, v0

    const-wide/16 v13, 0x0

    cmp-long v7, v13, v0

    if-gtz v7, :cond_41

    cmp-long v7, v0, v25

    if-gtz v7, :cond_41

    if-lez v24, :cond_18

    goto :goto_22

    :cond_3f
    const-string v1, "feed"

    goto/16 :goto_1f

    :cond_40
    invoke-virtual {v4}, LX/05iG;->A13()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_38

    goto/16 :goto_20

    :goto_22
    :try_start_11
    iput-object v5, v2, LX/0hvk;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/0hvk;->A06:Ljava/lang/Object;

    iput-object v8, v2, LX/0hvk;->A09:Ljava/lang/Object;

    iput-object v9, v2, LX/0hvk;->A0A:Ljava/lang/Object;

    iput-object v10, v2, LX/0hvk;->A0B:Ljava/lang/Object;

    iput-object v3, v2, LX/0hvk;->A0C:Ljava/lang/Object;

    iput-object v11, v2, LX/0hvk;->A0D:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v2, LX/0hvk;->A0E:Ljava/lang/Object;

    iput-object v7, v2, LX/0hvk;->A0F:Ljava/lang/Object;

    iput-object v7, v2, LX/0hvk;->A0G:Ljava/lang/Object;

    iput-object v7, v2, LX/0hvk;->A07:Ljava/lang/Object;

    iput-object v7, v2, LX/0hvk;->A08:Ljava/lang/Object;

    iput v6, v2, LX/0hvk;->A00:I

    iput v12, v2, LX/0hvk;->A01:I

    move/from16 v6, v24

    iput v6, v2, LX/0hvk;->A02:I

    move/from16 v6, v23

    iput v6, v2, LX/0hvk;->A03:I

    move/from16 v6, v21

    iput v6, v2, LX/0hvk;->A04:I

    invoke-static {v2, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_18

    goto :goto_25

    :cond_41
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "cool down too long(ms):"

    move/from16 v0, v24

    invoke-static {v1, v6, v0}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception v0

    const/16 v32, 0x0

    goto/16 :goto_1b

    :cond_42
    const-string v1, "feed"

    goto/16 :goto_8

    :cond_43
    const/16 v23, 0x5

    goto/16 :goto_9

    :goto_23
    return-object v18

    :goto_24
    return-object v18

    :goto_25
    return-object v18
.end method


# virtual methods
.method public final Hsu(LX/0G8G;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2d

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0E4D;

    iget v2, v4, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E4D;->A00:I

    :goto_0
    iget-object v2, v4, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0E4D;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object p1, v4, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast p1, LX/0G8G;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "ConfigureMediaStep.tryStepInternal"

    const v0, 0x4488ee71

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_0
    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_7

    iput-object p1, v4, LX/0E4D;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0E4D;->A00:I

    invoke-static {p1, p0, v4}, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;->A00(LX/0G8G;Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    goto :goto_4

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0XLY;

    goto :goto_2

    :cond_7
    sget-object v2, LX/0H8I;->A00:LX/0H8I;

    :goto_2
    iget-object v1, p1, LX/0G8G;->A07:LX/05iG;

    iget-boolean v0, v1, LX/05iG;->A75:Z

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0252;->A19(LX/05iG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {p1}, LX/0ZGQ;->A00(LX/0G8G;)V

    goto :goto_3

    :cond_8
    invoke-static {p1}, LX/0ZGQ;->A00(LX/0G8G;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x43888076

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_9
    invoke-static {p0, p2, v3}, LX/0E4D;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v4

    goto :goto_0

    :goto_4
    return-object v5

    :cond_a
    :goto_5
    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4a9a98cd    # 5065830.5f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    return-object v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ConfigureMedia"

    return-object v0
.end method
