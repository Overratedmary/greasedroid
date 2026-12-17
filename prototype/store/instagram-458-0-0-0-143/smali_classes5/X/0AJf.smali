.class public final LX/0AJf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A0B:Ljava/util/Set;


# instance fields
.field public A00:LX/06p0;

.field public A01:Ljava/util/LinkedHashMap;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/WeakHashMap;

.field public A05:Ljava/util/WeakHashMap;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "dismiss_by_tapping_background"

    const-string v1, "dismiss_by_swipe_down"

    const-string v0, "dismiss_by_close_button"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AJf;->A0B:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0AJf;
    .locals 3

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-class v0, LX/0AJf;

    invoke-virtual {p0, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AJf;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0AJf;->A0A:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0AJf;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/0Ixi;

    invoke-direct {v1, p0, v0}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0AJf;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AJf;

    iget-boolean v0, v0, LX/0AJf;->A0A:Z

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/0AJf;

    :cond_1
    return-object v2
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "SERVER_SUPPRESSED_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "server_suppressed"

    return-object v0

    :sswitch_0
    const-string v0, "CTA_CLICK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "disabled_due_to_link_click"

    return-object v0

    :sswitch_1
    const-string v0, "CLICK_TO_MESSAGING_END_SCENE_SHOWN"

    goto :goto_0

    :sswitch_2
    const-string v0, "GAP0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "disabled_due_to_gap0"

    return-object v0

    :sswitch_3
    const-string v0, "APP_ADS_END_SCENE_SHOWN"

    goto :goto_0

    :sswitch_4
    const-string v0, "LEADGEN_END_SCENE_SHOWN"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "disabled_due_to_end_scene_rendering"

    return-object v0

    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cefda7 -> :sswitch_0
        -0x65b2ace -> :sswitch_1
        0x21443a -> :sswitch_2
        0xb2feced -> :sswitch_3
        0x4bc955ef -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A03(LX/07W5;LX/0Nln;)V
    .locals 6

    iget-object v1, p1, LX/0Nln;->A01:LX/0Nhz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Nln;->A01:LX/0Nhz;

    iget-wide v4, v1, LX/0Nhz;->A00:J

    iget-object v0, v1, LX/0Nhz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    sget-object v3, LX/0NdT;->A0R:LX/0NdT;

    new-instance v2, LX/0Pda;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/0Pda;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "dwell_time_remaining"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0AJf;->A06(LX/07W5;LX/0NdT;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/07W5;LX/0Nln;LX/0AJf;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p1, LX/0Nln;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Nln;->A05:Z

    sget-object v0, LX/0AJf;->A0B:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0AJf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p1, LX/0Nln;->A02:Ljava/lang/Long;

    :cond_0
    sget-object v3, LX/0NdT;->A0K:LX/0NdT;

    new-instance v2, LX/0a5R;

    invoke-direct {v2, p3}, LX/0a5R;-><init>(Ljava/lang/String;)V

    const-string v1, "dismiss_method"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0AJf;->A06(LX/07W5;LX/0NdT;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/07W5;LX/0Nln;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p1, LX/0Nln;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Nln;->A08:Z

    sget-object v3, LX/0NdT;->A0M:LX/0NdT;

    new-instance v2, LX/0a5R;

    invoke-direct {v2, p2}, LX/0a5R;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x84

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0AJf;->A06(LX/07W5;LX/0NdT;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/07W5;LX/0NdT;Ljava/util/List;)V
    .locals 5

    iget-object v4, p1, LX/0NdT;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0NdT;->A00:LX/06KP;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v4}, LX/07W5;->A0A(LX/06KP;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QAz;

    instance-of v0, v1, LX/0a5R;

    if-eqz v0, :cond_0

    check-cast v1, LX/0a5R;

    iget-object v0, v1, LX/0a5R;->A00:Ljava/lang/String;

    invoke-virtual {p0, v4, v2, v0}, LX/07W5;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0Pda;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pda;

    iget-wide v0, v1, LX/0Pda;->A00:J

    invoke-virtual {p0, v4, v2, v0, v1}, LX/07W5;->A0I(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    return-void
.end method

.method private final A07(LX/0Nln;)V
    .locals 4

    iget-object v1, p0, LX/0AJf;->A01:Ljava/util/LinkedHashMap;

    iget-object v3, p1, LX/0Nln;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0Nln;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AJf;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Oeq;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Oeq;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v2, LX/0Oeq;->A01:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0AJf;->A03:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_1

    invoke-static {v2}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0AJf;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A08(LX/0Nln;LX/0AJf;Ljava/lang/Integer;)V
    .locals 8

    iget-object v1, p1, LX/0AJf;->A00:LX/06p0;

    const-string v3, "ig_reels_cmc_user_journey"

    iget-object v0, p0, LX/0Nln;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-direct {p1, p0}, LX/0AJf;->A07(LX/0Nln;)V

    return-void

    :cond_0
    invoke-direct {p1, p0}, LX/0AJf;->A07(LX/0Nln;)V

    invoke-static {v4, p0}, LX/0AJf;->A03(LX/07W5;LX/0Nln;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    sget-object v1, LX/0NdT;->A0P:LX/0NdT;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v4, v1, v0}, LX/0AJf;->A06(LX/07W5;LX/0NdT;Ljava/util/List;)V

    iget-object v0, p0, LX/0Nln;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v5, LX/0NdT;->A0Q:LX/0NdT;

    iget-object v0, p1, LX/0AJf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v6

    new-instance v2, LX/0Pda;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0Pda;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "time_since_dismiss"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0AJf;->A06(LX/07W5;LX/0NdT;Ljava/util/List;)V

    :cond_1
    iget-boolean v0, p0, LX/0Nln;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "dismiss_by_close_surface"

    :goto_0
    invoke-static {v4, p0, p1, v0}, LX/0AJf;->A04(LX/07W5;LX/0Nln;LX/0AJf;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0AJf;->A00:LX/06p0;

    iget-object v0, p0, LX/0Nln;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/06p0;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "dismiss_by_swipe_away"

    goto :goto_0
.end method

.method private final A09(LX/0Nkr;LX/0Oeq;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget-object v5, p1, LX/0Nkr;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0AJf;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0AJf;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nln;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Nln;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AJf;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oeq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Oeq;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/0Oeq;->A01:Ljava/lang/String;

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Nln;->A04:Ljava/lang/ref/WeakReference;

    iput-object v5, p2, LX/0Oeq;->A01:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0AJf;->A00:LX/06p0;

    const-string v1, "ig_reels_cmc_user_journey"

    sget-object v0, LX/06KP;->A05:LX/06KP;

    invoke-virtual {v2, v0, v1, v5, v5}, LX/06p0;->A0I(LX/06KP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v0, p0, LX/0AJf;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v3, LX/0Nln;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Nln;->A03:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Nln;->A04:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p2, LX/0Oeq;->A01:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget v0, p2, LX/0Oeq;->A00:I

    if-ltz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0a5R;

    invoke-direct {v2, v0}, LX/0a5R;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x73

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p2, LX/0Oeq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p2, LX/0Oeq;->A02:Ljava/lang/String;

    new-instance v2, LX/0a5R;

    invoke-direct {v2, v0}, LX/0a5R;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x59

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, LX/0AJf;->A09:LX/1aXn;

    iget-object v0, p1, LX/0Nkr;->A01:Ljava/lang/Object;

    invoke-interface {v1, p4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QAz;

    instance-of v0, v1, LX/0a5R;

    if-eqz v0, :cond_6

    check-cast v1, LX/0a5R;

    iget-object v0, v1, LX/0a5R;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0Pda;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Pda;

    iget-wide v0, v1, LX/0Pda;->A00:J

    invoke-virtual {v4, v2, v0, v1}, LX/07W5;->A0F(Ljava/lang/String;J)V

    goto :goto_0

    :cond_7
    iget-object v0, p1, LX/0Nkr;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0AJf;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0AJf;->A05(LX/07W5;LX/0Nln;Ljava/lang/String;)V

    :cond_8
    :goto_1
    iget-object v0, p0, LX/0AJf;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v3, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    iget-boolean v0, p1, LX/0Nkr;->A04:Z

    if-nez v0, :cond_8

    iget-object v8, p1, LX/0Nkr;->A00:LX/0Nhz;

    if-eqz v8, :cond_8

    iget-wide v0, v8, LX/0Nhz;->A00:J

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v2, v0, v6

    if-eqz v2, :cond_8

    iput-object v8, v3, LX/0Nln;->A01:LX/0Nhz;

    sget-object v6, LX/0NdT;->A0T:LX/0NdT;

    new-instance v2, LX/0Pda;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0Pda;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "dwell_time"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/0AJf;->A06(LX/07W5;LX/0NdT;Ljava/util/List;)V

    goto :goto_1

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A0A(LX/0Oeq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0Oeq;->A04:Ljava/lang/ref/WeakReference;

    iput p6, p1, LX/0Oeq;->A00:I

    iput-object p5, p1, LX/0Oeq;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0Oeq;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0AJf;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nln;

    if-eqz v1, :cond_2

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Nln;->A03:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v1, LX/0Nln;->A00:LX/0NcQ;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, LX/0AJf;->A08(LX/0Nln;LX/0AJf;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    iput-object v2, p1, LX/0Oeq;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0AJf;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AJf;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nkr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Nkr;->A03:Ljava/lang/String;

    invoke-static {v0, p4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, p1, p2, p3}, LX/0AJf;->A09(LX/0Nkr;LX/0Oeq;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0B(LX/0AJf;Ljava/lang/String;LX/1aXn;Z)V
    .locals 4

    iget-object v0, p0, LX/0AJf;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nln;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0AJf;->A00:LX/06p0;

    const-string v1, "ig_reels_cmc_user_journey"

    iget-object v0, v3, LX/0Nln;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-direct {p0, v3}, LX/0AJf;->A07(LX/0Nln;)V

    :cond_0
    if-eqz p3, :cond_3

    iget-object v0, p0, LX/0AJf;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0AJf;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_2

    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81172500007cbbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0D(LX/0NcQ;LX/0NdT;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    const/4 v1, 0x1

    move-object v5, p2

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0AJf;->A0A:Z

    if-nez v0, :cond_0

    const/4 v3, 0x3

    new-instance v2, LX/0bnk;

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, LX/0bnk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p3, v2, v1}, LX/0AJf;->A0B(LX/0AJf;Ljava/lang/String;LX/1aXn;Z)V

    :cond_0
    return-void
.end method

.method public final A0E(LX/0NdT;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0AJf;->A0A:Z

    if-nez v0, :cond_0

    new-instance v1, LX/0Pyi;

    invoke-direct {v1, p0, p1, p3}, LX/0Pyi;-><init>(LX/0AJf;LX/0NdT;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {p0, p2, v1, v0}, LX/0AJf;->A0B(LX/0AJf;Ljava/lang/String;LX/1aXn;Z)V

    :cond_0
    return-void
.end method

.method public final A0F(Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-static {p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0AJf;->A0A:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0AJf;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nkr;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Nkr;->A03:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    if-eqz p1, :cond_0

    if-eqz p6, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, LX/0Nhz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0Nhz;->A00:J

    iput-object p6, v3, LX/0Nhz;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0Nkr;->A00:LX/0Nhz;

    :cond_0
    if-eqz p5, :cond_1

    iget-object v0, v2, LX/0Nkr;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object p5, v2, LX/0Nkr;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0AJf;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nln;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0AJf;->A00:LX/06p0;

    const-string v1, "ig_reels_cmc_user_journey"

    iget-object v0, v4, LX/0Nln;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-direct {p0, v4}, LX/0AJf;->A07(LX/0Nln;)V

    :cond_1
    :goto_1
    iget-object v5, p0, LX/0AJf;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Oeq;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Oeq;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0Oeq;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0Oeq;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0Oeq;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0AJf;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v3, v4, p2}, LX/0AJf;->A09(LX/0Nkr;LX/0Oeq;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, LX/0AJf;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0AJf;->A05(LX/07W5;LX/0Nln;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v2, LX/0Nkr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0Nkr;->A03:Ljava/lang/String;

    iput-object p3, v2, LX/0Nkr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p2, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p0

    iget-boolean v0, p0, LX/0AJf;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0AJf;->A05:Ljava/util/WeakHashMap;

    move-object v3, p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/0Oeq;

    invoke-direct {v2}, LX/0Oeq;-><init>()V

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0Oeq;

    iget-boolean v0, v2, LX/0Oeq;->A06:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0Oeq;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Oeq;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0AJf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0Oeq;->A03:Ljava/lang/String;

    :cond_1
    move-object v4, p2

    move-object v5, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, LX/0AJf;->A0A(LX/0Oeq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, p0

    iget-boolean v0, p0, LX/0AJf;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0AJf;->A05:Ljava/util/WeakHashMap;

    move-object v4, p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/0Oeq;

    invoke-direct {v3}, LX/0Oeq;-><init>()V

    invoke-virtual {v0, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/0Oeq;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Oeq;->A05:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Oeq;->A06:Z

    iget-object v0, p0, LX/0AJf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0Oeq;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0Oeq;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0AJf;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nln;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Nln;->A00:LX/0NcQ;

    :cond_1
    move-object v5, p2

    if-eqz p2, :cond_2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v8}, LX/0AJf;->A0A(LX/0Oeq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    new-instance v1, LX/0Pke;

    invoke-direct {v1, p0}, LX/0Pke;-><init>(LX/0AJf;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
