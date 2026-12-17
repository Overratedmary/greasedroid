.class public final LX/03zG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public A00:J

.field public A01:LX/0n9a;

.field public A02:LX/0HeU;

.field public A03:LX/0TaQ;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public final A06:Landroid/view/GestureDetector;

.field public final A07:LX/0ifL;

.field public final A08:LX/0A0U;

.field public final A09:LX/08pR;

.field public final A0A:LX/07Kd;

.field public final A0B:Ljava/util/Map;

.field public final synthetic A0C:LX/07KT;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ifL;LX/07KT;LX/07Kd;)V
    .locals 7

    const/4 v3, 0x1

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p3, p0, LX/03zG;->A0C:LX/07KT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/03zG;->A0A:LX/07Kd;

    iput-object p2, p0, LX/03zG;->A07:LX/0ifL;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/03zG;->A06:Landroid/view/GestureDetector;

    iget-object v1, p2, LX/0ifL;->A02:LX/0ih6;

    iget-boolean v0, v1, LX/0ih6;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p4, LX/07Kd;->A01:LX/0S7D;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/08pR;

    invoke-direct {v2}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, v2, LX/08pR;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/08pR;->A01:Landroid/os/Handler;

    iput-object v1, v2, LX/08pR;->A03:LX/0ih6;

    iput-object v4, v2, LX/08pR;->A06:LX/0S7D;

    iput-object p0, v2, LX/08pR;->A04:LX/03zG;

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, p1, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v1, v2, LX/08pR;->A02:Landroid/view/GestureDetector;

    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/08pR;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/03zG;->A09:LX/08pR;

    iget-object v0, p4, LX/07Kd;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, LX/00Bq;

    iget-object v0, p4, LX/07Kd;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07LR;

    iget-object v0, p4, LX/07Kd;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Lg;

    iget-object v0, p4, LX/07Kd;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v0, p2, LX/0ifL;->A00:LX/0Ahn;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0A0U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0A0U;->A06:LX/00Bq;

    iput-object v5, v1, LX/0A0U;->A01:LX/07LR;

    iput-object v4, v1, LX/0A0U;->A05:LX/07Lg;

    iput-object v2, v1, LX/0A0U;->A00:Landroid/os/Handler;

    iput-object v0, v1, LX/0A0U;->A02:LX/0Ahn;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/0A0U;->A08:Ljava/util/Queue;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/0A0U;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03zG;->A08:LX/0A0U;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/03zG;->A0B:Ljava/util/Map;

    iget-object v0, p4, LX/07Kd;->A00:LX/03wO;

    iput-boolean v3, v0, LX/03wO;->A01:Z

    return-void

    :cond_0
    iget-object v0, p4, LX/07Kd;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    goto/16 :goto_0
.end method

.method public static final A00(LX/0n9a;LX/0HeU;LX/03zG;)V
    .locals 7

    sget-object v0, LX/0SR3;->A00:LX/0VUU;

    move-object v3, p1

    iget-object v0, p1, LX/0HeU;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rry;

    invoke-interface {v0}, LX/0rry;->DmW()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iget-object v0, p2, LX/03zG;->A0A:LX/07Kd;

    iget-object v1, v0, LX/07Kd;->A00:LX/03wO;

    iget-object v0, v0, LX/07Kd;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v5

    new-instance v0, LX/0n8a;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/0n8a;-><init>(LX/03wO;LX/0n9a;LX/0HeU;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, LX/03wO;->A03(LX/0FAI;)V

    return-void

    :cond_1
    const-string v4, ""

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/MotionEvent;LX/08mR;JZ)V
    .locals 11

    const/4 v10, 0x1

    move-object v5, p0

    iget-object v0, p0, LX/03zG;->A07:LX/0ifL;

    iget-object v0, v0, LX/0ifL;->A00:LX/0Ahn;

    iget-boolean v0, v0, LX/0Ahn;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03zG;->A08:LX/0A0U;

    iget-object v0, v1, LX/0A0U;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0A0U;->A08:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v1, v1, LX/0A0U;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/03zG;->A0A:LX/07Kd;

    iget-object v0, v0, LX/07Kd;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    move-object v6, p1

    move-object v7, p2

    move-wide v8, p3

    invoke-virtual/range {v5 .. v10}, LX/03zG;->A05(Landroid/view/MotionEvent;LX/08mR;JZ)Z

    iget-object v3, p0, LX/03zG;->A01:LX/0n9a;

    if-eqz p5, :cond_1

    if-eqz v3, :cond_1

    const-string v2, ""

    const-string v1, "ExternalNavigationModule"

    new-instance v0, LX/0U79;

    invoke-direct {v0, v2, v1, v4, v4}, LX/0U79;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0n9a;->A02(LX/0U79;)Z

    :cond_1
    return-void
