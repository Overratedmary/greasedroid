.class public final LX/0hbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/webview/chromium/membrane/HeliumAutofillListener;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0D1G;

.field public A03:LX/0983;

.field public A04:J

.field public A05:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/0hbv;LX/0D1G;LX/0983;I)LX/0D1G;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0d6E;

    invoke-direct {v0, v1}, LX/0d6E;-><init>(I)V

    invoke-static {p1, p2, v0}, LX/0ZCn;->A00(LX/0D1G;LX/0983;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, LX/0hbv;->A02:LX/0D1G;

    iget-object v0, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0B:LX/0aVY;

    iput-boolean v1, v0, LX/0aVY;->A07:Z

    invoke-direct {p0, p3}, LX/0hbv;->A01(I)V

    iget-object v0, p0, LX/0hbv;->A02:LX/0D1G;

    iget-object p0, v0, LX/0D1G;->A0A:LX/0aJ3;

    if-eqz p0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0idl;

    invoke-direct {v0, p0, v1}, LX/0idl;-><init>(LX/0aJ3;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-object p1
.end method

.method private final A01(I)V
    .locals 7

    iget-object v1, p0, LX/0hbv;->A02:LX/0D1G;

    iget-object v0, p0, LX/0hbv;->A03:LX/0983;

    invoke-virtual {v1, v0}, LX/0D1G;->A08(LX/0983;)LX/0bLz;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0bLz;->A03:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v6, LX/0bLz;->A02:Z

    iget-object v0, v6, LX/0bLz;->A04:Ljava/util/List;

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Yn8;

    iget-object v0, v0, LX/0Yn8;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Yn8;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0Yn8;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v4

    if-eqz v2, :cond_3

    sget-object v1, LX/0Wp5;->A04:LX/0Wp5;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v2}, LX/0bLz;->A02(LX/0Wp5;LX/0Yn8;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    return-void
.end method

.method public static final A02(LX/0hbv;LX/0aYg;LX/0E56;Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;Ljava/util/Map;Z)V
    .locals 5

    move-object v4, p2

    new-instance v1, LX/0E56;

    invoke-direct {v1}, LX/0E56;-><init>()V

    move-object v2, p0

    iget-object v0, p0, LX/0hbv;->A03:LX/0983;

    invoke-static {v1, v0}, LX/0BTa;->A0l(Landroid/view/ViewStructure;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0E56;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    const v1, 0x2e1029be

    const/4 v0, 0x0

    move-object v3, p1

    invoke-virtual {p1, v1, v0}, LX/0aYg;->A00(II)Ljava/lang/Integer;

    move-result-object p1

    move-object p2, p4

    if-eqz p5, :cond_1

    move-object p0, p3

    if-eqz p3, :cond_1

    invoke-direct/range {v2 .. v7}, LX/0hbv;->A03(LX/0aYg;LX/0E56;Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-direct {v2, v3, v4, p1, p4}, LX/0hbv;->A04(LX/0aYg;LX/0E56;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method private final A03(LX/0aYg;LX/0E56;Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 22

    const/4 v11, 0x0

    const-string v0, "autofill_without_prompt_start"

    const v2, 0x2e1029be

    move-object/from16 v4, p1

    move-object/from16 v3, p4

    invoke-virtual {v4, v0, v2, v3}, LX/0aYg;->A04(Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0hbv;->A02:LX/0D1G;

    iget-object v0, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v6, v0, LX/0ayj;->A0B:LX/0aVY;

    move-object/from16 v7, p2

    iget-object v10, v7, LX/0E56;->A0A:Ljava/util/List;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_0
    iget v0, v6, LX/0aVY;->A00:I

    const/4 v14, 0x0

    if-le v9, v0, :cond_1

    const/4 v14, 0x1

    :cond_1
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LX/0aVY;->A00:I

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v15, v1, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v5, 0x1

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v18, p5

    move/from16 v21, v5

    move-object/from16 v19, v9

    move/from16 v20, v8

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v21}, LX/0bcU;->A00(LX/0Yxt;LX/0E56;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;ZZ)Landroid/util/SparseArray;

    move-result-object v7

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0E56;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v15, v10, v0, v11}, LX/0bbe;->A01(LX/0Yxt;LX/0E56;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E56;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bbq;->A05(LX/0E56;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_4

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v12, ","

    const-string v10, ""

    invoke-static {v12, v10, v10, v13}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v5}, LX/0bVl;->A01(LX/0D1G;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "webview_url"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0aYg;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface/range {p3 .. p3}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->getAutofillController()Lcom/meta/webview/chromium/membrane/HeliumAutofillController;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/meta/webview/chromium/membrane/HeliumAutofillController;->autofillWithGlobalId(Landroid/util/SparseArray;)[I

    :cond_7
    iget-object v0, v6, LX/0aVY;->A03:Ljava/util/Map;

    invoke-static {v9, v0}, LX/01yv;->A07(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, LX/0aVY;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v12, v10, v10, v9}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v10, v10, v7}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "filled: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; remaining: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; hints: "

    invoke-static {v0, v11, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_fill_attempt"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0aYg;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v14, :cond_8

    iget v0, v6, LX/0aVY;->A01:I

    add-int/lit8 v8, v0, 0x1

    :cond_8
    iput v8, v6, LX/0aVY;->A01:I

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget v1, v6, LX/0aVY;->A01:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_a

    :cond_9
    iput-boolean v5, v6, LX/0aVY;->A06:Z

    :cond_a
    const-string v0, "autofill_without_prompt_end"

    invoke-virtual {v4, v0, v2, v3}, LX/0aYg;->A04(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v3, v2, v0}, LX/0aYg;->A01(Ljava/lang/Integer;IS)V

    return-void
.end method

.method private final A04(LX/0aYg;LX/0E56;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 6

    const-string v0, "autofill_with_prompt_start"

    const v3, 0x2e1029be

    invoke-virtual {p1, v0, v3, p3}, LX/0aYg;->A04(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v5, p0, LX/0hbv;->A02:LX/0D1G;

    iget-object v0, v5, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, p2, v1}, LX/0bcU;->A03(LX/0Yxt;LX/0E56;Ljava/util/Set;)LX/0E56;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "field_matched"

    invoke-virtual {p1, v0, v3, p3}, LX/0aYg;->A04(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0E56;->A07:Z

    sget-object v2, LX/0Wj4;->A04:LX/0Wj4;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0apX;

    invoke-direct {v1, v2, v0}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0B:LX/0aVY;

    iput-boolean v4, v0, LX/0aVY;->A06:Z

    iget-object v0, v5, LX/0D1G;->A0W:LX/0PCU;

    invoke-static {v1, v5, p2, v0}, LX/0Z0m;->A00(LX/0apX;LX/0D1G;LX/0E56;LX/0PCU;)V

    iget-object v0, p0, LX/0hbv;->A03:LX/0983;

    invoke-static {v1, v5, p2, v0}, LX/0ax1;->A00(LX/0apX;LX/0D1G;LX/0E56;LX/0983;)V

    const-string v0, "autofill_with_prompt_end"

    invoke-virtual {p1, v0, v3, p3}, LX/0aYg;->A04(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p1, p3, v3, v0}, LX/0aYg;->A01(Ljava/lang/Integer;IS)V

    return-void

    :cond_0
    const-string v0, "no_field_matched"

    invoke-virtual {p1, v0, v3, p3}, LX/0aYg;->A04(Ljava/lang/String;ILjava/lang/Integer;)V

    const-string v0, "autofill_with_prompt_end"

    invoke-virtual {p1, v0, v3, p3}, LX/0aYg;->A04(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v0, 0x3

    goto :goto_0
.end method

.method public static final A05(LX/0hbv;I)Z
    .locals 10

    iget-object v6, p0, LX/0hbv;->A02:LX/0D1G;

    iget-object v1, v6, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v1, LX/0ayj;->A04:LX/0Yp7;

    iget-boolean v0, v0, LX/0Yp7;->A0F:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0ayj;->A0A:LX/0aRQ;

    iget-object v1, v3, LX/0aRQ;->A00:LX/0XBt;

    sget-object v0, LX/0XBt;->A03:LX/0XBt;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/0aRQ;->A02:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0bbq;->A00:LX/0Yow;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Yow;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yo3;

    iget v0, v0, LX/0Yo3;->A01:I

    if-ne v0, p1, :cond_2

    invoke-static {v2, p1}, LX/0bbq;->A02(LX/0Yow;I)LX/0Yow;

    move-result-object v0

    iget-object v0, v0, LX/0Yow;->A03:Ljava/lang/String;

    const-string v4, "tel"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, v6, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A06:LX/0aVX;

    iget-object v1, v0, LX/0aVX;->A03:LX/0XFn;

    sget-object v0, LX/0XFn;->A04:LX/0XFn;

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/0D1G;->A0B:LX/0bAv;

    invoke-virtual {v0}, LX/0bAv;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/0bcz;->A0B(LX/0D1G;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/16 v0, 0x55c

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-static {v0}, LX/0ZFg;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ayN;

    if-eqz v7, :cond_0

    new-instance p1, LX/0qpJ;

    invoke-direct {p1, v3, p0, v2}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x46

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object p0

    iget-object v9, v3, LX/0aRQ;->A01:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v1, v6, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZuW;->A00:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v6 .. v11}, LX/0ayN;->A00(LX/0D1G;LX/0ayN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return v2

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0BSC;->A09(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    invoke-static {v0}, LX/0bcz;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_6

    iget-object v1, v6, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZuW;->A00:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_3

    return v5
.end method


# virtual methods
.method public final synthetic TriggerRefill()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic createEmptyViewStructure()Landroid/view/ViewStructure;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onFieldClicked(I)V
    .locals 10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0hbv;->A05:Ljava/lang/Integer;

    iget-object v1, p0, LX/0hbv;->A02:LX/0D1G;

    iget-object v0, p0, LX/0hbv;->A03:LX/0983;

    const/4 v9, 0x1

    invoke-static {p0, v1, v0, p1}, LX/0hbv;->A00(LX/0hbv;LX/0D1G;LX/0983;I)LX/0D1G;

    move-result-object v8

    iget-object v7, p0, LX/0hbv;->A03:LX/0983;

    invoke-static {v8, v7}, LX/0bcX;->A0B(LX/0D1G;LX/0983;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v1}, LX/0bcX;->A01(LX/0Yxt;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v9}, LX/0Yxt;->A0B(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0i:LX/06Vx;

    invoke-static {v1, v0, v9}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iput-boolean v9, v0, LX/0aV1;->A05:Z

    invoke-virtual {v8}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iput-boolean v9, v0, LX/0aV1;->A05:Z

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0hbv;->A04:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x32

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iput-wide v5, p0, LX/0hbv;->A04:J

    invoke-static {p0, p1}, LX/0hbv;->A05(LX/0hbv;I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Wj4;->A02:LX/0Wj4;

    invoke-static {v0, v8, v7, v9, p1}, LX/0ax1;->A01(LX/0Wj4;LX/0D1G;LX/0983;II)V

    :cond_1
    return-void
.end method

.method public final onFieldValueChanged(ILandroid/view/autofill/AutofillValue;)V
    .locals 4

    iget-object v0, p0, LX/0hbv;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v3, p0, LX/0hbv;->A02:LX/0D1G;

    iget-object v2, p0, LX/0hbv;->A03:LX/0983;

    const/4 v1, 0x0

    new-instance v0, LX/0d6E;

    invoke-direct {v0, v1}, LX/0d6E;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0ZCn;->A00(LX/0D1G;LX/0983;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0hbv;->A02:LX/0D1G;

    iget-object v2, v0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x0

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0a1C;->A0o:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0bbq;->A02:LX/0E56;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0E56;->A00(LX/0E56;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0E56;

    iget v0, v0, LX/0E56;->A01:I

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v1, LX/0E56;

    if-eqz v1, :cond_2

    iput-object p2, v1, LX/0E56;->A04:Landroid/view/autofill/AutofillValue;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onFieldVisibilityChanged(IZ)V
    .locals 3

    iget-object v0, p0, LX/0hbv;->A02:LX/0D1G;

    iget-object v2, v0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x0

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0a1C;->A0o:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0bbq;->A02:LX/0E56;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0E56;->A00(LX/0E56;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0E56;

    iget v0, v0, LX/0E56;->A01:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0E56;

    if-eqz v1, :cond_1

    invoke-static {p2}, LX/0066;->A08(I)I

    move-result v0

    iput v0, v1, LX/0E56;->A02:I

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onFocusEntered(I)V
    .locals 10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0hbv;->A05:Ljava/lang/Integer;

    iget-object v1, p0, LX/0hbv;->A02:LX/0D1G;

    iget-object v0, p0, LX/0hbv;->A03:LX/0983;

    const/4 v7, 0x1

    invoke-static {p0, v1, v0, p1}, LX/0hbv;->A00(LX/0hbv;LX/0D1G;LX/0983;I)LX/0D1G;

    move-result-object v8

    iget-object v9, p0, LX/0hbv;->A03:LX/0983;

    invoke-static {v8, v9}, LX/0bcX;->A0B(LX/0D1G;LX/0983;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v1}, LX/0bcX;->A01(LX/0Yxt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v7}, LX/0Yxt;->A0B(Z)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0i:LX/06Vx;

    invoke-static {v1, v0, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v7}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v0

    iget-boolean v0, v0, LX/0aV1;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iput-boolean v7, v0, LX/0aV1;->A05:Z

    invoke-virtual {v8}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iput-boolean v7, v0, LX/0aV1;->A05:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0hbv;->A04:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x32

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v5, p0, LX/0hbv;->A04:J

    invoke-static {p0, p1}, LX/0hbv;->A05(LX/0hbv;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Wj4;->A03:LX/0Wj4;

    invoke-static {v0, v8, v9, v7, p1}, LX/0ax1;->A01(LX/0Wj4;LX/0D1G;LX/0983;II)V

    return-void
.end method

.method public final onFocusExited(I)V
    .locals 1

    iget-object v0, p0, LX/0hbv;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hbv;->A05:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final onFormParsed(Landroid/view/ViewStructure;)V
    .locals 35

    move-object/from16 v9, p1

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v7, v10, LX/0hbv;->A02:LX/0D1G;

    const/4 v2, 0x0

    const-string v0, "form_parsed"

    invoke-static {v7, v0, v2, v8, v8}, LX/0auL;->A02(LX/0D1G;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v14, v7, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, v14

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0o:LX/06Vx;

    invoke-static {v1, v0, v8}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v10, LX/0hbv;->A02:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0A:LX/0aRQ;

    iget-object v1, v0, LX/0aRQ;->A00:LX/0XBt;

    sget-object v0, LX/0XBt;->A03:LX/0XBt;

    if-ne v1, v0, :cond_5

    :cond_0
    instance-of v0, v9, LX/0E56;

    if-eqz v0, :cond_5

    move-object v11, v9

    check-cast v11, LX/0E56;

    if-eqz v11, :cond_5

    iget-object v0, v10, LX/0hbv;->A02:LX/0D1G;

    invoke-static {v0}, LX/0ZCx;->A00(LX/0D1G;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_2

    sget-object v1, LX/0bbe;->A00:LX/0bbe;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v12

    :goto_0
    sput-object v11, LX/0bbq;->A02:LX/0E56;

    sput-object v6, LX/0bbq;->A03:Ljava/lang/Integer;

    iget-object v0, v11, LX/0E56;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0E56;

    invoke-static {v0}, LX/0bbq;->A05(LX/0E56;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E56;

    iget v0, v3, LX/0E56;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14, v3, v12}, LX/0bbe;->A00(LX/0Yxt;LX/0E56;Lkotlin/jvm/functions/Function1;)LX/0YwZ;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sput-object v5, LX/0bbq;->A06:Ljava/util/Map;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v14, v11, v6, v0}, LX/0bbq;->A01(LX/0Yxt;LX/0E56;Ljava/lang/Integer;Ljava/util/Set;)LX/0Yow;

    move-result-object v0

    sput-object v0, LX/0bbq;->A00:LX/0Yow;

    :cond_5
    iget-object v3, v10, LX/0hbv;->A02:LX/0D1G;

    iget-object v5, v3, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, v5

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0J:LX/06Vx;

    invoke-static {v1, v0, v8}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v9, LX/0E56;

    if-eqz v0, :cond_7

    move-object v4, v9

    check-cast v4, LX/0E56;

    if-eqz v4, :cond_7

    sget-object v0, LX/0Wou;->A05:LX/0Wou;

    invoke-static {v0, v3}, LX/0ZBV;->A00(LX/0Wou;LX/0D1G;)V

    sget-object v1, LX/018H;->A00:LX/018H;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v4, v0, v1}, LX/0bbq;->A00(LX/0Yxt;LX/0E56;Ljava/lang/Integer;Ljava/util/Set;)LX/0Yow;

    move-result-object v0

    iget-object v0, v0, LX/0Yow;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v5, v1}, LX/0bdM;->A0H(LX/0Yxt;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Wou;->A04:LX/0Wou;

    invoke-static {v0, v3}, LX/0ZBV;->A00(LX/0Wou;LX/0D1G;)V

    :cond_6
    invoke-static {v1}, LX/0BTa;->A1X(Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Wou;->A07:LX/0Wou;

    invoke-static {v0, v3}, LX/0ZBV;->A00(LX/0Wou;LX/0D1G;)V

    :cond_7
    instance-of v1, v9, LX/0E56;

    if-eqz v1, :cond_8

    move-object v6, v9

    check-cast v6, LX/0E56;

    if-eqz v6, :cond_8

    iget-object v5, v10, LX/0hbv;->A02:LX/0D1G;

    iget-object v4, v5, LX/0D1G;->A0C:LX/0Yxt;

    sget-object v3, LX/018H;->A00:LX/018H;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v6, v0, v3}, LX/0bbq;->A00(LX/0Yxt;LX/0E56;Ljava/lang/Integer;Ljava/util/Set;)LX/0Yow;

    move-result-object v0

    iget-object v0, v0, LX/0Yow;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Z1m;->A00(LX/0D1G;Ljava/util/Set;)V

    :cond_8
    iget-object v3, v10, LX/0hbv;->A02:LX/0D1G;

    iget-object v0, v10, LX/0hbv;->A03:LX/0983;

    invoke-virtual {v3, v0}, LX/0D1G;->A08(LX/0983;)LX/0bLz;

    move-result-object v12

    if-eqz v12, :cond_a

    if-eqz v1, :cond_a

    move-object v5, v9

    check-cast v5, LX/0E56;

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0bYl;->A02(LX/0E56;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v4, v3, LX/0D1G;->A0C:LX/0Yxt;

    sget-object v3, LX/018H;->A00:LX/018H;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v5, v0, v3}, LX/0bbq;->A00(LX/0Yxt;LX/0E56;Ljava/lang/Integer;Ljava/util/Set;)LX/0Yow;

    move-result-object v0

    iget-object v0, v0, LX/0Yow;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Yo3;

    iget v0, v5, LX/0Yo3;->A00:I

    if-lez v0, :cond_9

    sget-object v13, LX/0bYl;->A00:LX/0bYl;

    iget-object v4, v5, LX/0Yo3;->A04:LX/0E56;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0E56;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v0, "fromage-id"

    invoke-static {v0, v3}, LX/0bYl;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    iget v0, v5, LX/0Yo3;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v4, v11}, LX/0bYl;->A03(LX/0E56;Ljava/util/Map;)LX/0XGF;

    move-result-object v4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0Yn8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Yn8;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0Yn8;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0Yn8;->A00:LX/0XGF;

    iput-object v0, v3, LX/0Yn8;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/0Yn8;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0Yn8;->A05:Ljava/lang/String;

    iput-object v2, v3, LX/0Yn8;->A06:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3}, LX/0bLz;->A03(LX/0Yn8;)V

    goto :goto_3

    :cond_a
    iget-object v13, v7, LX/0D1G;->A0E:LX/0ayj;

    iget-object v6, v13, LX/0ayj;->A0B:LX/0aVY;

    iget-object v5, v6, LX/0aVY;->A02:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/0hbv;->A03:LX/0983;

    invoke-static {v9, v7, v0, v8}, LX/0bNl;->A00(Landroid/view/ViewStructure;LX/0D1G;LX/0983;Z)V

    :cond_b
    invoke-static {v7}, LX/0bbY;->A04(LX/0D1G;)V

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/0aVY;->A06:Z

    if-nez v0, :cond_d

    iget-object v15, v6, LX/0aVY;->A03:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v4, v7, LX/0D1G;->A0F:LX/0aYg;

    const v3, 0x2e1029be

    invoke-virtual {v4, v3, v8}, LX/0aYg;->A00(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    const-string v0, ","

    invoke-static {v0, v11}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "prefill_keys"

    invoke-virtual {v4, v2, v0, v11, v3}, LX/0aYg;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "prefill_values_loaded"

    invoke-virtual {v4, v0, v3, v2}, LX/0aYg;->A04(Ljava/lang/String;ILjava/lang/Integer;)V

    iget-object v0, v10, LX/0hbv;->A03:LX/0983;

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    move-object/from16 v20, v0

    if-nez v0, :cond_e

    const-string v0, "webview_unavailable"

    invoke-virtual {v4, v0, v3, v2}, LX/0aYg;->A04(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_c
    const/4 v0, 0x3

    :goto_4
    invoke-virtual {v4, v2, v3, v0}, LX/0aYg;->A01(Ljava/lang/Integer;IS)V

    :cond_d
    return-void

    :cond_e
    if-eqz v1, :cond_c

    check-cast v9, LX/0E56;

    if-eqz v9, :cond_c

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v11, 0x0

    if-ge v1, v0, :cond_f

    const/4 v11, 0x1

    iget-boolean v0, v6, LX/0aVY;->A07:Z

    if-eqz v0, :cond_f

    iput-boolean v11, v6, LX/0aVY;->A06:Z

    const-string v0, "abandoned_on_user_engagement"

    :goto_5
    invoke-virtual {v4, v0, v3, v2}, LX/0aYg;->A04(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v0, 0x4

    goto :goto_4

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-nez v11, :cond_10

    iget-wide v11, v10, LX/0hbv;->A04:J

    sub-long v18, v0, v11

    const-wide/16 v16, 0x32

    cmp-long v11, v18, v16

    if-gez v11, :cond_10

    const/16 v0, 0x6ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_10
    iput-wide v0, v10, LX/0hbv;->A04:J

    iget-boolean v0, v6, LX/0aVY;->A09:Z

    if-eqz v0, :cond_17

    const-string v11, "autofill_without_prompt"

    :goto_6
    const-string v1, "fill_mode"

    invoke-virtual {v4, v2, v1, v11, v3}, LX/0aYg;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v11, v13, LX/0ayj;->A0A:LX/0aRQ;

    iget-object v1, v13, LX/0ayj;->A06:LX/0aVX;

    iget-object v12, v1, LX/0aVX;->A03:LX/0XFn;

    iget-object v1, v10, LX/0hbv;->A02:LX/0D1G;

    iget-object v1, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v1, LX/0ayj;->A04:LX/0Yp7;

    iget-boolean v1, v1, LX/0Yp7;->A0F:Z

    if-nez v1, :cond_16

    iget-object v11, v11, LX/0aRQ;->A00:LX/0XBt;

    sget-object v1, LX/0XBt;->A03:LX/0XBt;

    if-ne v11, v1, :cond_16

    const-string v13, "tel"

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-static {v14, v9, v11, v1}, LX/0bbq;->A00(LX/0Yxt;LX/0E56;Ljava/lang/Integer;Ljava/util/Set;)LX/0Yow;

    move-result-object v1

    iget-object v1, v1, LX/0Yow;->A09:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, LX/0XFn;->A04:LX/0XFn;

    if-eq v12, v1, :cond_15

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v1, 0x1

    if-eqz v11, :cond_13

    if-eq v11, v1, :cond_1a

    :cond_11
    const/4 v1, 0x0

    :goto_8
    if-eqz v0, :cond_19

    if-eqz v1, :cond_12

    const-string v0, "tel"

    invoke-static {v0, v15}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    :cond_12
    move-object v3, v10

    move-object v5, v9

    move-object/from16 v6, v20

    move-object v7, v2

    move-object v8, v15

    invoke-direct/range {v3 .. v8}, LX/0hbv;->A03(LX/0aYg;LX/0E56;Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_13
    const-string v11, "tel"

    invoke-static {v11, v5}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_14

    invoke-static/range {v32 .. v32}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_14

    const/16 v11, 0x55c

    invoke-static {v11}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v11

    invoke-static {v11}, LX/0ZFg;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0ayN;

    if-eqz v30, :cond_14

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v21, LX/0RsE;

    move/from16 v27, v8

    move/from16 v28, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v20

    invoke-direct/range {v21 .. v28}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v22, LX/0C1b;

    move-object/from16 v23, v4

    move-object/from16 v24, v20

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move/from16 v28, v8

    move/from16 v29, v0

    invoke-direct/range {v22 .. v29}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v29, v7

    move-object/from16 v33, v22

    move-object/from16 v34, v21

    invoke-static/range {v29 .. v34}, LX/0ayN;->A00(LX/0D1G;LX/0ayN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v7

    :goto_9
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_18

    const/4 v1, 0x2

    if-ne v7, v1, :cond_11

    const/4 v1, 0x1

    goto :goto_8

    :cond_14
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_15
    if-eqz v0, :cond_16

    goto :goto_7

    :cond_16
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_17
    const-string v11, "autofill_with_prompt"

    goto/16 :goto_6

    :cond_18
    iput-boolean v1, v6, LX/0aVY;->A06:Z

    const/4 v0, 0x2

    goto/16 :goto_4

    :cond_19
    if-eqz v1, :cond_1a

    const-string v0, "tel"

    invoke-static {v0, v5}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :cond_1a
    invoke-direct {v10, v4, v9, v2, v5}, LX/0hbv;->A04(LX/0aYg;LX/0E56;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final onFormSubmitted(I)V
    .locals 25

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x5

    move-object/from16 v12, p0

    move/from16 v4, p1

    if-ne v4, v5, :cond_3

    iget-object v6, v12, LX/0hbv;->A02:LX/0D1G;

    iget-object v0, v6, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v0, LX/0ayj;->A09:LX/0aYV;

    const-string v1, "native_submit"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0aYV;->A02(Ljava/lang/String;Z)V

    iget-object v0, v12, LX/0hbv;->A03:LX/0983;

    invoke-virtual {v6, v0}, LX/0D1G;->A08(LX/0983;)LX/0bLz;

    move-result-object v8

    if-eqz v8, :cond_3

    new-instance v6, LX/0E56;

    invoke-direct {v6}, LX/0E56;-><init>()V

    invoke-static {v6, v0}, LX/0BTa;->A0l(Landroid/view/ViewStructure;Ljava/lang/Object;)V

    iget-object v0, v12, LX/0hbv;->A02:LX/0D1G;

    invoke-static {v0}, LX/0aZS;->A01(LX/0D1G;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v8, LX/0bLz;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, v8, LX/0bLz;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0ao0;->A00(Ljava/util/List;)LX/0ao0;

    move-result-object v0

    iput-object v0, v8, LX/0bLz;->A0C:LX/0ao0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v6}, LX/0bYl;->A02(LX/0E56;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, v12, LX/0hbv;->A02:LX/0D1G;

    iget-object v3, v0, LX/0D1G;->A0C:LX/0Yxt;

    sget-object v1, LX/018H;->A00:LX/018H;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v6, v0, v1}, LX/0bbq;->A00(LX/0Yxt;LX/0E56;Ljava/lang/Integer;Ljava/util/Set;)LX/0Yow;

    move-result-object v0

    iget-object v0, v0, LX/0Yow;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yo3;

    iget v0, v1, LX/0Yo3;->A00:I

    if-lez v0, :cond_0

    sget-object v13, LX/0bYl;->A00:LX/0bYl;

    iget-object v10, v1, LX/0Yo3;->A04:LX/0E56;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0E56;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "fromage-id"

    invoke-static {v0, v3}, LX/0bYl;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v0, v1, LX/0Yo3;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v10, v7}, LX/0bYl;->A03(LX/0E56;Ljava/util/Map;)LX/0XGF;

    move-result-object v10

    iget-object v13, v1, LX/0Yo3;->A02:Landroid/view/autofill/AutofillValue;

    const/4 v3, 0x0

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0Yn8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Yn8;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Yn8;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0Yn8;->A00:LX/0XGF;

    iput-object v0, v1, LX/0Yn8;->A01:Ljava/lang/Integer;

    iput-object v9, v1, LX/0Yn8;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0Yn8;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0Yn8;->A06:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0bLz;->A03(LX/0Yn8;)V

    sget-object v0, LX/0Wp5;->A05:LX/0Wp5;

    invoke-virtual {v8, v0, v1, v6}, LX/0bLz;->A02(LX/0Wp5;LX/0Yn8;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v13}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Yo3;->A07:[Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-virtual {v13}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v0

    invoke-static {v1, v0}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    iget-object v11, v12, LX/0hbv;->A02:LX/0D1G;

    iget-object v3, v11, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/0bcX;->A08(LX/0Yxt;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v10, v3

    check-cast v10, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0M:LX/06Vx;

    invoke-static {v10, v0, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v23, 0x1

    if-eq v4, v5, :cond_5

    :cond_4
    const/16 v23, 0x0

    :cond_5
    sget-object v0, LX/0ZzS;->A0L:LX/06Vx;

    invoke-static {v10, v0, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    const/4 v0, 0x1

    if-ne v4, v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-nez v23, :cond_9

    if-nez v0, :cond_9

    :cond_8
    return-void

    :cond_9
    sget-object v1, LX/0Wj4;->A05:LX/0Wj4;

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0apX;

    move-object/from16 v0, v22

    invoke-direct {v6, v1, v0}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    new-instance v8, LX/0E56;

    invoke-direct {v8}, LX/0E56;-><init>()V

    iget-object v5, v12, LX/0hbv;->A03:LX/0983;

    invoke-static {v8, v5}, LX/0BTa;->A0l(Landroid/view/ViewStructure;Ljava/lang/Object;)V

    sget-object v0, LX/0a1C;->A0o:LX/06Vx;

    invoke-static {v10, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, LX/018H;->A00:LX/018H;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v8, v0, v1}, LX/0bbq;->A00(LX/0Yxt;LX/0E56;Ljava/lang/Integer;Ljava/util/Set;)LX/0Yow;

    move-result-object v4

    iget-object v3, v4, LX/0Yow;->A06:Ljava/util/Map;

    :goto_2
    invoke-static {v11, v3}, LX/0bBB;->A03(LX/0D1G;Ljava/util/Map;)V

    invoke-static {v6, v11}, LX/0bOz;->A02(LX/0apX;LX/0D1G;)V

    invoke-static {v3}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    :cond_a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    sget-object v18, LX/0ZzL;->A05:Ljava/util/Set;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v2, :cond_11

    iget-object v13, v12, LX/0hbv;->A02:LX/0D1G;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v1, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v1, LX/0aWJ;->A04:Ljava/lang/Long;

    if-nez v0, :cond_e

    iget-object v0, v1, LX/0aWJ;->A05:Ljava/lang/Long;

    if-nez v0, :cond_e

    :goto_3
    invoke-virtual {v13, v7}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v0, LX/0aWJ;->A04:Ljava/lang/Long;

    if-nez v0, :cond_d

    const-wide/16 v1, 0x0

    :goto_4
    if-eqz v4, :cond_b

    iget-object v15, v4, LX/0Yow;->A02:Ljava/lang/String;

    if-nez v15, :cond_10

    :cond_b
    iget-object v0, v13, LX/0D1G;->A0C:LX/0Yxt;

    move-object/from16 v24, v0

    sget-object v0, LX/0bcU;->A02:LX/019u;

    move-object/from16 v0, v24

    invoke-static {v0, v7}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v8}, LX/0E56;->A00(LX/0E56;)Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0E56;

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v14, v18

    move-object/from16 v0, v24

    invoke-static {v0, v15, v14, v9}, LX/0bbe;->A01(LX/0Yxt;LX/0E56;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sub-long/2addr v1, v14

    goto :goto_4

    :cond_e
    const-string v0, "CONTACT_AUTOFILL"

    invoke-static {v6, v13, v0}, LX/0bOz;->A03(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    invoke-static/range {v17 .. v17}, LX/018D;->A0I(Ljava/util/List;)V

    const-string v14, ", "

    move-object/from16 v0, v17

    invoke-static {v14, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v15

    :cond_10
    iget-object v14, v13, LX/0D1G;->A0D:LX/0Yq1;

    const-string v0, "FORM_COMPLETION"

    invoke-virtual {v14, v0}, LX/0Yq1;->A00(Ljava/lang/String;)LX/0YpE;

    move-result-object v14

    iput-wide v1, v14, LX/0YpE;->A01:J

    iget v0, v12, LX/0hbv;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/0hbv;->A00:I

    iput v0, v14, LX/0YpE;->A00:I

    invoke-virtual {v13, v7}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v0, LX/0aWJ;->A06:Ljava/lang/String;

    iput-object v0, v14, LX/0YpE;->A07:Ljava/lang/String;

    invoke-static {v13, v7}, LX/0bVl;->A01(LX/0D1G;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0YpE;->A06:Ljava/lang/String;

    iput-object v15, v14, LX/0YpE;->A03:Ljava/lang/String;

    iput-object v15, v14, LX/0YpE;->A0D:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v14, LX/0YpE;->A0E:Ljava/lang/String;

    invoke-static {v13, v14}, LX/0bcE;->A01(LX/0D1G;LX/0YpE;)V

    :cond_11
    const/4 v2, 0x1

    :cond_12
    sget-object v1, LX/0ZzL;->A0F:Ljava/util/Set;

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v20, :cond_14

    sget-object v0, LX/0a1C;->A0j:LX/06Vx;

    invoke-static {v10, v0, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0bOm;->A04(LX/0D1G;J)V

    :cond_13
    invoke-static {v6, v11}, LX/0bOz;->A00(LX/0apX;LX/0D1G;)V

    :cond_14
    const/16 v20, 0x1

    :cond_15
    if-eqz v2, :cond_a

    if-eqz v20, :cond_a

    :cond_16
    if-eqz v23, :cond_18

    if-eqz v20, :cond_18

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_17
    sget-object v0, LX/0ZzL;->A04:Ljava/util/Set;

    invoke-static {v3, v8, v0}, LX/0bcU;->A05(LX/0Yxt;LX/0E56;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object v4, v9

    goto/16 :goto_2

    :cond_18
    :goto_6
    :try_start_1
    invoke-static {v11, v5}, LX/0bcX;->A0B(LX/0D1G;LX/0983;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v12, LX/0hbv;->A02:LX/0D1G;

    invoke-static {v6, v1}, LX/0bB9;->A00(LX/0apX;LX/0D1G;)V

    iget-object v4, v1, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0bcx;->A09(LX/0Yxt;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0bcx;->A05(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v11

    sget-object v13, LX/0WXa;->A03:LX/0WXa;

    new-instance v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object v10, v5

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-direct/range {v10 .. v19}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0WXa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0bcz;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v3

    invoke-static {v4, v5, v3}, LX/0bcX;->A02(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v6, v1, v0}, LX/0bB9;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_19
    const/4 v8, 0x0

    check-cast v4, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0j:LX/06Vx;

    invoke-static {v4, v0, v8}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0ZzS;->A0f:LX/06Vx;

    invoke-static {v4, v0, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v5, v3

    :cond_1a
    if-eqz v2, :cond_1b

    if-nez v20, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-static {v6, v5, v1}, LX/0aZV;->A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)LX/0aPV;

    move-result-object v4

    invoke-static {v1}, LX/0bOl;->A03(LX/0D1G;)V

    iget-boolean v3, v4, LX/0aPV;->A01:Z

    if-nez v3, :cond_1c

    invoke-static {v6, v1}, LX/0bOl;->A04(LX/0apX;LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v8, 0x1

    :cond_1c
    if-eqz v2, :cond_8

    xor-int/lit8 v8, v8, 0x1

    if-nez v3, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/0aPV;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_1d

    move-object v2, v0

    :cond_1d
    move-object/from16 v0, v22

    if-eq v2, v0, :cond_8

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0bcx;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v11

    invoke-static {v11}, LX/0bcx;->A0D(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object v10, v3

    invoke-direct/range {v10 .. v19}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0WXa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0bb2;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)V

    invoke-static {v3, v1}, LX/0bcL;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0auu;->A01(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/0bXl;->A00:LX/0bXl;

    invoke-virtual {v1, v7}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v13

    iget-object v0, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-boolean v0, v0, LX/0Yp7;->A0D:Z

    move-object v10, v6

    move-object v11, v3

    move-object v12, v1

    move v14, v0

    move v15, v7

    invoke-virtual/range {v9 .. v15}, LX/0bXl;->A04(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;LX/0bVl;ZZ)LX/0aPV;

    move-result-object v0

    iget-object v5, v0, LX/0aPV;->A00:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/0aPV;->A01:Z

    if-eqz v4, :cond_1e

    if-nez v8, :cond_1f

    :cond_1e
    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1f

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    if-ne v5, v0, :cond_8

    :cond_1f
    iget-object v2, v1, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0a1C;->A05:LX/06Vx;

    invoke-static {v2, v0, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_9

    :goto_7
    return-void

    :goto_8
    invoke-static {v6, v5, v1}, LX/0aZV;->A01(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)V

    return-void

    :goto_9
    if-eqz v4, :cond_20

    invoke-static {v6, v3, v1}, LX/0bb2;->A01(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)V

    return-void

    :cond_20
    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    if-ne v5, v0, :cond_21

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_a
    invoke-static {v3, v1, v0}, LX/0bb2;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Ljava/lang/Integer;)V

    goto :goto_b

    :cond_21
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :goto_b
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method
