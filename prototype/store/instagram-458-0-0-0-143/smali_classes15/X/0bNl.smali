.class public abstract LX/0bNl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewStructure;LX/0D1G;LX/0983;Z)V
    .locals 14

    move-object v12, p0

    const/4 v4, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, p0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v7, p1

    iget-object v3, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v3, LX/0ayj;->A04:LX/0Yp7;

    iget-boolean v0, v1, LX/0Yp7;->A0E:Z

    if-nez v0, :cond_0

    iget-object v3, v3, LX/0ayj;->A0B:LX/0aVY;

    iget-boolean v0, v3, LX/0aVY;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0aVY;->A06:Z

    if-nez v0, :cond_0

    iput-object p0, p1, LX/0D1G;->A03:Landroid/view/ViewStructure;

    iget-object v5, v1, LX/0Yp7;->A04:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Yp7;->A02:LX/0hHu;

    invoke-static {v0}, LX/0ZDy;->A00(LX/0hHu;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A06:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0D1G;->A0e:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-nez p3, :cond_3

    iget-boolean v0, p1, LX/0D1G;->A0q:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A09:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0bbY;->A05(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-boolean v2, v3, LX/0aVY;->A04:Z

    iget-object v0, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v0, v3, LX/0Yp7;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p1, LX/0D1G;->A0C:LX/0Yxt;

    iget-boolean v0, p1, LX/0D1G;->A0q:Z

    if-nez v0, :cond_5

    move-object v1, v5

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0d:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Zqg;->A00:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v0, p1, LX/0D1G;->A0B:LX/0bAv;

    invoke-virtual {v0}, LX/0bAv;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, LX/0bcz;->A0B(LX/0D1G;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0BSC;->A09(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    invoke-static {v0}, LX/0bcz;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    iget-object v6, v3, LX/0Yp7;->A05:Ljava/lang/String;

    if-nez v6, :cond_6

    invoke-static {p1}, LX/0abW;->A01(LX/0D1G;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object v3, LX/018H;->A00:LX/018H;

    move-object v1, v5

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0A:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v3, v1}, LX/0abW;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    check-cast v5, LX/0H5W;

    sget-object v0, LX/0a1C;->A0P:LX/06Vx;

    invoke-static {v5, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0a1C;->A0Q:LX/06Vx;

    invoke-static {v5, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    move-object v3, v5

    check-cast v3, LX/0H5W;

    sget-object v0, LX/0a1C;->A01:LX/06Vx;

    invoke-static {v3, v0, v2}, LX/0H5W;->A01(LX/0H5W;LX/06Vx;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Z7A;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0a1C;->A00:LX/06Vx;

    invoke-static {v3, v0, v2}, LX/0H5W;->A01(LX/0H5W;LX/06Vx;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Z7A;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v1, v0, v4}, LX/0abW;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    :cond_b
    :goto_3
    invoke-static {p1, v1}, LX/0ZBS;->A00(LX/0D1G;Ljava/lang/Integer;)V

    return-void

    :cond_c
    iget-object v10, p1, LX/0D1G;->A0e:Ljava/lang/String;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    if-nez p3, :cond_e

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    instance-of v0, p0, LX/0E56;

    if-eqz v0, :cond_f

    check-cast v12, LX/0E56;

    if-eqz v12, :cond_f

    iget-object v1, p1, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v1, v12, v3}, LX/0bcU;->A03(LX/0Yxt;LX/0E56;Ljava/util/Set;)LX/0E56;

    move-result-object v13

    if-nez v13, :cond_10

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :cond_10
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A02:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v9, p1, LX/0D1G;->A0r:Ljava/lang/Object;

    new-instance v11, LX/0qhx;

    move-object v12, p1

    move-object p0, v8

    move-object p1, v10

    move/from16 p2, v2

    move-object v13, v3

    invoke-direct/range {v11 .. v16}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v9, :cond_0

    iget-object v5, v7, LX/0D1G;->A0E:LX/0ayj;

    iget-object v6, v5, LX/0ayj;->A0B:LX/0aVY;

    new-instance v4, LX/0jcl;

    invoke-direct/range {v4 .. v11}, LX/0jcl;-><init>(LX/0ayj;LX/0aVY;LX/0D1G;LX/0983;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_11
    move-object v11, p1

    move-object p0, v8

    move-object p1, v10

    move/from16 p3, v4

    move-object/from16 p2, v3

    invoke-static/range {v11 .. v17}, LX/0bNl;->A02(LX/0D1G;LX/0E56;LX/0E56;LX/0983;Ljava/lang/String;Ljava/util/Set;Z)V

    return-void
.end method

.method public static final A01(LX/0D1G;LX/0E56;LX/0E56;LX/0983;)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p2, LX/0E56;->A07:Z

    sget-object v2, LX/0Wj4;->A04:LX/0Wj4;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0apX;

    invoke-direct {v1, v2, v0}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0B:LX/0aVY;

    iput-boolean v3, v0, LX/0aVY;->A06:Z

    iget-object v0, p0, LX/0D1G;->A0W:LX/0PCU;

    invoke-static {v1, p0, p1, v0}, LX/0Z0m;->A00(LX/0apX;LX/0D1G;LX/0E56;LX/0PCU;)V

    invoke-static {v1, p0, p1, p3}, LX/0ax1;->A00(LX/0apX;LX/0D1G;LX/0E56;LX/0983;)V

    return-void
.end method

.method public static final A02(LX/0D1G;LX/0E56;LX/0E56;LX/0983;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 11

    move-object v5, p0

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0B:LX/0aVY;

    const/4 p0, 0x1

    iput-boolean p0, v0, LX/0aVY;->A08:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0ZBS;->A00(LX/0D1G;Ljava/lang/Integer;)V

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0}, LX/0H5W;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f6800331c37L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_2

    move/from16 p1, p6

    if-eqz p6, :cond_0

    iget-object v10, v5, LX/0D1G;->A0r:Ljava/lang/Object;

    :goto_0
    new-instance v4, LX/0qfm;

    move-object/from16 v6, p5

    invoke-direct/range {v4 .. v12}, LX/0qfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v3, LX/0aJ3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0aJ3;->A03:LX/0D1G;

    iput-object p3, v3, LX/0aJ3;->A04:LX/0983;

    iput-wide v0, v3, LX/0aJ3;->A01:J

    iput-object v4, v3, LX/0aJ3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0aJ3;->A02:Landroid/os/Handler;

    new-instance v0, LX/0hjl;

    invoke-direct {v0, v3}, LX/0hjl;-><init>(LX/0aJ3;)V

    iput-object v0, v3, LX/0aJ3;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0D1G;->A0A:LX/0aJ3;

    iget-object v0, v3, LX/0aJ3;->A04:LX/0983;

    iget-object v5, v0, LX/0983;->A0H:LX/0mXv;

    if-eqz v5, :cond_1

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v2, LX/0Dth;->A05:LX/0Dth;

    sget-object v1, LX/0Dth;->A07:LX/0Dth;

    sget-object v0, LX/0Dth;->A08:LX/0Dth;

    filled-new-array {v2, v1, v0}, [LX/0Dth;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/0h2P;->A0T:LX/0h2P;

    sget-object v0, LX/0h2P;->A0C:LX/0h2P;

    filled-new-array {v1, v0}, [LX/0h2P;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0jol;

    invoke-direct {v0, v3}, LX/0jol;-><init>(LX/0aJ3;)V

    invoke-virtual {v5, v0, v4, v2, v1}, LX/0mXv;->A03(LX/0tig;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v3, LX/0aJ3;->A06:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/0hjk;

    invoke-direct {v0, v3}, LX/0hjk;-><init>(LX/0aJ3;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {v5, p1, p2, p3}, LX/0bNl;->A01(LX/0D1G;LX/0E56;LX/0E56;LX/0983;)V

    return-void
.end method

.method public static final A03(LX/0D1G;LX/0983;Ljava/util/Set;LX/1aXn;)V
    .locals 2

    new-instance v1, LX/0E56;

    invoke-direct {v1}, LX/0E56;-><init>()V

    :try_start_0
    check-cast p1, LX/0Bqc;

    iget-object v0, p1, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->getAutofillController()Lcom/meta/webview/chromium/membrane/HeliumAutofillController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/meta/webview/chromium/membrane/HeliumAutofillController;->getAllForms(Landroid/view/ViewStructure;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, LX/0E56;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v1, p2}, LX/0bcU;->A03(LX/0Yxt;LX/0E56;Ljava/util/Set;)LX/0E56;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0ZBS;->A00(LX/0D1G;Ljava/lang/Integer;)V

    return-void

    :cond_1
    :try_start_1
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0ZBS;->A00(LX/0D1G;Ljava/lang/Integer;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0ZBS;->A00(LX/0D1G;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A04(LX/0ayj;LX/0aVY;LX/0D1G;LX/0983;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p2, LX/0D1G;->A0r:Ljava/lang/Object;

    if-ne v0, p4, :cond_1

    iget-object v0, p2, LX/0D1G;->A0E:LX/0ayj;

    if-ne v0, p0, :cond_1

    iget-object v0, p2, LX/0D1G;->A0X:LX/0983;

    if-ne v0, p3, :cond_1

    iget-object v0, p0, LX/0ayj;->A0F:LX/0983;

    if-eqz v0, :cond_0

    if-ne v0, p3, :cond_1

    :cond_0
    iget-boolean v0, p1, LX/0aVY;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0aVY;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0aVY;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
