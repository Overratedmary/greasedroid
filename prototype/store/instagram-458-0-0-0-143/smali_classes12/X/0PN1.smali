.class public final LX/0PN1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/0PN1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PN1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PN1;->A01:LX/0PN1;

    const-string v0, "DeepDeletionUtil"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0PN1;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Fwg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x7d

    invoke-static {p0, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "REELS"

    return-object v0

    :cond_0
    const-string v0, "FEED"

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0MvX;)Ljava/util/ArrayList;
    .locals 8

    const/4 v6, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    sget-object v0, LX/0PN1;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A07(LX/04KS;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x13c85ac0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00e0;

    invoke-direct {v0, v1}, LX/00e0;-><init>(LX/08lS;)V

    invoke-static {v0, v6}, LX/00e1;->A00(LX/00e0;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {p0}, LX/0Cdx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810c7100004758L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    const-string v3, "FB"

    if-eqz v0, :cond_4

    if-eqz v5, :cond_3

    if-nez v7, :cond_3

    :goto_0
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v4

    :cond_4
    if-eqz v5, :cond_5

    if-nez v7, :cond_5

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const v0, 0x535710e0

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v3, "TH"

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81076600002805L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810e3e0000504dL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03(LX/0dd5;Lcom/instagram/common/session/UserSession;LX/0FVu;Ljava/util/List;)V
    .locals 16

    const/4 v4, 0x1

    move-object/from16 v0, p3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0Fwg;->A00(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x20dd9e

    if-eq v2, v0, :cond_d

    const v0, 0x4a3f179

    if-eq v2, v0, :cond_c

    const v0, 0x4b900d5

    if-ne v2, v0, :cond_e

    const-string v0, "STORY"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13887e

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz p1, :cond_b

    invoke-interface/range {p1 .. p1}, LX/0dd5;->BgV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    const-string v2, "FB"

    if-eqz p1, :cond_a

    invoke-interface/range {p1 .. p1}, LX/0dd5;->Bc3()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v2, v5, v0}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v7

    :goto_3
    const-string v4, "TH"

    if-eqz p1, :cond_9

    invoke-interface/range {p1 .. p1}, LX/0dd5;->Bc3()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v4, v5, v0}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v6

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/0dd5;->Bc4()Ljava/lang/String;

    move-result-object v13

    :goto_4
    const-string v0, "IG"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz p4, :cond_8

    move-object/from16 v0, p4

    :goto_5
    invoke-static {v0, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    if-eqz p4, :cond_7

    invoke-static/range {p4 .. p4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    :goto_6
    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p2

    if-eqz v0, :cond_1

    if-eqz v8, :cond_f

    if-nez v7, :cond_2

    if-nez v6, :cond_6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0355;->A0o(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object v8, LX/0P1u;->A00:LX/0P1u;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v11, "mutation_delete_fail"

    :goto_7
    invoke-virtual/range {v8 .. v15}, LX/0P1u;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_f

    :cond_2
    if-nez v6, :cond_4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0355;->A0o(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object v8, LX/0P1u;->A00:LX/0P1u;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "mutation_delete_fail"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    goto :goto_7

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_f

    if-eqz v7, :cond_6

    :cond_4
    const/4 v4, 0x0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1326db

    :goto_8
    invoke-static {v2, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0lyy;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v8, LX/0P1u;->A00:LX/0P1u;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "mutation_delete_success"

    sget-object v15, LX/018G;->A00:LX/018G;

    goto :goto_7

    :cond_5
    if-eqz v8, :cond_f

    const/4 v4, 0x0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1326d7

    goto :goto_8

    :cond_6
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0355;->A0o(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object v8, LX/0P1u;->A00:LX/0P1u;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "mutation_delete_fail"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_5

    :cond_9
    const/4 v6, 0x0

    if-nez p1, :cond_0

    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_c
    const-string v0, "REELS"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1376c4

    goto/16 :goto_0

    :cond_d
    const-string v0, "FEED"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f133f21

    goto/16 :goto_0

    :cond_e
    invoke-static {v12}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0355;->A0o(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object v0, LX/0P1u;->A00:LX/0P1u;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mutation_delete_fail"

    move-object v1, v9

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move-object v7, v14

    invoke-virtual/range {v0 .. v7}, LX/0P1u;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/06oj;)Z
    .locals 6

    const/4 v5, 0x1

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8000025780L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/06oj;->A0A()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p2}, LX/06oj;->A0A()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v5, 0x0

    return v5

    :cond_1
    invoke-virtual {p2}, LX/06oj;->A0B()J

    move-result-wide v3

    const-wide/32 v0, 0x15180

    add-long/2addr v3, v0

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/00e2;->A00(LX/08lS;)LX/00e3;

    move-result-object v0

    invoke-static {v0}, LX/00e5;->A01(LX/00e3;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PN1;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, p1}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5
.end method
