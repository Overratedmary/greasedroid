.class public final LX/06sD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ltg;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/06sB;

.field public final A03:Ljava/util/List;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(LX/06sB;Ljava/util/List;Ljava/util/Map;LX/0VUU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06sD;->A01:Ljava/util/Map;

    iput-object p2, p0, LX/06sD;->A03:Ljava/util/List;

    iput-object p4, p0, LX/06sD;->A04:LX/0VUU;

    iput-object p1, p0, LX/06sD;->A02:LX/06sB;

    return-void
.end method

.method private final A00(LX/06oj;LX/0Lzi;LX/00I0;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06sD;->A02:LX/06sB;

    const/4 v3, 0x0

    const/4 v6, 0x0

    sget-object v2, LX/03Ne;->A00:LX/0MAA;

    const/4 v5, -0x1

    const/16 v18, 0x1

    new-instance v1, LX/03Nh;

    move-object v4, v3

    move v7, v5

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-direct/range {v1 .. v24}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v1

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, LX/06sB;->A0K(LX/06oj;LX/0Lzi;LX/00I0;LX/03Nh;Z)V

    return-void
.end method


# virtual methods
.method public final A01(LX/06oj;LX/0aGx;)LX/0Lzi;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/06sD;->A00:LX/0Ltg;

    if-nez v0, :cond_0

    sget-object v1, LX/02m0;->A01:LX/02m0;

    invoke-interface {p2}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/02m0;->A04(Landroid/view/ViewGroup;LX/06oj;LX/02m0;)LX/0Ltg;

    move-result-object v0

    iput-object v0, p0, LX/06sD;->A00:LX/0Ltg;

    :cond_0
    invoke-static {p1, v0}, LX/02m0;->A06(LX/06oj;Ljava/lang/Object;)LX/0Lzi;

    move-result-object v0

    if-nez v0, :cond_1

    iput-object v2, p0, LX/06sD;->A00:LX/0Ltg;

    :cond_1
    return-object v0

    :cond_2
    return-object v2
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0aGx;)V
    .locals 12

    iget-object v2, p0, LX/06sD;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-static {p2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    iget-object v1, p0, LX/06sD;->A01:Ljava/util/Map;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Cg;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/03Cg;->A04:Ljava/lang/Object;

    instance-of v0, v5, LX/06oj;

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/03TO;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    move-object v3, v4

    const/4 v10, 0x0

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03Cg;

    iget-object v2, v9, LX/03Cg;->A05:LX/06oj;

    invoke-static {v2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v8

    iget-object v0, p0, LX/06sD;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAM;

    invoke-interface {v0, v8}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    iget-boolean v0, v1, LX/00I0;->A4j:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/00I0;->A4i:Z

    if-eqz v0, :cond_0

    :cond_1
    iget v7, v9, LX/03Cg;->A00:F

    const v0, 0x3f2a7efa    # 0.666f

    cmpg-float v0, v7, v0

    if-ltz v0, :cond_0

    iget-object v0, v9, LX/03Cg;->A04:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v7

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/06sD;->A02:LX/06sB;

    invoke-virtual {v0, v2, v9}, LX/06sB;->A0F(LX/06oj;LX/03Cg;)LX/03Mm;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03Mm;->A01:LX/0Lzi;

    :goto_1
    if-eqz v10, :cond_4

    invoke-direct {p0, v2, v0, v1}, LX/06sD;->A00(LX/06oj;LX/0Lzi;LX/00I0;)V

    return-void

    :cond_3
    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06sD;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v7}, LX/06sD;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p4

    invoke-virtual {p0, v2, v0}, LX/06sD;->A01(LX/06oj;LX/0aGx;)LX/0Lzi;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    if-nez v4, :cond_0

    move-object v4, v0

    move-object v3, v2

    goto/16 :goto_0

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    invoke-direct {p0, v3, v4, p3}, LX/06sD;->A00(LX/06oj;LX/0Lzi;LX/00I0;)V

    :cond_6
    return-void
.end method

.method public final A03(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06sD;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Cg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03Cg;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/00c1;

    if-eqz v0, :cond_0

    check-cast v1, LX/00c1;

    iget-boolean v0, v1, LX/00c1;->A0Z:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
