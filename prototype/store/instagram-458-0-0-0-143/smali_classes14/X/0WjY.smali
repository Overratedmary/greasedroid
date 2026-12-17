.class public final LX/0WjY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/app/Activity;

.field public final A02:LX/0Xri;

.field public final A03:LX/07KY;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/06oj;

.field public final A06:LX/0Mar;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WjY;->A01:Landroid/app/Activity;

    move-object/from16 v9, p2

    iput-object v9, p0, LX/0WjY;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p4

    iput-object v3, p0, LX/0WjY;->A06:LX/0Mar;

    move-object/from16 v4, p3

    iput-object v4, p0, LX/0WjY;->A05:LX/06oj;

    invoke-static {v4}, LX/0WDi;->A00(LX/06oj;)LX/0Q8U;

    move-result-object v0

    invoke-virtual {v0}, LX/0Q8U;->A09()LX/0Q8T;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    iput-object v11, p0, LX/0WjY;->A08:Ljava/lang/String;

    iget-object v6, v4, LX/06oj;->A09:LX/06ot;

    iget-object v5, v6, LX/06ot;->A35:LX/02gl;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_1
    iput-object v1, p0, LX/0WjY;->A09:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_2
    iput-object v0, p0, LX/0WjY;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v12

    iput-object v12, p0, LX/0WjY;->A0C:Ljava/lang/String;

    iget-object v0, v6, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06oe;->CBk()LX/04d1;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/04d1;->D0u()Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0WjY;->A0D:Ljava/util/List;

    invoke-static {v4}, LX/0WDi;->A00(LX/06oj;)LX/0Q8U;

    move-result-object v0

    invoke-virtual {v0}, LX/0Q8U;->A09()LX/0Q8T;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Q8T;->A09()LX/0Q9X;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Q9X;->A0A()LX/0PK1;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x3134fcd3

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    move-object v5, v1

    :cond_1
    :goto_4
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x64572313

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/0WjY;->A07:Ljava/lang/Boolean;

    const-string v1, "itas-android"

    const v0, -0x3856f29f

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QE9;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00L8;->A00(LX/0QE9;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0WjY;->A0B:Ljava/lang/String;

    const/16 v1, 0x2a

    new-instance v0, LX/0D4e;

    invoke-direct {v0, p0, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0WjY;->A0F:LX/0VUU;

    const/16 v1, 0x29

    new-instance v0, LX/0D4e;

    invoke-direct {v0, p0, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0WjY;->A0E:LX/0VUU;

    if-eqz v11, :cond_4

    const-string v13, "ig_biz_agent_feed_hscroll"

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v8

    sget-object v10, LX/02hf;->A00:LX/02hf;

    new-instance v7, LX/07KY;

    invoke-direct/range {v7 .. v13}, LX/07KY;-><init>(LX/01zy;Lcom/instagram/common/session/UserSession;LX/02hf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iput-object v7, p0, LX/0WjY;->A03:LX/07KY;

    if-eqz v11, :cond_3

    instance-of v0, p1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->Dxo()LX/08tr;

    move-result-object v2

    :cond_2
    invoke-static {v3, v9, v2, v11, v12}, LX/0Xri;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;)LX/0Xri;

    move-result-object v2

    :cond_3
    iput-object v2, p0, LX/0WjY;->A02:LX/0Xri;

    return-void

    :cond_4
    move-object v7, v2

    goto :goto_6

    :cond_5
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0PK0;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v5, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_7
    move-object v0, v2

    goto :goto_5

    :cond_8
    move-object v0, v2

    goto/16 :goto_3

    :cond_9
    move-object v0, v2

    goto/16 :goto_2

    :cond_a
    move-object v1, v2

    goto/16 :goto_1

    :cond_b
    move-object v11, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final A00(LX/0cyu;Z)V
    .locals 9

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/0WjY;->A00:Z

    if-nez v0, :cond_5

    iput-boolean v2, p0, LX/0WjY;->A00:Z

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v6, 0x10e895f0

    invoke-interface {v3, v6, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v5

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_11

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0xf6b2a0e

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v5

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_11

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x5614b6f3

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v5

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_11

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x46a8ea62

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v5

    :cond_3
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x12619cb6

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    :goto_4
    iget-object v5, p0, LX/0WjY;->A02:LX/0Xri;

    if-eqz v5, :cond_4

    const-string v1, "is_header_enabled"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, p2, v0}, LX/0Xri;->A0T(ZLjava/util/Map;)V

    :cond_4
    iget-object v0, p0, LX/0WjY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810a19000539e6L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0WjY;->A07:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v5, 0x36ebcb

    invoke-interface {v3, v5, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0PL1;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    invoke-interface {v3, v4, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_5

    :cond_8
    iget-object v0, p0, LX/0WjY;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEL;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0gEL;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oGx;

    iget-object v0, v1, LX/0oGx;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    iget-object v5, v1, LX/0oGx;->A03:Ljava/util/List;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-interface/range {v0 .. v5}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    :cond_9
    iget-object v2, p0, LX/0WjY;->A03:LX/07KY;

    if-eqz v2, :cond_5

    sget-object v0, LX/07KY;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v2, v5}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v2, LX/07KY;->A00:LX/01zy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const v4, 0x3335390a

    const-string v6, "pill_prefetch_timestamp"

    invoke-virtual/range {v3 .. v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "pill_prefetch_fired"

    invoke-virtual {v3, v4, v5, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    new-instance v5, LX/0PK2;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v1, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_d
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    new-instance v5, LX/0PK3;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v1, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    new-instance v5, LX/0PK4;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v1, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-interface {v3, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    new-instance v5, LX/0PL0;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v1, v5

    invoke-interface {v3, v4, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