.end method

.method public final A02(LX/0TA8;Ljava/lang/Integer;)V
    .locals 8

    iget-object v6, p0, LX/03zG;->A02:LX/0HeU;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/03zG;->A0A:LX/07Kd;

    iget-object v0, v1, LX/07Kd;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Lg;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "save_to_new_collection"

    :goto_0
    const/4 v7, 0x0

    new-instance v5, LX/0Oda;

    invoke-direct {v5, v7, v0}, LX/0Oda;-><init>(LX/03Jb;Ljava/lang/String;)V

    iget-object v0, v1, LX/07Kd;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07LR;

    invoke-virtual {v0}, LX/07LR;->A00()LX/0U79;

    move-result-object v3

    move-object v4, p1

    invoke-virtual/range {v2 .. v7}, LX/07Lg;->A00(LX/0U79;LX/0TA8;LX/0Oda;LX/0HeU;Ljava/lang/Boolean;)V

    :cond_0
    return-void

    :pswitch_0
    const-string/jumbo v0, "unrepost_button"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v0, "repost_button"

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xc12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const-string v0, "live_product_multi_cta"

    goto :goto_0

    :pswitch_4
    const-string v0, "live_product_single_cta"

    goto :goto_0

    :pswitch_5
    const-string/jumbo v0, "product_link_bottom_sheet"

    goto :goto_0

    :pswitch_6
    const-string/jumbo v0, "product_tag_attribute"

    goto :goto_0

    :pswitch_7
    const/16 v0, 0xb7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    const-string/jumbo v0, "product_tag_icon"

    goto :goto_0

    :pswitch_9
    const-string/jumbo v0, "reels_touch_move_left"

    goto :goto_0

    :pswitch_a
    const-string/jumbo v0, "story_touch_move_up"

    goto :goto_0

    :pswitch_b
    const-string/jumbo v0, "reels_tooltip_click"

    goto :goto_0

    :pswitch_c
    const-string/jumbo v0, "story_tooltip_click"

    goto :goto_0

    :pswitch_d
    const-string v0, "comment_send_via_ime"

    goto :goto_0

    :pswitch_e
    const-string v0, "adhoc_peek_media"

    goto :goto_0

    :pswitch_f
    const-string/jumbo v0, "save_via_menu_option"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A03(LX/0Sal;LX/0Tol;)V
    .locals 7

    iget-object v2, p0, LX/03zG;->A07:LX/0ifL;

    iget-object v0, v2, LX/0ifL;->A00:LX/0Ahn;

    iget-boolean v3, v0, LX/0Ahn;->A05:Z

    if-eqz v3, :cond_7

    iget-object v4, p0, LX/03zG;->A08:LX/0A0U;

    invoke-interface {p2}, LX/0Tol;->Bqk()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "navigation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "navigation_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v4, LX/0A0U;->A00:Landroid/os/Handler;

    new-instance v0, LX/0nWb;

    invoke-direct {v0, v4, p2}, LX/0nWb;-><init>(LX/0A0U;LX/0Tol;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/03zG;->A0C:LX/07KT;

    iget-object v0, v0, LX/07KT;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Ls;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/07Ls;->A01:Ljava/util/List;

    invoke-interface {p2}, LX/0Tol;->Bfa()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/07Ls;->A00:Ljava/util/List;

    invoke-interface {p2}, LX/0Tol;->BfZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/07Ls;->A02:Ljava/util/List;

    invoke-interface {p2}, LX/0Tol;->CSy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-interface {p2}, LX/0Tol;->Bfa()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/0Tol;->Bfb()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1, v0}, LX/03zG;->A04(LX/0Sal;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v3, :cond_6

    iget-object v0, p0, LX/03zG;->A08:LX/0A0U;

    iget-object v6, v0, LX/0A0U;->A03:LX/0n9a;

    :goto_0
    iget-object v5, p0, LX/03zG;->A02:LX/0HeU;

    if-eqz v6, :cond_5

    if-eqz p1, :cond_5

    iget-boolean v0, v2, LX/0ifL;->A04:Z

    if-nez v0, :cond_8

    if-eqz v5, :cond_8

    iget-object v2, v5, LX/0HeU;->A0A:LX/0ktU;

    iget-boolean v0, v2, LX/0ktU;->A01:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0HeU;->A0D:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v3

    iget-wide v0, v5, LX/0HeU;->A02:J

    sub-long/2addr v3, v0

    iget-wide v1, v2, LX/0ktU;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    :cond_5
    return-void

    :cond_6
    iget-object v6, p0, LX/03zG;->A01:LX/0n9a;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/03zG;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/03zG;->A0A:LX/07Kd;

    iget-object v0, v0, LX/07Kd;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Lg;

    invoke-virtual {v0, v5, p1, v6, p2}, LX/07Lg;->A01(LX/0HeU;LX/0Sal;LX/0Tol;LX/0Tol;)V

    return-void
.end method

.method public final A04(LX/0Sal;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    iget-object v4, p0, LX/03zG;->A07:LX/0ifL;

    iget-object v5, v4, LX/0ifL;->A00:LX/0Ahn;

    iget-boolean v0, v5, LX/0Ahn;->A05:Z

    const-string v1, "ExternalNavigationModule"

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/03zG;->A08:LX/0A0U;

    const/4 v0, 0x0

    new-instance v2, LX/0U79;

    invoke-direct {v2, v7, v1, v6, v0}, LX/0U79;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0A0U;->A00:Landroid/os/Handler;

    new-instance v0, LX/0CaJ;

    invoke-direct {v0, v2, v3}, LX/0CaJ;-><init>(LX/0U79;LX/0A0U;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v9, p0, LX/03zG;->A01:LX/0n9a;

    iget-object v8, p0, LX/03zG;->A02:LX/0HeU;

    if-eqz v8, :cond_0

    if-eqz v9, :cond_0

    const/4 v3, 0x0

    new-instance v0, LX/0U79;

    invoke-direct {v0, v7, v1, v6, v3}, LX/0U79;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/0n9a;->A02(LX/0U79;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/0HeU;->A0A:LX/0ktU;

    iget-boolean v0, v2, LX/0ktU;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0HeU;->A0D:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v6

    iget-wide v0, v8, LX/0HeU;->A02:J

    sub-long/2addr v6, v0

    iget-wide v0, v2, LX/0ktU;->A00:J

    cmp-long v2, v6, v0

    if-lez v2, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/03zG;->A0A:LX/07Kd;

    iget-object v0, v2, LX/07Kd;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0n9a;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/07Kd;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07Lg;

    iget-object v1, p0, LX/03zG;->A0B:Ljava/util/Map;

    iget-object v0, v8, LX/0HeU;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-boolean v14, v5, LX/0Ahn;->A04:Z

    iget-object v10, p0, LX/03zG;->A05:Ljava/lang/String;

    const-wide/16 v12, 0x0

    invoke-virtual/range {v7 .. v14}, LX/07Lg;->A02(LX/0HeU;LX/0Tol;Ljava/lang/String;Ljava/util/List;DZ)V

    invoke-static {v9, v8, p0}, LX/03zG;->A00(LX/0n9a;LX/0HeU;LX/03zG;)V

    iput-object v3, p0, LX/03zG;->A05:Ljava/lang/String;

    :cond_3
    move-object/from16 v1, p1

    if-eqz p1, :cond_4

    iget-boolean v0, v4, LX/0ifL;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/07Kd;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Lg;

    invoke-virtual {v0, v8, v1, v9, v9}, LX/07Lg;->A01(LX/0HeU;LX/0Sal;LX/0Tol;LX/0Tol;)V

    :cond_4
    iget-object v0, p0, LX/03zG;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A05(Landroid/view/MotionEvent;LX/08mR;JZ)Z
    .locals 27

    const/4 v9, 0x0

    move-object/from16 v6, p0

    iget-object v2, v6, LX/03zG;->A0C:LX/07KT;

    iget-object v5, v2, LX/07KT;->A03:LX/07Lq;

    const-string v20, "handleGesture"

    iget-object v3, v5, LX/07Lq;->A00:LX/01zy;

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    const v0, 0x2b833bd2

    invoke-virtual {v3, v0, v9, v1}, LX/06e3;->markerStart(IIZ)V

    :cond_0
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v15, LX/02jc;->A00:LX/02jc;

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-virtual {v5, v1, v0, v15}, LX/07Lq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v12, 0x0

    const-string/jumbo v14, "reason"

    move-object/from16 v3, p1

    if-nez p1, :cond_2

    const-string/jumbo v1, "touchEventNull"

    new-instance v0, LX/017L;

    invoke-direct {v0, v14, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-virtual {v5, v1, v0, v2}, LX/07Lq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/07Lq;->A00:LX/01zy;

    if-eqz v1, :cond_1

    const v0, 0x2b833bd2

    invoke-virtual {v1, v0, v9}, LX/06e3;->A0Z(II)V

    :cond_1
    return v9

    :cond_2
    iget-object v7, v6, LX/03zG;->A0A:LX/07Kd;

    iget-object v0, v7, LX/07Kd;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, LX/00Bq;

    iget-object v10, v6, LX/03zG;->A02:LX/0HeU;

    iget-object v13, v6, LX/03zG;->A07:LX/0ifL;

    iget-object v11, v13, LX/0ifL;->A01:LX/0ktU;

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0HeU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0HeU;->A0D:LX/00Bq;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0HeU;->A0C:LX/08mR;

    iput-object v3, v4, LX/0HeU;->A07:Landroid/view/MotionEvent;

    move-wide/from16 v0, p3

    iput-wide v0, v4, LX/0HeU;->A03:J

    iput-object v10, v4, LX/0HeU;->A09:LX/0HeU;

    iput-object v11, v4, LX/0HeU;->A0A:LX/0ktU;

    const-string v0, "DSPGnvData"

    iput-object v0, v4, LX/0HeU;->A0G:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0HeU;->A0N:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0HeU;->A0M:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0HeU;->A0L:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/0HeU;->A0O:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0HeU;->A0K:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0HeU;->A0J:Ljava/util/List;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, LX/0HeU;->A00:F

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, LX/0HeU;->A01:F

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/0HeU;->A0C:LX/08mR;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/08mR;->A08:LX/08mR;

    :cond_4
    iput-object v0, v4, LX/0HeU;->A0B:LX/08mR;

    if-eqz v10, :cond_7

    iget-wide v0, v10, LX/0HeU;->A04:J

    :goto_1
    iput-wide v0, v4, LX/0HeU;->A05:J

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0HeU;->A0I:Ljava/lang/String;

    iput-object v0, v4, LX/0HeU;->A0H:Ljava/lang/String;

    invoke-interface {v8}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/0HeU;->A02:J

    invoke-virtual {v3}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0HeU;->A04:J

    iget-wide v0, v4, LX/0HeU;->A02:J

    iput-wide v0, v4, LX/0HeU;->A06:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/03sE;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/16 v18, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_2
    const/16 v17, 0x1

    if-nez v0, :cond_8

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "currentActivity/Window is Null"

    invoke-virtual {v2, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_5

    const/16 v17, 0x0

    :cond_5
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isCurrentActivityNull"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    move-object/from16 v0, v18

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_8
    const/16 v0, 0x76

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v2, LX/07KT;->A04:LX/07Dc;

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ca80031484bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-nez v0, :cond_18

    const-wide v0, 0x810094005601bdL

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/07Kd;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gkz;

    :goto_4
    if-eqz p5, :cond_b

    const-string v8, "collect_point_context"

    move-object/from16 v0, v19

    invoke-virtual {v5, v0, v8, v15}, LX/07Lq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_16

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Gkz;->CtT(FF)LX/0Has;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v4, LX/0HeU;->A0N:Ljava/util/List;

    invoke-interface {v2}, LX/0Has;->DmU()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/0HeU;->A0M:Ljava/util/List;

    invoke-interface {v2}, LX/0Has;->DmS()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, LX/0Has;->DmQ()LX/0TA8;

    move-result-object v0

    iput-object v0, v4, LX/0HeU;->A08:LX/0TA8;

    iget-object v1, v4, LX/0HeU;->A0L:Ljava/util/List;

    invoke-interface {v2}, LX/0Has;->getComponents()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, LX/0Has;->EaW()Z

    move-result v0

    iput-boolean v0, v4, LX/0HeU;->A0P:Z

    iget-object v1, v4, LX/0HeU;->A0O:Ljava/util/Map;

    invoke-interface {v2}, LX/0Has;->CgT()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v2}, LX/0Has;->BMp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0HeU;->A0F:Ljava/lang/String;

    iget-object v1, v4, LX/0HeU;->A0K:Ljava/util/List;

    invoke-interface {v2}, LX/0Has;->BPF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/0HeU;->A0J:Ljava/util/List;

    invoke-interface {v2}, LX/0Has;->BPD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_5
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    const/4 v12, 0x1

    :cond_a
    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "hasPointContext"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v8, v0}, LX/07Lq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-boolean v0, v13, LX/0ifL;->A06:Z

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/07Kd;->A00:LX/03wO;

    invoke-virtual {v0, v4}, LX/03wO;->A03(LX/0FAI;)V

    :cond_c
    iget-object v8, v13, LX/0ifL;->A02:LX/0ih6;

    iget-boolean v0, v8, LX/0ih6;->A0E:Z

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_d

    iget-object v10, v6, LX/03zG;->A02:LX/0HeU;

    if-eqz v10, :cond_15

    iget-object v1, v10, LX/0HeU;->A0C:LX/08mR;

    sget-object v0, LX/08mR;->A07:LX/08mR;

    if-ne v1, v0, :cond_15

    iget-wide v2, v4, LX/0HeU;->A04:J

    iget-wide v0, v10, LX/0HeU;->A04:J

    sub-long/2addr v2, v0

    iget v0, v8, LX/0ih6;->A01:I

    int-to-long v0, v0

    cmp-long v16, v2, v0

    if-ltz v16, :cond_15

    iget v0, v8, LX/0ih6;->A00:I

    int-to-long v0, v0

    cmp-long v16, v2, v0

    if-gtz v16, :cond_15

    iget v3, v4, LX/0HeU;->A00:F

    iget v0, v10, LX/0HeU;->A00:F

    sub-float/2addr v3, v0

    iget v1, v4, LX/0HeU;->A01:F

    iget v0, v10, LX/0HeU;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v3, v3

    mul-float/2addr v1, v1

    add-float/2addr v3, v1

    iget-wide v0, v8, LX/0ih6;->A02:J

    long-to-float v2, v0

    cmpl-float v0, v3, v2

    if-gtz v0, :cond_15

    iget-wide v0, v6, LX/03zG;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/03zG;->A00:J

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0HeU;->A0E:Ljava/lang/Long;

    :cond_d
    iget-wide v0, v6, LX/03zG;->A00:J

    cmp-long v2, v0, v11

    if-nez v2, :cond_f

    iget-object v0, v4, LX/0HeU;->A08:LX/0TA8;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0TA8;->ESo()Ljava/lang/Boolean;

    move-result-object v18

    :cond_e
    move-object/from16 v0, v18

    iput-object v0, v6, LX/03zG;->A04:Ljava/lang/Boolean;

    :cond_f
    iget-object v1, v13, LX/0ifL;->A00:LX/0Ahn;

    iget-boolean v0, v1, LX/0Ahn;->A05:Z

    if-eqz v0, :cond_13

    iget-object v2, v6, LX/03zG;->A08:LX/0A0U;

    iget-object v1, v2, LX/0A0U;->A00:Landroid/os/Handler;

    new-instance v0, LX/0nWN;

    invoke-direct {v0, v2, v4}, LX/0nWN;-><init>(LX/0A0U;LX/0HeU;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_7
    iget-boolean v0, v8, LX/0ih6;->A0A:Z

    if-eqz v0, :cond_10

    const-string v1, "log_generic_click"

    move-object/from16 v0, v19

    invoke-virtual {v5, v0, v1, v15}, LX/07Lq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/07Kd;->A01:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    invoke-static {v4, v8}, LX/0jhv;->A00(LX/0HeU;LX/0ih6;)LX/0Oda;

    move-result-object v24

    if-eqz v24, :cond_12

    iget-object v0, v7, LX/07Kd;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/07Lg;

    iget-object v0, v7, LX/07Kd;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07LR;

    invoke-virtual {v0}, LX/07LR;->A00()LX/0U79;

    move-result-object v22

    iget-object v0, v6, LX/03zG;->A04:Ljava/lang/Boolean;

    const/16 v23, 0x0

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    invoke-virtual/range {v21 .. v26}, LX/07Lg;->A00(LX/0U79;LX/0TA8;LX/0Oda;LX/0HeU;Ljava/lang/Boolean;)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string/jumbo v2, "success"

    :goto_8
    new-instance v0, LX/017L;

    invoke-direct {v0, v14, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0}, LX/07Lq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    iput-object v4, v6, LX/03zG;->A02:LX/0HeU;

    const-string/jumbo v1, "success with touchPointDataNonNull:true"

    new-instance v0, LX/017L;

    invoke-direct {v0, v14, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-virtual {v5, v1, v0, v2}, LX/07Lq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/07Lq;->A00:LX/01zy;

    if-eqz v1, :cond_11

    const v0, 0x2b833bd2

    invoke-virtual {v1, v0, v9}, LX/06e3;->A0Z(II)V

    :cond_11
    return v17

    :cond_12
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v2, "genericClickDataNull"

    goto :goto_8

    :cond_13
    iget-object v0, v7, LX/07Kd;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07LR;

    new-instance v10, LX/0n9a;

    invoke-direct {v10, v0}, LX/0n9a;-><init>(LX/07LR;)V

    invoke-virtual {v10}, LX/0n9a;->A01()Z

    iget-boolean v0, v1, LX/0Ahn;->A03:Z

    if-eqz v0, :cond_14

    iget-object v3, v6, LX/03zG;->A0B:Ljava/util/Map;

    iget-object v2, v4, LX/0HeU;->A0I:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/07Kd;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-boolean v0, v13, LX/0ifL;->A05:Z

    new-instance v2, LX/0Cfo;

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move/from16 v25, v9

    move/from16 v26, v0

    invoke-direct/range {v21 .. v26}, LX/0Cfo;-><init>(LX/0n9a;LX/0HeU;LX/03zG;IZ)V

    iget-wide v0, v1, LX/0Ahn;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    iput-object v10, v6, LX/03zG;->A01:LX/0n9a;

    goto/16 :goto_7

    :cond_15
    iput-wide v11, v6, LX/03zG;->A00:J

    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_16
    move-object/from16 v2, v18

    goto/16 :goto_5

    :cond_17
    iget-object v0, v7, LX/07Kd;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;

    goto/16 :goto_4

    :cond_18
    const-wide v0, 0x810ca8002c4848L

    goto/16 :goto_3
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/03zG;->A0A:LX/07Kd;

    iget-object v0, v0, LX/07Kd;->A01:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03zG;->A07:LX/0ifL;

    iget-object v2, v0, LX/0ifL;->A02:LX/0ih6;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    iget-boolean v0, v2, LX/0ih6;->A09:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0ih6;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v9, 0x1

    :goto_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_5

    cmpl-float v0, p3, v1

    if-lez v0, :cond_4

    sget-object v6, LX/08mR;->A05:LX/08mR;

    :goto_1
    iget-boolean v0, v2, LX/0ih6;->A0C:Z

    move-object v5, p2

    if-eqz v0, :cond_1

    move-object v5, p1

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v7, v0

    :goto_2
    invoke-virtual/range {v4 .. v9}, LX/03zG;->A05(Landroid/view/MotionEvent;LX/08mR;JZ)Z

    move-result v1

    iget-boolean v0, v2, LX/0ih6;->A0D:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_4
    sget-object v6, LX/08mR;->A04:LX/08mR;

    goto :goto_1

    :cond_5
    cmpl-float v0, p4, v1

    if-lez v0, :cond_6

    sget-object v6, LX/08mR;->A03:LX/08mR;

    goto :goto_1

    :cond_6
    sget-object v6, LX/08mR;->A06:LX/08mR;

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/08mR;->A02:LX/08mR;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v3, v0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/03zG;->A05(Landroid/view/MotionEvent;LX/08mR;JZ)Z

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/08mR;->A07:LX/08mR;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LX/03zG;->A05(Landroid/view/MotionEvent;LX/08mR;JZ)Z

    move-result v0

    return v0
.end method
