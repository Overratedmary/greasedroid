.class public final LX/09HG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fgo;


# instance fields
.field public final synthetic A00:LX/09GQ;


# direct methods
.method public constructor <init>(LX/09GQ;)V
    .locals 0

    iput-object p1, p0, LX/09HG;->A00:LX/09GQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/00E6;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 21

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/09HG;->A00:LX/09GQ;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/09GQ;->A0I:Ljava/lang/Integer;

    iget-object v0, v2, LX/09GQ;->A1H:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_7

    sget-object v3, LX/09KX;->A03:LX/09KX;

    :goto_0
    iget-object v0, v2, LX/09GQ;->A0u:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/09GQ;->A1I:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/09GQ;->A08(LX/09KX;LX/09GQ;)V

    :cond_0
    iget-object v14, v2, LX/09GQ;->A0z:LX/0TAJ;

    iget-boolean v8, v2, LX/09GQ;->A0Y:Z

    iget-boolean v13, v2, LX/09GQ;->A0M:Z

    const/4 v0, 0x0

    const/4 v12, 0x0

    if-eqz v6, :cond_1

    const/4 v12, 0x1

    :cond_1
    move-object/from16 v15, p1

    iget v10, v15, LX/00E6;->A01:I

    iget-object v5, v2, LX/09GQ;->A1U:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TaF;

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/0TaF;->BaM()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, p2

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", surface activated status: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v4, 0x439

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", is_cancelled_request: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", cancel_reason: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", ad_request_sent_position: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", current_position: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    move/from16 v17, p4

    move-wide/from16 v18, p5

    move/from16 v20, v8

    invoke-interface/range {v14 .. v20}, LX/0TAJ;->Ehn(LX/00E6;Ljava/lang/String;IJZ)V

    iput-boolean v0, v2, LX/09GQ;->A0Y:Z

    iget-object v7, v2, LX/09GQ;->A13:LX/0gMX;

    if-eqz v7, :cond_3

    const/4 v12, 0x0

    if-eqz v6, :cond_2

    const/4 v12, 0x1

    :cond_2
    iget-boolean v13, v2, LX/09GQ;->A0M:Z

    iget-object v8, v15, LX/00E6;->A08:Ljava/lang/String;

    iget-object v9, v15, LX/00E6;->A0W:Ljava/util/List;

    iget-boolean v14, v2, LX/09GQ;->A0X:Z

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TaF;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0TaF;->BaM()I

    move-result v11

    :goto_2
    const/16 v4, 0x17

    new-instance v10, LX/0BWB;

    invoke-direct {v10, v1, v4}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v14}, LX/0gMX;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZ)V

    :cond_3
    iget-object v1, v2, LX/09GQ;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v3, v2, LX/09GQ;->A0L:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    move-object v9, v3

    goto/16 :goto_1

    :cond_7
    sget-object v3, LX/09KX;->A04:LX/09KX;

    goto/16 :goto_0
.end method

