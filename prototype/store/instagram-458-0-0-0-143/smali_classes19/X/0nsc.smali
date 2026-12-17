.class public final LX/0nsc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0nsc;->$t:I

    iput-object p1, p0, LX/0nsc;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0nsc;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0nsc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0nsc;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v5, 0x2

    instance-of v0, p1, LX/0nzd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0nzd;

    iget v1, v0, LX/0nzd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0nzd;

    iget v2, v4, LX/0nzd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nzd;->A00:I

    :goto_0
    iget-object v2, v4, LX/0nzd;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0nzd;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_5

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0nzd;

    invoke-direct {v4, p0, p1, v5, v0}, LX/0nzd;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v10, v4, LX/0nzd;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v4, LX/0nzd;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v3, v4, LX/0nzd;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v4, LX/0nzd;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v6, v4, LX/0nzd;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0nsc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const-string v0, "INBOX"

    iput v7, v4, LX/0nzd;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0nsc;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v3, p0, LX/0nsc;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v6, v2

    :cond_7
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xHa;

    iput-object v6, v4, LX/0nzd;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0nzd;->A04:Ljava/lang/Object;

    iput-object v3, v4, LX/0nzd;->A05:Ljava/lang/Object;

    iput-object v9, v4, LX/0nzd;->A06:Ljava/lang/Object;

    iput-object v10, v4, LX/0nzd;->A07:Ljava/lang/Object;

    iput v5, v4, LX/0nzd;->A00:I

    invoke-static {v1, v0, v3, v4}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0xHa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    goto :goto_3

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/02Qx;

    if-eqz v2, :cond_7

    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_3
    return-object v8

    :cond_9
    check-cast v9, Ljava/util/List;

    iget-object v5, p0, LX/0nsc;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A02:LX/0Q9f;

    invoke-virtual {v0, v1}, LX/0Q9f;->A04(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v0, p0, LX/0nsc;->A01:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Ljava/util/Comparator;

    if-eqz v0, :cond_c

    :try_start_1
    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    :cond_c
    iget-object v2, p0, LX/0nsc;->A03:Ljava/lang/String;

    invoke-static {v5, v2, v6}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A07(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0nsc;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JmO;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0JmO;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03()Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0nsc;->A03:Ljava/lang/String;

    const-string v0, "Failed to requery threads on optimistic change for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0nsc;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_13

    const/16 v3, 0x25

    instance-of v0, p2, LX/0VTx;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0VTx;

    iget v0, v5, LX/0VTx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0VTx;->A00:I

    :goto_0
    iget-object v6, v5, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0VTx;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0VTx;

    invoke-direct {v5, p0, p2, v3}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x36

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0TUu;

    iget v0, v5, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TUu;->A00:I

    :goto_1
    iget-object v6, v5, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0TUu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0TUu;

    invoke-direct {v5, p0, p2, v3}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0nsc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v8, p0, LX/0nsc;->A02:Ljava/lang/Object;

    check-cast v8, LX/0SY7;

    iget-object v2, p0, LX/0nsc;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0nsc;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0SY7;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_5

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_5
    iget-object v0, v8, LX/0SY7;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0M0C;

    iget-object v0, v1, LX/0M0C;->A01:LX/0U23;

    iget-object v0, v0, LX/0U23;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0M0C;->A03:LX/0M0J;

    if-eqz v0, :cond_7

    :goto_2
    iput v3, v5, LX/0TUu;->A00:I

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0nsc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast p1, LX/0OiW;

    instance-of v0, p1, LX/0KRn;

    if-eqz v0, :cond_a

    check-cast p1, LX/0KRn;

    iget-object v1, p0, LX/0nsc;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0nsc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rlU;

    invoke-static {p1, v0, v1}, LX/0zdi;->A02(LX/0KRn;LX/0rlU;Ljava/lang/String;)LX/0oVX;

    move-result-object v0

    new-instance v8, LX/15zy;

    invoke-direct {v8, v0}, LX/15zy;-><init>(Ljava/lang/Object;)V

    iput v2, v5, LX/0VTx;->A00:I

    :goto_3
    invoke-interface {v6, v8, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {p0, p2}, LX/0nsc;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_14

    iget-object v0, p0, LX/0nsc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0d1y;

    iput v3, v0, LX/0d1y;->A01:I

    iget-object v2, p0, LX/0nsc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hgS;

    iget-object v1, p0, LX/0nsc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget v0, v0, LX/0d1y;->A00:I

    add-int/2addr v3, v0

    iget-object v0, p0, LX/0nsc;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0hgS;->A00(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_d
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_e

    iget-object v6, p0, LX/0nsc;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v5, p0, LX/0nsc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cX1;

    iget-object v2, v5, LX/0cX1;->A01:Ljava/lang/String;

    const/16 v1, 0x1a

    new-instance v0, LX/0sPm;

    invoke-direct {v0, p1, v1}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0I(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v4, p0, LX/0nsc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fe7;

    if-eqz v4, :cond_14

    check-cast p1, LX/03si;

    iget-object v1, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cvz;

    iget-boolean v0, v1, LX/0cvz;->A01:Z

    if-nez v0, :cond_14

    iget-boolean v0, v1, LX/0cvz;->A02:Z

    if-nez v0, :cond_14

    iget-boolean v0, v1, LX/0cvz;->A03:Z

    if-nez v0, :cond_14

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, p0, LX/0nsc;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0cvz;->A00:LX/02bQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0hmU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hmU;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xf

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, v5, v6, v1}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/0fe7;->A01(LX/0saE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_e
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_f

    iget-object v3, p0, LX/0nsc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, p0, LX/0nsc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cX1;

    iget-object v2, v0, LX/0cX1;->A01:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v3, v2, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0I(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_5

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v0, p1, LX/0Yv4;

    if-nez v0, :cond_12

    instance-of v0, p1, LX/0Yv9;

    if-nez v0, :cond_12

    instance-of v0, p1, LX/0YvF;

    if-nez v0, :cond_11

    instance-of v0, p1, LX/0Yv3;

    if-nez v0, :cond_11

    instance-of v0, p1, LX/0Yv5;

    if-nez v0, :cond_14

    instance-of v0, p1, LX/0Yv7;

    if-nez v0, :cond_14

    instance-of v0, p1, LX/0YvH;

    if-nez v0, :cond_14

    instance-of v0, p1, LX/0YvE;

    if-nez v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v3, p0, LX/0nsc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gvW;

    iget-object v1, v3, LX/0gvW;->A0H:Ljava/util/Map;

    iget-object v0, p0, LX/0nsc;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0gvW;->A08:Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    iget-object v1, p0, LX/0nsc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dIp;

    iget-object v0, v3, LX/0gvW;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A0P(LX/0dIp;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0gvW;->A05(LX/0gvW;LX/0dIp;)V

    goto :goto_5

    :cond_12
    iget-object v2, p0, LX/0nsc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gvW;

    iget-object v0, v2, LX/0gvW;->A0H:Ljava/util/Map;

    iget-object v1, p0, LX/0nsc;->A03:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0gvW;->A0L:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0nsc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fOo;

    iget-object v0, p0, LX/0nsc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dIp;

    invoke-static {v2, v1, v0}, LX/0gvW;->A04(LX/0gvW;LX/0fOo;LX/0dIp;)V

    goto :goto_5

    :cond_13
    check-cast p1, LX/0ds2;

    iget-object v3, p0, LX/0nsc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gJN;

    iget-object v0, v3, LX/0gJN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    :goto_4
    iget-object v0, p0, LX/0nsc;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, p1, LX/0ds2;->A00:LX/0T16;

    instance-of v0, v2, LX/071d;

    if-nez v0, :cond_14

    instance-of v0, v2, LX/0IC1;

    if-nez v0, :cond_14

    instance-of v0, v2, LX/0KFe;

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/0nsc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v0, p0, LX/0nsc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gps;

    invoke-static {v0, v1, v3}, LX/0gJN;->A00(LX/0Gps;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0gJN;)V

    :cond_14
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    instance-of v0, v2, LX/0aqG;

    if-eqz v0, :cond_16

    iget-object v2, v3, LX/0gJN;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v0, p1, LX/0ds2;->A01:LX/0cN6;

    new-instance v1, LX/0bOX;

    invoke-direct {v1, v0, v4}, LX/0bOX;-><init>(LX/0cN6;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0gJN;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0GjV;->A02:LX/0GjV;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0gJN;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_16
    instance-of v0, v2, LX/071f;

    if-eqz v0, :cond_18

    iget-object v2, v3, LX/0gJN;->A02:Landroidx/compose/runtime/MutableState;

    const-string v0, "Unexpected empty download result"

    new-instance v1, LX/0bOX;

    invoke-direct {v1, v4, v0}, LX/0bOX;-><init>(LX/0cN6;Ljava/lang/String;)V

    goto :goto_6

    :cond_17
    move-object v1, v4

    goto :goto_4

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
