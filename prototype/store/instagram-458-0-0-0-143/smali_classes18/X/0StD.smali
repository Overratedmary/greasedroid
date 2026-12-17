.class public final LX/0StD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0SVe;LX/05vA;I)V
    .locals 1

    iput p3, p0, LX/0StD;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0StD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0StD;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0StD;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0StD;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0StD;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p3, :cond_0

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0StD;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0StD;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput-object p1, p0, LX/0StD;->A00:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p2, p0, LX/0StD;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0StD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0StD;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0StD;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;)Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 5

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-object p0, v2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0StD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/0StD;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0StD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wyv;

    iget-object v4, v0, LX/0Wyv;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0Wyv;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0Wyv;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0Wyv;->A07:Ljava/lang/String;

    new-instance v1, LX/0Zo0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Zo0;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Zo0;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Zo0;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Zo0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p0, LX/0StD;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0StD;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v2

    iget-object v3, v2, LX/0lxs;->A02:LX/0VxX;

    const/4 v0, -0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    iget-object v2, v2, LX/0lxs;->A01:LX/0bNE;

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0bg6;->A01(LX/0bNE;LX/0VxX;I)LX/0bNE;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_3

    if-eqz v6, :cond_3

    :goto_1
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0bfi;->A04(LX/0bNE;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vwx;

    invoke-static {v2, v0}, LX/0bfi;->A01(LX/0bNE;LX/0Vwx;)LX/0bNE;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v0

    iget-object v2, v0, LX/0lxs;->A01:LX/0bNE;

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0dIj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0StD;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0lxs;->A03:LX/0lwj;

    iget-object v0, v1, LX/0lwj;->A00:LX/0dIj;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0YyX;->A00:LX/0dIj;

    if-eq p1, v0, :cond_4

    invoke-static {v6}, LX/0lzn;->A00(LX/0lxs;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iget-object v3, v1, LX/0lwj;->A02:LX/0Vwx;

    iget-object v2, v1, LX/0lwj;->A01:LX/0W8K;

    iget-object v1, v1, LX/0lwj;->A04:Ljava/util/Map;

    invoke-static {p1, v2, v3, v0, v1}, LX/0lwj;->A00(LX/0dIj;LX/0W8K;LX/0Vwx;Ljava/lang/Integer;Ljava/util/Map;)LX/0lwj;

    move-result-object v4

    iget-object v3, v6, LX/0lxs;->A00:LX/0bNE;

    iget-object v2, v6, LX/0lxs;->A01:LX/0bNE;

    iget-object v1, v6, LX/0lxs;->A02:LX/0VxX;

    iget-boolean v0, v6, LX/0lxs;->A04:Z

    invoke-static {v3, v2, v1, v4, v0}, LX/0lxs;->A00(LX/0bNE;LX/0bNE;LX/0VxX;LX/0lwj;Z)LX/0lxs;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0StD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v1, LX/0lwj;->A03:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_3
    check-cast p1, LX/0Vwx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0StD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZM0;

    iget-object v0, v0, LX/0ZM0;->A00:LX/0rym;

    invoke-interface {v0, p1}, LX/0rym;->GTt(LX/0Vwx;)V

    iget-object v6, p0, LX/0StD;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0lxs;->A03:LX/0lwj;

    iget-object v0, v4, LX/0lwj;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v3, 0x0

    iget-object v2, v4, LX/0lwj;->A00:LX/0dIj;

    iget-object v1, v4, LX/0lwj;->A01:LX/0W8K;

    iget-object v0, v4, LX/0lwj;->A04:Ljava/util/Map;

    invoke-static {v2, v1, p1, v3, v0}, LX/0lwj;->A00(LX/0dIj;LX/0W8K;LX/0Vwx;Ljava/lang/Integer;Ljava/util/Map;)LX/0lwj;

    move-result-object v4

    iget-object v3, v5, LX/0lxs;->A00:LX/0bNE;

    iget-object v2, v5, LX/0lxs;->A01:LX/0bNE;

    iget-object v1, v5, LX/0lxs;->A02:LX/0VxX;

    iget-boolean v0, v5, LX/0lxs;->A04:Z

    invoke-static {v3, v2, v1, v4, v0}, LX/0lxs;->A00(LX/0bNE;LX/0bNE;LX/0VxX;LX/0lwj;Z)LX/0lxs;

    move-result-object v5

    :cond_5
    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v6, p0, LX/0StD;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0lxs;->A01:LX/0bNE;

    iget-object v0, v5, LX/0lxs;->A03:LX/0lwj;

    iget-object v1, v0, LX/0lwj;->A02:LX/0Vwx;

    invoke-static {v5}, LX/0lzn;->A01(LX/0lxs;)LX/0dIj;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0bfi;->A00(LX/0bNE;LX/0dIj;LX/0Vwx;I)LX/0bNE;

    move-result-object v4

    iget-object v3, v5, LX/0lxs;->A00:LX/0bNE;

    iget-object v2, v5, LX/0lxs;->A02:LX/0VxX;

    iget-boolean v1, v5, LX/0lxs;->A04:Z

    iget-object v0, v5, LX/0lxs;->A03:LX/0lwj;

    invoke-static {v3, v4, v2, v0, v1}, LX/0lxs;->A00(LX/0bNE;LX/0bNE;LX/0VxX;LX/0lwj;Z)LX/0lxs;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0StD;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v0

    iget-object v0, v0, LX/0lxs;->A01:LX/0bNE;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0iJv;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0StD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/rtc/rsys/models/AnalyticsEvent;

    iget v1, v4, Lcom/instagram/rtc/rsys/models/AnalyticsEvent;->step:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_b

    iget-object v2, p0, LX/0StD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jHr;

    iget v0, v2, LX/0jHr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "start_battery_level"

    invoke-virtual {p1, v0, v1}, LX/0iJv;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v2, LX/0jHr;->A0U:LX/02vv;

    invoke-virtual {v3}, LX/02vv;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "end_battery_level"

    invoke-virtual {p1, v0, v1}, LX/0iJv;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, v2, LX/0jHr;->A0c:Z

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/02vv;->A0B()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "is_battery_charging"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/0dEq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0dEq;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p1, LX/0iJv;->A00:Ljava/util/Map;

    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, LX/0jHr;->A0K:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_duration_with_face_effects"

    invoke-virtual {p1, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v9, v2, LX/0jHr;->A0L:LX/06Bx;

    if-eqz v9, :cond_8

    invoke-static {}, LX/06B9;->A01()LX/06Bx;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-wide v5, v8, LX/06Bx;->A01:D

    iget-wide v0, v9, LX/06Bx;->A01:D

    sub-double/2addr v5, v0

    const-string v3, "cpu_user_time"

    new-instance v1, LX/0dF1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0dF1;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v8, LX/06Bx;->A00:D

    iget-wide v0, v9, LX/06Bx;->A00:D

    sub-double/2addr v5, v0

    const-string v3, "cpu_kernel_time"

    new-instance v1, LX/0dF1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0dF1;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-wide v0, v2, LX/0jHr;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_full_screen"

    invoke-virtual {p1, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/0jHr;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_minimized_screen"

    invoke-virtual {p1, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/0jHr;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_backgrounded"

    invoke-virtual {p1, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/0jHr;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_reconnecting"

    invoke-virtual {p1, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/0jHr;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "distinct_reconnecting_count"

    invoke-virtual {p1, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/0jHr;->A0S:LX/0hpX;

    iget-object v0, v1, LX/0hpX;->A01:LX/0imh;

    invoke-virtual {v0}, LX/0imh;->A00()J

    move-result-wide v9

    iget-object v0, v1, LX/0hpX;->A00:LX/0imh;

    invoke-virtual {v0}, LX/0imh;->A00()J

    move-result-wide v7

    iget-object v0, v1, LX/0hpX;->A02:LX/0imh;

    invoke-virtual {v0}, LX/0imh;->A00()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v0, v9, v2

    if-lez v0, :cond_9

    const-string v1, "screen_share_sharer_duration_ms"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    cmp-long v0, v7, v2

    if-lez v0, :cond_a

    const-string v1, "screen_share_sharer_connected_duration_ms"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    cmp-long v0, v5, v2

    if-lez v0, :cond_b

    const-string v1, "screen_share_viewer_duration_ms"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/AnalyticsEvent;->boolParams:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/0dEq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0dEq;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iJv;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/AnalyticsEvent;->stringParams:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dF7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dF7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iJv;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/AnalyticsEvent;->numberParams:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, LX/0dF5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0dF5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iJv;->A00:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_6
    check-cast p1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0StD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SVe;

    const/16 v0, 0x96

    goto :goto_7

    :pswitch_7
    check-cast p1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0StD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SVe;

    const/16 v0, 0x94

    :goto_7
    new-instance v1, LX/0UP2;

    invoke-direct {v1, p1, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0SVe;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0StD;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vA;

    invoke-static {v0, p1}, LX/0SVh;->A01(LX/05vA;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0StD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XtU;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Su4;->A00(LX/0XtU;)LX/05vL;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/05vL;)V

    :cond_e
    iget-object v2, p0, LX/0StD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0T99;

    iget-object v0, v2, LX/0T99;->A00:LX/0JqQ;

    invoke-static {p1, v0}, LX/0RwC;->A09(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0JqQ;)V

    const/16 v1, 0x92

    goto :goto_8

    :pswitch_9
    check-cast p1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0StD;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vL;

    if-eqz v0, :cond_f

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/05vL;)V

    :cond_f
    iget-object v2, p0, LX/0StD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0T99;

    iget-object v0, v2, LX/0T99;->A00:LX/0JqQ;

    invoke-static {p1, v0}, LX/0RwC;->A09(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0JqQ;)V

    const/16 v1, 0x90

    :goto_8
    new-instance v0, LX/0UP2;

    invoke-direct {v0, p1, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0T99;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0YD3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0StD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XFt;

    iget-object v0, v0, LX/0XFt;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v0}, LX/0bNw;->A00(LX/0YD3;LX/0RU1;)LX/0Xuh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0StD;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Xuh;->A02:LX/0Vp9;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0dNL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dNL;->A00:LX/0YD3;

    iput-object v0, v1, LX/0dNL;->A01:LX/0Vp9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/0YD3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0StD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {p1, v0}, LX/0aw2;->A00(LX/0YD3;LX/0RU1;)LX/0Xuh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0StD;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Xuh;->A02:LX/0Vp9;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0dNL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dNL;->A00:LX/0YD3;

    iput-object v0, v1, LX/0dNL;->A01:LX/0Vp9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0StD;->A00(Ljava/lang/Object;)Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v3

    iget-object v1, p0, LX/0StD;->A00:Ljava/lang/Object;

    check-cast v1, LX/05vA;

    iget-object v2, p0, LX/0StD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SVe;

    sget-object v0, LX/0h8l;->A02:LX/0h8l;

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setSpinnerType(LX/0h8l;)V

    invoke-static {v1, v3}, LX/0SVh;->A01(LX/05vA;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    const/16 v0, 0x95

    goto :goto_9

    :pswitch_d
    iget-object v2, p0, LX/0StD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0StD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_a

    :pswitch_e
    invoke-static {p1}, LX/0StD;->A00(Ljava/lang/Object;)Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v3

    iget-object v1, p0, LX/0StD;->A00:Ljava/lang/Object;

    check-cast v1, LX/05vA;

    iget-object v2, p0, LX/0StD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SVe;

    sget-object v0, LX/0h8l;->A02:LX/0h8l;

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setSpinnerType(LX/0h8l;)V

    invoke-static {v1, v3}, LX/0SVh;->A01(LX/05vA;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    const/16 v0, 0x93

    :goto_9
    new-instance v1, LX/0UP2;

    invoke-direct {v1, v3, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0SVe;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v3

    :pswitch_f
    iget-object v2, p0, LX/0StD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0StD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_a
    new-instance v3, LX/0bXq;

    invoke-direct {v3, v2, v1, v0}, LX/0bXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_10
    invoke-static {p1}, LX/0StD;->A00(Ljava/lang/Object;)Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v3

    iget-object v0, p0, LX/0StD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XtU;

    iget-object v2, p0, LX/0StD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0T99;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0Su4;->A00(LX/0XtU;)LX/05vL;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/05vL;)V

    :cond_10
    iget-object v0, v2, LX/0T99;->A00:LX/0JqQ;

    invoke-static {v3, v0}, LX/0RwC;->A09(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0JqQ;)V

    const/16 v1, 0x91

    goto :goto_b

    :pswitch_11
    invoke-static {p1}, LX/0StD;->A00(Ljava/lang/Object;)Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v3

    iget-object v0, p0, LX/0StD;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vL;

    iget-object v2, p0, LX/0StD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0T99;

    if-eqz v0, :cond_11

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/05vL;)V

    :cond_11
    iget-object v0, v2, LX/0T99;->A00:LX/0JqQ;

    invoke-static {v3, v0}, LX/0RwC;->A09(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0JqQ;)V

    const/16 v1, 0x8f

    :goto_b
    new-instance v0, LX/0UP2;

    invoke-direct {v0, v3, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0T99;->A01:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_11
        :pswitch_9
        :pswitch_10
        :pswitch_8
        :pswitch_f
        :pswitch_e
        :pswitch_7
        :pswitch_d
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