.method public final A01(Ljava/lang/String;IZZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09HG;->A00:LX/09GQ;

    iget-object v1, v0, LX/09GQ;->A0t:LX/0Tnm;

    if-eqz p5, :cond_0

    invoke-interface {v1}, LX/0VXf;->Bsd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0VXf;->GAD(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v1, p2, p1, p3, p4}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09HG;->A00:LX/09GQ;

    iget-boolean v0, v1, LX/09GQ;->A1Z:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, v1, LX/09GQ;->A0D:LX/06jE;

    :cond_1
    iget-object v0, v1, LX/09GQ;->A1I:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    iget-object v0, v1, LX/09GQ;->A1R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09JX;

    iget-boolean v0, v1, LX/09JX;->A0M:Z

    if-eqz v0, :cond_2

    const-string v0, "on_request_complete"

    invoke-static {v1, v0}, LX/09JX;->A01(LX/09JX;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final ARk()LX/0ndY;
    .locals 1

    sget-object v0, LX/00D0;->A00:LX/0ndY;

    return-object v0
.end method

.method public final bridge ASp()V
    .locals 0

    return-void
.end method

.method public final bridge AzZ()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge D0H(Ljava/lang/String;Ljava/util/List;IIZZZ)LX/09KE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4l()Ljava/util/Map;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final bridge E9j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ezk(LX/00E6;I)V
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/09HG;->A00:LX/09GQ;

    iput-boolean v0, v2, LX/09GQ;->A0U:Z

    iget-boolean v0, v2, LX/09GQ;->A0T:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/09GQ;->A0T:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/09GQ;->A08:J

    :cond_0
    sget-object v0, LX/09KX;->A02:LX/09KX;

    invoke-static {v0, v2}, LX/09GQ;->A08(LX/09KX;LX/09GQ;)V

    iget-object v0, v2, LX/09GQ;->A0B:LX/0aFq;

    invoke-interface {v0, p1}, LX/0aFq;->FXc(LX/00E6;)V

    sget-object v3, LX/09Ko;->A0B:LX/09Ko;

    iget v5, p1, LX/00E6;->A00:I

    const/4 v7, 0x0

    iget-boolean v0, p1, LX/00E6;->A0d:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/00E6;->A0M:Ljava/lang/String;

    const-string v0, "feed_cull"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/09GQ;->EuW(LX/09Ko;Ljava/lang/Object;IZZ)V

    return-void
.end method

.method public final bridge FJ6(Ljava/util/Set;Lkotlin/jvm/functions/Function0;J)LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final FJ7()LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FJ8(Z)LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FdL(LX/05nq;LX/05ns;Ljava/util/List;IZ)LX/06nR;
    .locals 6

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, LX/0Omz;->A03(LX/05nq;LX/05ns;LX/0Fgo;Ljava/util/List;IZ)LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge G21(LX/0Dco;)V
    .locals 0

    return-void
.end method

.method public final bridge GL4(LX/00E6;LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;
    .locals 2

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v11, p4

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/09HG;->A00:LX/09GQ;

    iget-boolean v0, v2, LX/09GQ;->A0M:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/09GQ;->A1h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/09GQ;->A0a:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v3

    return-object v3

    :cond_1
    sget-object v5, LX/070d;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_3

    const/4 v1, 0x3

    new-instance v0, LX/0JZm;

    invoke-direct {v0, v1}, LX/0JZm;-><init>(I)V

    invoke-static {v11, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LX/09GQ;->A0C:LX/0Fgo;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/09GQ;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820b5800ae1732L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_4

    iget-object v0, v2, LX/09GQ;->A0C:LX/0Fgo;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Fgo;->ASp()V

    :cond_4
    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move/from16 v12, p5

    move/from16 v13, p6

    if-eqz p1, :cond_8

    iget-boolean v0, v8, LX/00E6;->A0i:Z

    if-ne v0, v7, :cond_8

    iget-boolean v0, v8, LX/00E6;->A0j:Z

    if-nez v0, :cond_8

    iget-object v7, v2, LX/09GQ;->A0C:LX/0Fgo;

    if-eqz v7, :cond_5

    iget-boolean v14, v2, LX/09GQ;->A1m:Z

    invoke-interface/range {v7 .. v14}, LX/0Fgo;->GL7(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_6

    :cond_5
    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v3

    :cond_6
    iget-object v1, v2, LX/09GQ;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/06nR;->A01:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/09GQ;->A0L:Lkotlin/jvm/functions/Function1;

    return-object v3

    :cond_8
    iget-object v7, v2, LX/09GQ;->A0C:LX/0Fgo;

    if-eqz v7, :cond_5

    iget-boolean v14, v2, LX/09GQ;->A1m:Z

    invoke-interface/range {v7 .. v14}, LX/0Fgo;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v3

    goto :goto_1
.end method

.method public final bridge GL6(LX/00E6;LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;
    .locals 9

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v8}, LX/0Omz;->A01(LX/00E6;LX/05nq;LX/05ns;LX/0Fgo;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final GL7(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {p0 .. p7}, LX/09HG;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge I2h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
