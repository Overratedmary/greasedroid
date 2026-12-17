.class public abstract LX/0bb2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0loo;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0WqJ;LX/0D1G;)V
    .locals 7

    iget-object v5, p3, LX/0D1G;->A0L:LX/0ebb;

    const/4 v6, 0x0

    new-instance v1, LX/0VHI;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0VHI;-><init>(LX/0loo;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0WqJ;LX/0ebb;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A07:LX/0aG6;

    iget-boolean v0, v0, LX/0aG6;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0D1G;->A0S:LX/0bAr;

    invoke-virtual {v0, p3}, LX/0bAr;->A02(LX/0D1G;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)V
    .locals 36

    const/16 v31, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0apX;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0H6J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p2

    iput-object v7, v0, LX/0H6J;->A01:LX/0D1G;

    move-object/from16 v4, p1

    iput-object v4, v0, LX/0H6J;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v3, v0, LX/0H6J;->A03:Ljava/lang/Integer;

    iget-object v3, v7, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v3, LX/0ayj;->A06:LX/0aVX;

    iget-boolean v4, v3, LX/0aVX;->A08:Z

    iput-boolean v4, v0, LX/0H6J;->A04:Z

    const v3, 0x7f1300aa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v26, 0x7f130029

    if-nez v4, :cond_0

    const/16 v16, 0x0

    const v26, 0x7f130027

    :cond_0
    new-instance v5, LX/0lfA;

    invoke-direct {v5, v0, v1}, LX/0lfA;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f130025

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v3, 0x16

    new-instance v4, LX/0D1a;

    invoke-direct {v4, v0, v3}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ETE;

    invoke-direct {v3, v0, v1}, LX/0ETE;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const v25, 0x7f1300ab

    sget-object v11, LX/01Zt;->A08:LX/01Zt;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v27

    invoke-static {}, LX/0821;->A0F()J

    move-result-wide v29

    new-instance v6, LX/0SNw;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 p0, v31

    move/from16 p1, v31

    move/from16 p2, v31

    invoke-direct/range {v6 .. v38}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    iput-object v6, v0, LX/0H6J;->A02:LX/06Tl;

    invoke-static {v7, v0}, LX/0abY;->A00(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v7, v0}, LX/0bB9;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A09()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0abR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    sget-object v0, LX/0Wnf;->A04:LX/0Wnf;

    invoke-static {v2, v0, v7, v3, v8}, LX/0bB5;->A00(LX/0apX;LX/0Wnf;LX/0D1G;LX/0YMp;LX/0YpE;)V

    invoke-static {v7}, LX/0bb2;->A04(LX/0D1G;)V

    iget-object v3, v7, LX/0D1G;->A0D:LX/0Yq1;

    const-string v0, "PROMPTED_SAVE"

    invoke-virtual {v3, v0}, LX/0Yq1;->A00(Ljava/lang/String;)LX/0YpE;

    move-result-object v2

    invoke-virtual {v7, v1}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v0, LX/0aWJ;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0YpE;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result v0

    iput-boolean v0, v2, LX/0YpE;->A0M:Z

    invoke-virtual {v3, v2}, LX/0Yq1;->A01(LX/0YpE;)V

    invoke-static {v7, v2}, LX/0bcE;->A01(LX/0D1G;LX/0YpE;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v0

    iget-object v3, v0, LX/0aV1;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v2, v0, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v0, v2, LX/0aTZ;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0aTZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v1, v0}, LX/0bcx;->A0E(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0abU;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0O:LX/06Vx;

    invoke-static {v1, v0, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0aTZ;->A04:Ljava/util/Set;

    invoke-static {v3, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0aTZ;->A04:Ljava/util/Set;

    iget-object p0, p1, LX/0D1G;->A0L:LX/0ebb;

    const/4 v0, 0x0

    new-instance v3, LX/0ceN;

    invoke-direct {v3, p1, v0}, LX/0ceN;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0WqJ;->A08:LX/0WqJ;

    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0VHI;

    invoke-direct/range {v2 .. v7}, LX/0VHI;-><init>(LX/0loo;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0WqJ;LX/0ebb;Ljava/lang/Integer;)V

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v2, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, p0

    invoke-static {p0}, LX/0bXl;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0D1G;->A0G:LX/0bVl;

    iget-object v2, v0, LX/0bVl;->A07:LX/0aG6;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0aG6;->A03:Z

    invoke-virtual {p1}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bVl;->A07:LX/0aG6;

    iput-boolean v1, v0, LX/0aG6;->A03:Z

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v1, v2, LX/0aG6;->A01:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bVl;->A07:LX/0aG6;

    iput-object v1, v0, LX/0aG6;->A01:Ljava/lang/Integer;

    :cond_1
    iget-object p0, p1, LX/0D1G;->A0L:LX/0ebb;

    const/4 v0, 0x2

    new-instance v2, LX/0ceN;

    invoke-direct {v2, p1, v0}, LX/0ceN;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0WqJ;->A08:LX/0WqJ;

    const/4 p1, 0x0

    new-instance v1, LX/0VHI;

    invoke-direct/range {v1 .. v6}, LX/0VHI;-><init>(LX/0loo;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0WqJ;LX/0ebb;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A04(LX/0D1G;)V
    .locals 2

    iget-object v0, p0, LX/0D1G;->A0G:LX/0bVl;

    iget-object v1, v0, LX/0bVl;->A07:LX/0aG6;

    iget-object v0, v1, LX/0aG6;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D1G;->A0X:LX/0983;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0D1G;->A08(LX/0983;)LX/0bLz;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aG6;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0bLz;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, LX/0bLz;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public static final A05(LX/0D1G;Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A07:LX/0aG6;

    iget-object v3, v0, LX/0aG6;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    iput-object v2, v0, LX/0aG6;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0D1G;->A0X:LX/0983;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0D1G;->A08(LX/0983;)LX/0bLz;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0bLz;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bLz;->A01:Ljava/util/List;

    invoke-static {p1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0bLz;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0ao0;->A00(Ljava/util/List;)LX/0ao0;

    move-result-object v0

    iput-object v0, p0, LX/0bLz;->A0C:LX/0ao0;

    :cond_0
    iget-object v0, p0, LX/0bLz;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/0bLz;->A00:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0bLz;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Y1l;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0Y1l;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0Y1l;->A01:Ljava/util/List;

    iget-boolean v0, v0, LX/0Y1l;->A03:Z

    invoke-static {p0, v3, v2, v1, v0}, LX/0bLz;->A00(LX/0bLz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/browser/common/fromage/report/FromageReport;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0bLz;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method
