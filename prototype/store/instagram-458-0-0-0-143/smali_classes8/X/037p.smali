.class public final LX/037p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04l0;


# direct methods
.method public constructor <init>(LX/04l0;)V
    .locals 0

    iput-object p1, p0, LX/037p;->A00:LX/04l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/037p;->A00:LX/04l0;

    const/16 v0, 0x534

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    const-string v9, "Can\'t upload locations without a user session"

    const/16 v0, 0x103b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x3

    const-string v6, "null_user_session"

    const/16 v0, 0xa7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-nez v1, :cond_0

    invoke-static {v8, v9}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v6, v7}, LX/04l0;->A03(LX/04l0;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0BVP;->A04:LX/0BVP;

    iget-object v0, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v6}, LX/0BVP;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v4, LX/04l0;->A09:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v3}, LX/06v1;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "nothing_to_upload"

    invoke-static {v4, v5, v2, v7}, LX/04l0;->A03(LX/04l0;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0BVP;->A04:LX/0BVP;

    iget-object v0, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0BVP;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v2, v4, LX/04l0;->A06:Landroid/content/Context;

    invoke-static {v2}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v5, v10, v7}, LX/04l0;->A03(LX/04l0;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0BVP;->A04:LX/0BVP;

    iget-object v0, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v10}, LX/0BVP;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, LX/06v1;->clear()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v17, "PRECISE"

    :goto_0
    iget-object v2, v4, LX/04l0;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v12, "fgl_write_start"

    const v0, 0x2f5a3d9e

    invoke-interface {v2, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v10, LX/0BVP;->A04:LX/0BVP;

    iget-object v0, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    sget-object v2, LX/0BVP;->A03:LX/00Bq;

    invoke-interface {v2}, LX/00Bq;->now()J

    move-result-wide v13

    sput-wide v13, LX/0BVP;->A02:J

    invoke-interface {v2}, LX/00Bq;->now()J

    move-result-wide v15

    sget-wide v13, LX/0BVP;->A00:J

    sub-long/2addr v15, v13

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "ig_fgl_reliability"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v11

    invoke-interface {v11}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "name"

    invoke-interface {v11, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x63

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v11}, LX/01AY;->EhE()V

    :cond_3
    iget-object v2, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_6

    invoke-static {v8, v9}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v6, v7}, LX/04l0;->A03(LX/04l0;Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v0, v4, LX/04l0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v0, v6}, LX/0BVP;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v17, "IMPRECISE"

    goto :goto_0

    :cond_5
    const-string v17, "UNKNOWN"

    goto :goto_0

    :goto_1
    return-void

    :cond_6
    invoke-static {v2}, LX/06mc;->A00(Lcom/instagram/common/session/UserSession;)LX/06md;

    move-result-object v0

    iget-object v5, v0, LX/06md;->A00:LX/0Nbz;

    const/16 v0, 0x4b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-interface {v5, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    :cond_7
    invoke-static {v2}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v15, v4, LX/04l0;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/04l0;->A0C:Ljava/lang/String;

    move-object/from16 v19, v12

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v19}, LX/039S;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/03oJ;

    move-result-object v1

    new-instance v0, LX/03oK;

    invoke-direct {v0, v2}, LX/03oK;-><init>(LX/07Dc;)V

    goto :goto_3

    :cond_8
    const/4 v14, 0x0

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_9

    invoke-virtual {v0, v1}, LX/03oK;->A07(LX/01RQ;)V

    invoke-virtual {v0, v13}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/08Py;

    invoke-direct {v0, v4, v3, v1}, LX/08Py;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
