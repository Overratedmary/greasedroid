.class public final LX/0WR8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0WR8;->$t:I

    iput-object p1, p0, LX/0WR8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0WR8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUG;

    iget-object v0, v0, LX/0aUG;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLw;

    iget-object v0, v0, LX/0YLw;->A03:LX/0jcM;

    iget-wide v2, v0, LX/0fxk;->A01:J

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUG;

    iget-object v0, v0, LX/0aUG;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLw;

    iget-wide v2, v0, LX/0YLw;->A01:J

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUG;

    iget-object v0, v0, LX/0aUG;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLw;

    iget-wide v2, v0, LX/0YLw;->A00:J

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->EZM()Z

    move-result v2

    int-to-long v0, v0

    if-eqz v2, :cond_0

    const-wide v2, 0x100000000L

    :goto_1
    or-long/2addr v2, v0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A0E:LX/0dqU;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0kgb;->A00(LX/0dqU;)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lBH;

    iget-object v1, v2, LX/0lBH;->A01:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    iget-object v0, v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0lBH;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v2, LX/0lBH;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0lBH;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvz;

    if-eqz v0, :cond_3

    iget-wide v2, v0, LX/0lvz;->A00:J

    goto/16 :goto_0

    :cond_3
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XnD;

    iget-boolean v0, v4, LX/0XnD;->A03:Z

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0XnD;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0XnD;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "edit_dismissed"

    goto :goto_2

    :cond_4
    sget-object v0, LX/0gDV;->A00:LX/0gDV;

    goto :goto_3

    :pswitch_7
    iget-object v4, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XnD;

    iget-boolean v0, v4, LX/0XnD;->A04:Z

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0XnD;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0XnD;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "gallery_dismissed"

    :goto_2
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0XnD;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0XnD;->A04:Z

    goto/16 :goto_8

    :cond_5
    sget-object v0, LX/0gDW;->A00:LX/0gDW;

    :goto_3
    invoke-static {v0}, LX/0XnD;->A01(LX/0ejF;)V

    goto/16 :goto_8

    :pswitch_8
    iget-object v1, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->EZM()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, LX/0b71;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0b71;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v0, LX/063v;

    iget-object v0, v0, LX/063v;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04xW;

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    iget-wide v5, v3, LX/04xW;->A02:J

    const/16 v2, 0x20

    shr-long v0, v5, v2

    long-to-int v7, v0

    iget-wide v3, v3, LX/04xW;->A00:J

    shr-long v1, v3, v2

    long-to-int v0, v1

    sub-int/2addr v0, v7

    if-lez v0, :cond_6

    long-to-int v1, v5

    long-to-int v0, v3

    sub-int/2addr v0, v1

    if-lez v0, :cond_6

    goto :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->EZM()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_4
    const/4 v8, 0x1

    :cond_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fC0;

    iget-object v4, v2, LX/0fC0;->A0J:LX/083l;

    if-eqz v4, :cond_c

    iget-object v5, v2, LX/0fC0;->A0N:Ljava/lang/String;

    if-nez v5, :cond_7

    const-string v5, "-1"

    :cond_7
    iget-object v0, v2, LX/0fC0;->A0E:LX/0dqU;

    invoke-static {v0}, LX/0kgb;->A00(LX/0dqU;)J

    move-result-wide v6

    sget-object v1, LX/01x7;->A00:LX/01x7;

    iget-object v0, v2, LX/0fC0;->A0F:LX/0e00;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0E7E;->A0O(LX/06Si;)LX/0NmC;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_d
    iget-object v6, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fC0;

    iget-object v1, v6, LX/0fC0;->A0F:LX/0e00;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0e00;->A09()LX/0e3M;

    move-result-object v0

    :cond_9
    sget-object v1, LX/02wZ;->A0I:LX/02wZ;

    goto/16 :goto_7

    :pswitch_e
    iget-object v0, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A0D:LX/0lxA;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v1, v0, LX/0fC0;->A0o:LX/0mDd;

    iget-object v0, v1, LX/0mDd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/083l;

    if-eqz v4, :cond_c

    invoke-static {v1}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v1}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/083l;->A02:LX/02kA;

    const-string v1, "click_to_message_ad_onfeed_image_msg_sent"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/083l;->A03:Ljava/lang/String;

    invoke-static {}, LX/0RuR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/083l;->A01:LX/083j;

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "message_destination"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/083l;->A00:LX/083k;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto :goto_8

    :pswitch_10
    iget-object v6, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fC0;

    invoke-static {v6}, LX/0fC0;->A05(LX/0fC0;)V

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0fC0;->A09(LX/0fC0;Z)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_a

    const/4 v3, 0x1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0DJw;

    invoke-direct {v1, v2, v3, v5, v3}, LX/0DJw;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v4, v1}, LX/02wS;->A0a(LX/0DJw;)V

    :cond_a
    iget-object v1, v6, LX/0fC0;->A0F:LX/0e00;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0e00;->A09()LX/0e3M;

    move-result-object v0

    :cond_b
    sget-object v1, LX/02wZ;->A04:LX/02wZ;

    :goto_7
    invoke-static {v0, v1, v6}, LX/0fC0;->A03(LX/0e3M;LX/02wZ;LX/0fC0;)V

    goto :goto_8

    :pswitch_11
    iget-object v0, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A0B:LX/0rwl;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0rwl;->FyE()V

    goto :goto_8

    :pswitch_12
    iget-object v0, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A0B:LX/0rwl;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0rwl;->FyG()V

    :cond_c
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A0D:LX/0lxA;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0lxA;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0WR8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lBH;

    iget-object v0, v3, LX/0lBH;->A01:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    iget-object v2, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A04:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v3, LX/0lBH;->A02:LX/0PxJ;

    invoke-virtual {v0, v2}, LX/0PxJ;->A05(Ljava/lang/String;)LX/0lvz;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_4
        :pswitch_f
        :pswitch_10
        :pswitch_d
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_5
        :pswitch_14
    .end packed-switch
.end method
