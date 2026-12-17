.class public final LX/0976;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P8g;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Bundle;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0PDU;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/08tr;

.field public A07:LX/0P4e;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Landroid/widget/FrameLayout;

.field public A0M:LX/0SXw;


# direct methods
.method public static final A00(LX/0976;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/075f;->A01:LX/075f;

    const/4 v3, 0x0

    invoke-static {v0, p1, v3}, LX/04ZO;->A00(LX/0qOC;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v5

    iget-object v2, p0, LX/0976;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0976;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0976;->A04:LX/0C6e;

    iget-object v0, p0, LX/0976;->A06:LX/08tr;

    invoke-static {v3, v4, v1, v2, v0}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v1

    iget-object v3, p0, LX/0976;->A0L:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0SXd;

    invoke-direct {v2, v0}, LX/0SXd;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v5, :cond_0

    invoke-static {v4, v5, v1}, LX/0SXw;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UWu;

    move-result-object v1

    iget-object v0, p0, LX/0976;->A0E:Ljava/util/Map;

    iput-object v0, v1, LX/0UWu;->A01:Ljava/util/Map;

    invoke-virtual {v1}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v0

    iput-object v0, p0, LX/0976;->A0M:LX/0SXw;

    invoke-virtual {v0, v2}, LX/0SXw;->A07(LX/0SXd;)V

    const/4 v1, 0x4

    new-instance v0, LX/0691;

    invoke-direct {v0, p0, v1}, LX/0691;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AiP()Z
    .locals 2

    iget-object v1, p0, LX/0976;->A0A:Ljava/lang/String;

    const-string v0, "IG_BUSINESS_AI_AGENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Bya()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0976;->A0L:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final FdW()V
    .locals 0

    return-void
.end method

.method public final Fx4()V
    .locals 2

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_finished_at"

    invoke-virtual {p0, v0, v1}, LX/0976;->GYi(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final Fx9()V
    .locals 4

    iget-object v0, p0, LX/0976;->A03:LX/0PDU;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PDU;->Dn1()LX/0GWx;

    move-result-object v1

    invoke-interface {v0}, LX/0PDU;->CFL()LX/0ErJ;

    move-result-object v3

    :goto_0
    iget-boolean v0, p0, LX/0976;->A0J:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0GWx;->A02()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0976;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hsh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Hsh;->A03(LX/0Hsh;Ljava/lang/Long;)V

    :cond_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0ErJ;->A01()Z

    move-result v0

    if-eq v0, v2, :cond_1

    iget-object v1, p0, LX/0976;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/0976;->A0K:Z

    invoke-static {v3, v1, v0}, LX/0FHh;->A00(LX/0ErJ;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v0, p0, LX/0976;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ht6;

    invoke-virtual {v0}, LX/0Ht6;->A02()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final GIx()V
    .locals 0

    return-void
.end method

.method public final GYi(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0976;->A0E:Ljava/util/Map;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0976;->A0M:LX/0SXw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0SXw;->A08(Ljava/util/Map;Z)V

    :cond_0
    const-string v0, "current_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0976;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ht6;

    iget-object v5, v0, LX/0Ht6;->A01:LX/0P8g;

    if-eqz v5, :cond_1

    const-string v0, "is_readerable"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "is_reader_mode_active"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "show_reader_mode_control"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "hide_agentic_browser_nudge"

    invoke-static {v0, v4, v3, v2, v1}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0P8g;->GYj(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final GYj(Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0976;->A0E:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/0976;->A0M:LX/0SXw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0SXw;->A08(Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public final Gy2(Landroid/view/View;)V
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0976;->A0J:Z

    iget v0, p0, LX/0976;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/0976;->A00:I

    const v0, 0x7f0b1db6

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f0e081a

    invoke-static {v3, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b1db5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0976;->A0L:Landroid/widget/FrameLayout;

    iget-object v5, p0, LX/0976;->A0E:Ljava/util/Map;

    const-string v3, "current_url"

    iget-object v0, p0, LX/0976;->A09:Ljava/lang/String;

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0976;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0976;->A00(LX/0976;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0976;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ht6;

    iput-object p0, v0, LX/0Ht6;->A01:LX/0P8g;

    const/4 v3, 0x3

    new-instance v0, LX/0baV;

    invoke-direct {v0, p0, v3}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0EbB;

    invoke-direct {v3, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_reader_mode_callback"

    invoke-virtual {p0, v0, v3}, LX/0976;->GYi(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v3, 0x1e

    new-instance v0, LX/0T8g;

    invoke-direct {v0, p0, v4, v3}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    new-instance v3, LX/0EbB;

    invoke-direct {v3, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_translate_callback"

    invoke-virtual {p0, v0, v3}, LX/0976;->GYi(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0976;->A03:LX/0PDU;

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0PDU;->Dn1()LX/0GWx;

    move-result-object v0

    invoke-interface {v3}, LX/0PDU;->CFL()LX/0ErJ;

    move-result-object v5

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0GWx;->A02()Z

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v0, p0, LX/0976;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hsh;

    iget-object v9, v8, LX/0Hsh;->A06:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v7

    iget-object v9, p0, LX/0976;->A0B:Ljava/lang/String;

    iget-object v10, p0, LX/0976;->A0A:Ljava/lang/String;

    iget-object v11, p0, LX/0976;->A08:Ljava/lang/String;

    iget-object v12, p0, LX/0976;->A0D:Ljava/lang/String;

    iget-object v6, p0, LX/0976;->A01:Landroid/os/Bundle;

    new-instance v8, Lcom/instagram/inappbrowser/igbloks/IGBloksFooterExtension$fetchFromGraphQL$1;

    invoke-direct {v8, p0}, Lcom/instagram/inappbrowser/igbloks/IGBloksFooterExtension$fetchFromGraphQL$1;-><init>(LX/0976;)V

    new-instance v5, LX/0BXZ;

    invoke-direct/range {v5 .. v12}, LX/0BXZ;-><init>(Landroid/os/Bundle;LX/0Ar7;Lcom/facebook/browser/lite/ipc/IABBloksFooterGraphQLCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7, v1}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v8, LX/0Hsh;->A0A:Z

    if-nez v0, :cond_7

    iget-wide v6, v8, LX/0Hsh;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-static {}, LX/0Hsh;->A00()LX/0P3e;

    move-result-object v10

    monitor-enter v9

    :try_start_1
    iget-boolean v0, v8, LX/0Hsh;->A0A:Z

    if-nez v0, :cond_7

    iget-wide v3, v8, LX/0Hsh;->A00:J

    cmp-long v0, v6, v3

    if-nez v0, :cond_7

    const-wide/16 v6, 0x1

    add-long/2addr v3, v6

    iput-wide v3, v8, LX/0Hsh;->A00:J

    iget-object v7, v8, LX/0Hsh;->A03:LX/0P3e;

    if-eq v10, v7, :cond_2

    iget-object v6, v8, LX/0Hsh;->A02:LX/0IPz;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0Hsh;->A02:LX/0IPz;

    iput-object v0, v8, LX/0Hsh;->A03:LX/0P3e;

    if-eqz v6, :cond_2

    if-eqz v7, :cond_2

    check-cast v7, LX/0BpI;

    iget-object v0, v7, LX/0BpI;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v7, v8, LX/0Hsh;->A04:LX/0GG5;

    instance-of v6, p0, LX/0P8g;

    const/4 v0, 0x0

    if-eqz v6, :cond_3

    move-object v0, p0

    :cond_3
    iput-object v0, v7, LX/0GG5;->A00:LX/0P8g;

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "bind() received unexpected type: "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "IGIABTranslationFooterDelegate"

    invoke-static {v0, v6}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-boolean v2, v8, LX/0Hsh;->A09:Z

    iput-boolean v1, v8, LX/0Hsh;->A0B:Z

    if-eqz v10, :cond_5

    iget-object v0, v8, LX/0Hsh;->A02:LX/0IPz;

    if-nez v0, :cond_5

    new-instance v1, LX/0IPz;

    invoke-direct {v1, v8}, LX/0IPz;-><init>(LX/0Hsh;)V

    iput-object v10, v8, LX/0Hsh;->A03:LX/0P3e;

    iput-object v1, v8, LX/0Hsh;->A02:LX/0IPz;

    move-object v0, v10

    check-cast v0, LX/0BpI;

    iget-object v0, v0, LX/0BpI;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v9

    if-nez v10, :cond_6

    const/16 v0, 0x284

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TranslationController not available for page language listener"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    check-cast v10, LX/0BpI;

    iget-object v0, v10, LX/0BpI;->A08:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Hsh;->A03(LX/0Hsh;Ljava/lang/Long;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_7
    monitor-exit v9

    :cond_8
    :goto_2
    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/0ErJ;->A01()Z

    move-result v0

    if-eq v0, v2, :cond_9

    iget-object v1, p0, LX/0976;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/0976;->A0K:Z

    invoke-static {v5, v1, v0}, LX/0FHh;->A00(LX/0ErJ;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_a

    :cond_9
    iget-object v0, p0, LX/0976;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ht6;

    iput-object p0, v0, LX/0Ht6;->A01:LX/0P8g;

    :cond_a
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0976;->A0J:Z

    iget-object v0, p0, LX/0976;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0976;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hsh;

    invoke-virtual {v0}, LX/0Hsh;->A05()V

    :cond_0
    iget-object v0, p0, LX/0976;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0976;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GqJ;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0GqJ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC6;->A00:LX/0HKI;

    sget-object v0, LX/0HKI;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0GqJ;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/0GqJ;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_2
    return-void
.end method
