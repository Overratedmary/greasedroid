.class public final LX/0mnC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qfa;
.implements LX/0TaQ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/07Dc;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Ljava/lang/ref/WeakReference;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0mnC;->A05:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mnC;->A07:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mnC;->A08:LX/0VUU;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/0mnC;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0mnC;)LX/03ym;
    .locals 0

    iget-object p0, p0, LX/0mnC;->A07:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03ym;

    return-object p0
.end method

.method public static A01(LX/0mnC;[Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    iput p2, p0, LX/0mnC;->A00:I

    array-length p0, p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    array-length p1, p2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    aget-object p0, p2, p0

    return-object p0
.end method

.method public static final A02(Landroid/view/View;LX/07qU;LX/09oo;LX/0lJj;LX/0mnC;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz p1, :cond_0

    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0mnC;->A00(LX/0mnC;)LX/03ym;

    move-result-object v3

    move-object v2, p0

    invoke-static/range {v2 .. v7}, LX/0AAN;->A00(Landroid/view/View;LX/03ym;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02x5;

    if-eqz v9, :cond_3

    iput-object p2, v9, LX/02x5;->A01:LX/09oo;

    move-object/from16 v0, p5

    if-eqz p5, :cond_1

    iput-object v0, v9, LX/02x5;->A05:Ljava/lang/String;

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p3, LX/0lJj;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iput-object v0, v9, LX/02x5;->A02:Ljava/lang/Long;

    :cond_2
    move-object v10, v4

    move-object v11, v5

    move-object p0, v7

    invoke-virtual/range {v8 .. v13}, LX/0mnC;->A06(LX/02x5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/View;)LX/07yR;
    .locals 2

    iget-object v1, p0, LX/0mnC;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ym;

    invoke-virtual {v0, p1}, LX/03ym;->A01(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/07yR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ym;

    iget-object v1, v1, LX/03ym;->A02:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ym;

    iget-object v0, v0, LX/03ym;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yR;

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()Ljava/util/List;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0mnC;->A02:J

    sub-long v5, v3, v0

    iget-wide v1, p0, LX/0mnC;->A01:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0mnC;->A00(LX/0mnC;)LX/03ym;

    move-result-object v2

    iget-wide v0, p0, LX/0mnC;->A03:J

    invoke-virtual {v2, v0, v1}, LX/03ym;->A00(J)Ljava/util/List;

    move-result-object v0

    iput-wide v3, p0, LX/0mnC;->A02:J

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final varargs A05(Landroid/view/View;LX/07qU;LX/09oo;[Ljava/lang/String;I)V
    .locals 6

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0mnC;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zG;

    move-object v1, p2

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03zG;->A02:LX/0HeU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HeU;->A0N:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0, p4, p5}, LX/0mnC;->A01(LX/0mnC;[Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, LX/0mnC;->A02(Landroid/view/View;LX/07qU;LX/09oo;LX/0lJj;LX/0mnC;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(LX/02x5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    const/4 v2, 0x0

    iget-object v1, p0, LX/0mnC;->A04:LX/07Dc;

    invoke-static {v1}, LX/03xL;->A00(LX/07Dc;)Z

    move-result v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Bco;->A00(LX/07Dc;)LX/0Bco;

    move-result-object v3

    iget v9, p0, LX/0mnC;->A00:I

    invoke-virtual/range {v3 .. v9}, LX/0Bco;->A07(LX/02x5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :goto_0
    iput v2, p0, LX/0mnC;->A00:I

    return-void

    :cond_0
    invoke-static {v1}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v3

    iget v9, p0, LX/0mnC;->A00:I

    invoke-virtual/range {v3 .. v9}, LX/03xM;->A07(LX/02x5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_0
.end method

.method public final BPC(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0mnC;->A00(LX/0mnC;)LX/03ym;

    move-result-object v0

    iget-object v0, v0, LX/03ym;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BPE(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0mnC;->A00(LX/0mnC;)LX/03ym;

    move-result-object v0

    iget-object v0, v0, LX/03ym;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07yR;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BkE(Landroid/view/View;)LX/0TA8;
    .locals 3

    invoke-virtual {p0, p1}, LX/0mnC;->A03(Landroid/view/View;)LX/07yR;

    move-result-object v2

    iget-object v1, v2, LX/07yR;->A05:LX/0tCD;

    iget-object v0, v2, LX/07yR;->A01:LX/0TA8;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0tCD;->Aw3()LX/0TA8;

    move-result-object v0

    iput-object v0, v2, LX/07yR;->A01:LX/0TA8;

    :cond_0
    return-object v0
.end method

.method public final BkF(Landroid/view/View;)LX/0rry;
    .locals 3

    invoke-virtual {p0, p1}, LX/0mnC;->A03(Landroid/view/View;)LX/07yR;

    move-result-object v2

    iget-object v1, v2, LX/07yR;->A05:LX/0tCD;

    iget-object v0, v2, LX/07yR;->A02:LX/0rry;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0tCD;->Aw4()LX/0rry;

    move-result-object v0

    iput-object v0, v2, LX/07yR;->A02:LX/0rry;

    :cond_0
    return-object v0
.end method

.method public final BkG(Landroid/view/View;)LX/0rjk;
    .locals 2

    invoke-virtual {p0, p1}, LX/0mnC;->A03(Landroid/view/View;)LX/07yR;

    move-result-object v0

    iget-object v1, v0, LX/07yR;->A04:LX/07qU;

    instance-of v0, v1, LX/0rjk;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final HIK(LX/03zG;)V
    .locals 2

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0mnC;->A06:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0mnC;->A04:LX/07Dc;

    invoke-static {v1}, LX/03xL;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Bco;->A00(LX/07Dc;)LX/0Bco;

    move-result-object v1

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Bco;->A01:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    invoke-static {v1}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v1

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/03xM;->A04:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final HRD(LX/03zG;)V
    .locals 1

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0mnC;->A05:Ljava/lang/ref/WeakReference;

    return-void
.end method
