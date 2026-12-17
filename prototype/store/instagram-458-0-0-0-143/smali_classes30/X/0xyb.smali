.class public final LX/0xyb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A7O;


# static fields
.field public static final A00:LX/0xyb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xyb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xyb;->A00:LX/0xyb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    if-eqz p0, :cond_0

    const v0, 0x7820cec

    invoke-interface {p0, v0, p3, p1, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AFV(LX/16zF;Ljava/lang/Integer;I)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    move-result-object v3

    instance-of v0, p1, LX/0xxl;

    if-eqz v0, :cond_9

    check-cast p1, LX/0xxl;

    iget-object v5, p1, LX/0xxl;->A00:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wi6;

    iget-object v0, v0, LX/0wi6;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jWL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "error_codes"

    invoke-static {v3, v0, v2, p3}, LX/0xyb;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wi6;

    iget-object v0, v0, LX/0wi6;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0uPx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "error_stages"

    invoke-static {v3, v0, v2, p3}, LX/0xyb;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wi6;

    iget-object v0, v0, LX/0wi6;->A03:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v0, "original_exception_types"

    invoke-static {v3, v0, v2, p3}, LX/0xyb;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wi6;

    iget-object v0, v0, LX/0wi6;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/0jPu;->A00(Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    const-string v0, "active_capabilities"

    invoke-static {v3, v0, v1, p3}, LX/0xyb;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wi6;

    iget-object v0, v0, LX/0wi6;->A00:LX/0vVm;

    iget-object v0, v0, LX/0vVm;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-string v2, "provider_error_codes"

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    if-eqz v3, :cond_7

    const v0, 0x7820cec

    invoke-interface {v3, v0, p3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wi6;

    iget-object v0, v0, LX/0wi6;->A00:LX/0vVm;

    iget-object v0, v0, LX/0vVm;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    instance-of v0, p1, LX/0xxj;

    if-eqz v0, :cond_14

    check-cast p1, LX/0xxj;

    iget-object v4, p1, LX/0xxj;->A00:LX/0wi6;

    iget-object v0, v4, LX/0wi6;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jWL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "error_code"

    if-eqz v3, :cond_a

    const v0, 0x7820cec

    invoke-interface {v3, v0, p3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v4, LX/0wi6;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0uPx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1452

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_b

    const v0, 0x7820cec

    invoke-interface {v3, v0, p3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v4, LX/0wi6;->A00:LX/0vVm;

    iget-object v0, v0, LX/0vVm;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "provider_error_code"

    if-eqz v3, :cond_c

    const v0, 0x7820cec

    invoke-interface {v3, v0, p3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_c
    iget-object v0, v4, LX/0wi6;->A00:LX/0vVm;

    iget-object v0, v0, LX/0vVm;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "provider_retry_policy"

    if-eqz v3, :cond_d

    const v0, 0x7820cec

    invoke-interface {v3, v0, p3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_d
    iget-object v0, v4, LX/0wi6;->A03:Ljava/lang/Exception;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "original_exception_type"

    if-eqz v3, :cond_e

    const v0, 0x7820cec

    invoke-interface {v3, v0, p3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v4, LX/0wi6;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0jPu;->A00(Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    const-string v1, "active_capabilities"

    if-eqz v3, :cond_12

    const v0, 0x7820cec

    invoke-interface {v3, v0, p3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :goto_6
    const v1, 0x7820cec

    const/4 v0, 0x3

    invoke-interface {v3, v1, p3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_f
    if-eqz v3, :cond_12

    goto :goto_6

    :cond_10
    const-string v2, "provider_retry_policies"

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    if-eqz v3, :cond_12

    const v0, 0x7820cec

    invoke-interface {v3, v0, p3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    :goto_7
    iget-boolean v0, p1, LX/0xxl;->A02:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_11

    const/4 v1, 0x2

    :cond_11
    const v0, 0x7820cec

    invoke-interface {v3, v0, p3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_12
    return-void

    :cond_13
    if-eqz v3, :cond_12

    goto :goto_7

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final HnX(ILjava/lang/Integer;)V
    .locals 4

    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    move-result-object v3

    const-string v2, "stage"

    if-eqz v3, :cond_0

    const v1, 0x7820cec

    invoke-static {p2}, LX/0uPx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, p1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ht6(Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    move-result-object v3

    const-string v2, "stage"

    if-eqz v3, :cond_0

    const v1, 0x7820cec

    const-string v0, "unanswerable_invocation"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/0uPx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_exception_type"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setActionId(S)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method
