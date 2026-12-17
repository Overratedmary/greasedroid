.class public final LX/07lC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/06yI;

.field public final A01:LX/0tym;

.field public final A02:LX/0aJk;

.field public volatile A03:LX/07sX;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aJk;LX/06yI;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07lC;->A00:LX/06yI;

    iput-object p2, p0, LX/07lC;->A02:LX/0aJk;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/07lC;->A01:LX/0tym;

    return-void
.end method

.method public static final A00(LX/06yI;LX/02Uf;)LX/07sX;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c028a8

    const-string v0, "TrayCountsUnpublishedAtImpression"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "position"

    iget v0, p1, LX/02Uf;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string/jumbo v1, "tray_session_id"

    iget-object v0, p0, LX/06yI;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    new-instance v0, LX/07sX;

    invoke-direct {v0}, LX/07sX;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 27

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    move-object/from16 v4, p0

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_0
    iget-object v9, v3, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v9, LX/02Uf;

    iget-object v15, v9, LX/02Uf;->A03:LX/06yI;

    if-nez v15, :cond_6

    iget-object v15, v4, LX/07lC;->A00:LX/06yI;

    if-nez v15, :cond_6

    :cond_0
    return-void

    :cond_1
    iget-object v10, v4, LX/07lC;->A02:LX/0aJk;

    iget-object v1, v3, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    sget-object v6, LX/01Hm;->A0N:LX/01Hm;

    check-cast v10, LX/06oV;

    monitor-enter v10

    :try_start_0
    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v10, LX/06oV;->A09:LX/07lV;

    if-eqz v5, :cond_2

    invoke-virtual {v1}, LX/04nw;->A1P()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/07lV;->A03:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-static {v6, v5, v2}, LX/07lV;->A01(LX/01Hm;LX/07lV;Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v10

    iget-object v1, v3, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v1, LX/02Uf;

    iget-object v0, v1, LX/02Uf;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/02Uf;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    goto :goto_0

    :cond_5
    move-object v7, v0

    goto :goto_1

    :cond_6
    iget-object v0, v9, LX/02Uf;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    :goto_2
    const/4 v12, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    if-eqz v7, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v8, ":midfeed"

    :goto_4
    iget-object v5, v4, LX/07lC;->A01:LX/0tym;

    const-wide v1, 0x810f5900005664L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iget-object v6, v9, LX/02Uf;->A04:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-nez v6, :cond_9

    iget-object v1, v9, LX/02Uf;->A01:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    :cond_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_9
    :goto_5
    if-eqz v2, :cond_a

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v12, 0x1

    :cond_a
    iget-object v14, v4, LX/07lC;->A03:LX/07sX;

    if-nez v14, :cond_b

    iget-object v14, v9, LX/02Uf;->A02:LX/07sX;

    if-nez v14, :cond_b

    invoke-static {v15, v9}, LX/07lC;->A00(LX/06yI;LX/02Uf;)LX/07sX;

    move-result-object v14

    :cond_b
    iget-object v13, v3, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v13, LX/04nw;

    iget v4, v9, LX/02Uf;->A00:I

    iget-object v3, v9, LX/02Uf;->A05:Ljava/lang/Boolean;

    if-eqz v12, :cond_c

    iget-object v5, v9, LX/02Uf;->A08:Ljava/lang/String;

    :cond_c
    const/4 v1, 0x1

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/04nw;->A2I:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v7

    move-object/from16 v25, v5

    move/from16 v26, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v26}, LX/06yI;->A00(LX/04nw;LX/07sX;LX/06yI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_d
    move-object v6, v5

    goto :goto_5

    :cond_e
    const-string v8, ":viewpoint"

    goto :goto_4

    :cond_f
    iget-object v0, v9, LX/02Uf;->A06:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_10
    iget-object v7, v9, LX/02Uf;->A07:Ljava/lang/Integer;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
