.class public final LX/0Q0c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Q0c;->$t:I

    iput-object p1, p0, LX/0Q0c;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 33

    move-object/from16 v2, p0

    iget v1, v2, LX/0Q0c;->$t:I

    move-object/from16 v0, p2

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "action"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x5128ec50

    if-eq v3, v1, :cond_5

    const/4 v4, 0x0

    const v1, -0x321835ed

    if-eq v3, v1, :cond_3

    const v1, 0x2f2382

    if-ne v3, v1, :cond_1

    const-string v1, "done"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "start_timestamp_ms"

    const-wide/16 v5, -0x1

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    cmp-long v0, v7, v5

    if-nez v0, :cond_0

    move-object v9, v4

    :cond_0
    iget-object v2, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HTb;

    iget-object v1, v2, LX/0HTb;->A0N:LX/0HWX;

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0M:LX/0O9K;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0O9K;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0O9K;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0O9K;->A01:Ljava/lang/String;

    iget-boolean v8, v0, LX/0O9K;->A04:Z

    new-instance v4, LX/0O9K;

    invoke-direct/range {v4 .. v9}, LX/0O9K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    invoke-virtual {v1, v4}, LX/0HWX;->A0X(LX/0O9K;)V

    :goto_0
    iget-object v0, v2, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0X:LX/001k;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08mP;->A3z:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v1}, LX/001k;->A0T(LX/06ua;)V

    invoke-static {v1, v2}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v1}, LX/06ua;->A15()V

    invoke-static {v1, v2}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Dropped link-to-longform start timestamp: DONE result arrived with no current linked longform"

    const-string v0, "CaptionRowItem"

    invoke-static {v0, v1, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x32c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HTb;

    iget-object v0, v3, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0a:LX/003D;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0E(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08mP;->A3z:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v1, v2}, LX/003D;->A00(LX/06ua;LX/003D;)V

    invoke-static {v1, v2}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-virtual {v1}, LX/06ua;->A15()V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_4
    iget-object v0, v3, LX/0HTb;->A0N:LX/0HWX;

    invoke-virtual {v0, v4}, LX/0HWX;->A0X(LX/0O9K;)V

    return-void

    :cond_5
    const-string v0, "change"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HTb;

    iget-object v0, v2, LX/0HTb;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0G0x;

    invoke-direct {v0}, LX/0G0x;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :pswitch_0
    iget-object v1, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DER;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DER;->A04:Z

    iget-object v2, v1, LX/0DER;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_1
    iget-object v1, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lr1;

    iget-object v2, v1, LX/0lr1;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0lr1;->A00(LX/0lr1;Z)V

    :goto_1
    if-eqz v2, :cond_1

    goto/16 :goto_1a

    :pswitch_2
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0hCl;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0hCl;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v1, "event_location_options_result_option"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    check-cast v7, LX/0hCl;

    if-eqz v7, :cond_1

    iget-object v6, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GT3;

    iget-object v2, v6, LX/0GT3;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0A:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A08:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A09:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_1

    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4, v3}, LX/109p;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v3, 0x7f1357d5

    goto :goto_3

    :cond_9
    invoke-static {v5, v4, v3}, LX/109p;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const v3, 0x7f1357d9

    :goto_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0liL;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A08:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0A:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_c
    move-object v7, v9

    :cond_d
    iget-object v0, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A09:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    move-object v8, v9

    :cond_f
    sget-object v3, LX/0mTc;->A00:LX/0mTc;

    if-nez v7, :cond_10

    if-eqz v8, :cond_1

    move-object v7, v8

    move-object v8, v9

    :cond_10
    iget-object v5, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A04:Ljava/lang/Double;

    iget-object v6, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A05:Ljava/lang/Double;

    invoke-virtual/range {v3 .. v9}, LX/0mTc;->A07(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GT3;

    iget-object v6, v4, LX/0GT3;->A0B:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    if-eqz v1, :cond_1

    iget-object v12, v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0C:Ljava/lang/String;

    if-eqz v12, :cond_1

    const-string v1, "event_reminder_result_offset"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0L60;->A00(Ljava/lang/String;)LX/0J0X;

    move-result-object v7

    iget-object v0, v4, LX/0GT3;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ByB;

    iget-object v0, v0, LX/0ByB;->A00:LX/0K2b;

    const/4 v13, 0x0

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/0K2b;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_11

    if-eqz v7, :cond_14

    sget-object v0, LX/0hWO;->A08:LX/0hWO;

    :goto_5
    invoke-interface {v2, v0, v13, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_6
    new-instance v5, LX/0P2r;

    invoke-direct {v5, v7, v3}, LX/0P2r;-><init>(LX/0J0X;Z)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/0GT3;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N84;

    iget-object v0, v0, LX/0N84;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0GT3;->A01(Lcom/instagram/mediaevent/sheet/EventDetailContent;Ljava/util/Map;)LX/0P2r;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0GT3;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0N84;

    const/16 v0, 0x1b

    new-instance v9, LX/0T7h;

    invoke-direct {v9, v2, v7, v0}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v6, LX/0qbl;

    invoke-direct {v6, v1, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0N84;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    new-instance v11, LX/0P2r;

    invoke-direct {v11, v7, v3}, LX/0P2r;-><init>(LX/0J0X;Z)V

    :cond_12
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Nhd;

    invoke-interface {v0, v12, v11}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/0N84;->A01:LX/1aA8;

    const/4 v14, 0x0

    new-instance v5, LX/1Kzq;

    invoke-direct/range {v5 .. v14}, LX/1Kzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    sget-object v0, LX/0hWO;->A07:LX/0hWO;

    goto :goto_5

    :cond_15
    move-object v2, v13

    goto :goto_6

    :pswitch_4
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x9fb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1K;

    invoke-static {v0}, LX/0252;->A0s(LX/0G1K;)LX/0C0U;

    move-result-object v2

    const/16 v1, 0x6f

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v3, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0C0U;->A01(LX/0C0U;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "cover_image_path"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_18

    :goto_8
    iget-object v4, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G1i;

    invoke-static {v4}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v3

    const-string v6, "cover_frame_time_ms"

    const-string v5, "cover_from_custom"

    const-wide/16 v1, -0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_4f

    invoke-virtual {v0, v5, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v4}, LX/0252;->A0t(LX/0G1i;)LX/0C0t;

    move-result-object v8

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v0, v5, v1

    if-eqz v0, :cond_16

    if-nez v7, :cond_16

    move-object v9, v3

    :cond_16
    if-eqz v10, :cond_17

    if-eqz v7, :cond_17

    const/4 v14, 0x1

    :cond_17
    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v7

    invoke-virtual {v8}, LX/0C0t;->A1A()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v6, LX/0PLN;

    invoke-direct/range {v6 .. v14}, LX/0PLN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v8, v6}, LX/0C0t;->A0A(LX/0C0t;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_18
    move-object v10, v9

    goto :goto_8

    :pswitch_6
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "action"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x75892ec5

    if-eq v1, v0, :cond_19

    const v0, 0x6214eb7

    if-ne v1, v0, :cond_1

    const-string v0, "leave"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return-void

    :cond_19
    const-string v0, "upload_from_gallery"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G16;

    invoke-static {v0}, LX/0G16;->A01(LX/0G16;)V

    return-void

    :pswitch_7
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0d;

    invoke-static {v1}, LX/0G0d;->A00(LX/0G0d;)LX/0QxG;

    move-result-object v4

    const-string v1, "draft_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0QxG;->A04:LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A01:LX/00mq;

    const-string v2, "pending_post_capture_draft_id"

    invoke-virtual {v0, v2, v3}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0QxG;->A03:LX/0O0Q;

    iget-object v0, v1, LX/0O0Q;->A02:LX/0NWQ;

    invoke-virtual {v0, v3}, LX/0NWQ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0O0Q;->A01()V

    iget-object v0, v4, LX/0QxG;->A04:LX/0ITW;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0ITW;->A01:LX/00mq;

    invoke-virtual {v0, v2, v1}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0QxG;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "longform_linked_reel_post_capture_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_8
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "action"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x75892ec5

    if-eq v1, v0, :cond_1b

    const v0, 0x6214eb7

    if-ne v1, v0, :cond_1

    const-string v0, "leave"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0d;

    :try_start_0
    invoke-static {v1}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v0

    invoke-virtual {v0}, LX/0ITW;->A1I()V

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_9
    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "draft_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1a

    iget-object v0, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G16;

    iget-object v0, v0, LX/0G16;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NWQ;

    const/4 v6, 0x0

    iget-object v0, v1, LX/0NWQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v5, v1, LX/0NWQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v3

    invoke-static {v5}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    const-string v0, "LongformLinkedReelNavigator:openPostPublishPostCapture"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0o(J)V

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v1

    sget-object v0, LX/07dm;->A4F:LX/07dm;

    invoke-virtual {v1, v0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v1

    iput-object v8, v1, LX/0feh;->A0W:Ljava/lang/String;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    iput-object v0, v1, LX/0feh;->A0J:LX/01UT;

    iput-boolean v7, v1, LX/0feh;->A18:Z

    iput-boolean v7, v1, LX/0feh;->A1D:Z

    iput-boolean v6, v1, LX/0feh;->A1G:Z

    iput-boolean v6, v1, LX/0feh;->A1E:Z

    invoke-virtual {v1}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v3

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "clips_camera"

    invoke-static {v4, v3, v5, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    invoke-virtual {v1, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_1a
    iget-object v1, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1b
    const-string v0, "upload_from_gallery"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0d;

    invoke-static {v0}, LX/0G0d;->A00(LX/0G0d;)LX/0QxG;

    move-result-object v1

    const-string v0, "longform_create_clip_flow"

    invoke-static {v1, v0}, LX/0QxG;->A01(LX/0QxG;Ljava/lang/String;)V

    return-void

    :pswitch_a
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0d;

    invoke-static {v1}, LX/0G0d;->A00(LX/0G0d;)LX/0QxG;

    move-result-object v5

    const-string v2, "video"

    const-class v1, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/gallery/Medium;

    if-eqz v8, :cond_1

    const-string v1, "cover_image_path"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_1c

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_a
    iget-object v1, v5, LX/0QxG;->A00:Landroid/os/Bundle;

    const-string v0, "longform_video_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_52

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_52

    const-string v0, "longform_video_width"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "longform_video_height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iget-object v2, v5, LX/0QxG;->A03:LX/0O0Q;

    iget-object v0, v5, LX/0QxG;->A04:LX/0ITW;

    invoke-virtual {v0}, LX/0ITW;->A1H()Ljava/lang/Long;

    move-result-object v1

    iget-object v6, v2, LX/0O0Q;->A02:LX/0NWQ;

    new-instance v5, LX/0G1i;

    invoke-direct {v5}, LX/0G1i;-><init>()V

    invoke-static {v9, v3, v4}, LX/0M1O;->A00(Ljava/lang/String;II)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "args_pop_back_stack_name"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_gallery_video"

    invoke-virtual {v3, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v1

    const-string v0, "args_longform_scheduled_time_ms"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "args_cover_image_path"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1c
    move-object v7, v10

    goto :goto_a

    :pswitch_b
    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0d;

    invoke-static {v1}, LX/0G0d;->A00(LX/0G0d;)LX/0QxG;

    move-result-object v4

    const-string v1, "action"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v2, "upload_id"

    const v1, 0x178a1

    if-eq v3, v1, :cond_25

    const v1, 0x2f6e0a

    if-eq v3, v1, :cond_1d

    const v1, 0x34264a

    if-eq v3, v1, :cond_1e

    const v0, 0x717d31c4

    if-ne v3, v0, :cond_1

    const/16 v0, 0x334

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0QxG;->A00(LX/0QxG;)V

    return-void

    :cond_1d
    const-string v1, "edit"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, v4, LX/0QxG;->A04:LX/0ITW;

    iget-object v0, v6, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_1f

    iget-object v8, v0, LX/0K2r;->A02:LX/0HYJ;

    if-eqz v8, :cond_1f

    invoke-virtual {v8, v5}, LX/0HYJ;->A0X(Ljava/lang/String;)LX/03G6;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/0POO;->A01(LX/03G6;)LX/1aAR;

    move-result-object v0

    instance-of v0, v0, LX/0QUf;

    const/4 v9, 0x0

    if-eqz v0, :cond_1f

    iget-object v7, v1, LX/03G6;->A0x:Ljava/lang/String;

    if-eqz v7, :cond_1f

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v10, 0xc

    new-instance v5, LX/0RcG;

    invoke-direct/range {v5 .. v10}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1e
    const-string v1, "open"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    :cond_1f
    iget-object v6, v4, LX/0QxG;->A04:LX/0ITW;

    iget-object v0, v6, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0K2r;->A02:LX/0HYJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0HYJ;->A0W(Ljava/lang/String;)LX/0QUf;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0QxG;->A00:Landroid/os/Bundle;

    const-string v0, "longform_video_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_52

    const-string v0, "longform_video_width"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v17

    const-string v0, "longform_video_height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v4, LX/0QxG;->A03:LX/0O0Q;

    invoke-virtual {v6}, LX/0ITW;->A1H()Ljava/lang/Long;

    move-result-object v16

    iget-object v1, v6, LX/0ITW;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_24

    iget-object v0, v6, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v0, v0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    invoke-virtual {v0, v1, v5}, LX/0O9n;->A03(Ljava/lang/String;Ljava/lang/String;)LX/02be;

    move-result-object v12

    :goto_b
    iget-object v6, v4, LX/0O0Q;->A02:LX/0NWQ;

    const-string v0, "android_purge_26_q4_LongformLinkedReelNavigator_openLinkedReelDetail"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v11, v2, LX/0QUf;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/0QUf;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/0QUf;->A05:Ljava/lang/String;

    if-nez v7, :cond_20

    const-string v7, ""

    :cond_20
    iget-object v1, v2, LX/0QUf;->A04:Ljava/lang/Long;

    iget-object v0, v2, LX/0QUf;->A03:Ljava/lang/Long;

    move-object/from16 v19, v0

    iget-object v10, v2, LX/0QUf;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/0QUf;->A02:Ljava/lang/Long;

    iget-object v0, v2, LX/0QUf;->A01:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-boolean v4, v2, LX/0QUf;->A09:Z

    iget-object v2, v2, LX/0QUf;->A00:LX/0O0w;

    move-object v13, v11

    iget-object v0, v6, LX/0NWQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03MC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v13, 0x0

    :cond_21
    new-instance v5, LX/0G1i;

    invoke-direct {v5}, LX/0G1i;-><init>()V

    const-string v0, "args_longform_video_path"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "args_longform_video_width"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "args_longform_video_height"

    invoke-static {v0, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v14, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, v12}, LX/0OT4;->A01(Landroid/os/Bundle;LX/02be;)V

    const-string v0, "args_reel_media_key"

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_upload_id"

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_cover_video_path"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_caption"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, -0x1

    invoke-static {v1}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    const-string v11, "args_start_timestamp_ms"

    invoke-virtual {v3, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static/range {v19 .. v19}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    const-string v11, "args_scheduled_time_ms"

    invoke-virtual {v3, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static/range {v16 .. v16}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    const-string v11, "args_longform_scheduled_time_ms"

    invoke-virtual {v3, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "args_cover_image_path"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :cond_22
    const-string v0, "args_cover_frame_time_ms"

    invoke-virtual {v3, v0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v7, 0x0

    invoke-static/range {v18 .. v18}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v0, "args_cover_from_custom"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_hide_from_profile_grid"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "args_is_trial"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_23

    iget-object v1, v2, LX/0O0w;->A00:LX/0J50;

    sget-object v0, LX/0J50;->A04:LX/0J50;

    if-ne v1, v0, :cond_23

    const/4 v7, 0x1

    :cond_23
    const-string v0, "args_is_trial_auto_share_on"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_c
    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/0NWQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/0NWQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_24
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_25
    const-string v0, "add"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "longform_reel_gallery"

    invoke-static {v4, v0}, LX/0QxG;->A01(LX/0QxG;Ljava/lang/String;)V

    return-void

    :pswitch_c
    const/16 v21, 0x1

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0d;

    invoke-static {v1}, LX/0G0d;->A00(LX/0G0d;)LX/0QxG;

    move-result-object v8

    const/4 v7, 0x0

    const-string v1, "upload_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "draft_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "media_key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v20, "is_trial_auto_share_on"

    const-string v19, "is_trial"

    const/16 v1, 0x172

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v18

    const-string v17, "cover_frame_time_ms"

    const-string v14, "cover_image_path"

    const-string v12, "scheduled_time_ms"

    const-string v11, "start_timestamp_ms"

    const-string v13, "caption"

    const-string v10, "cover_from_custom"

    const-wide/16 v1, -0x1

    if-eqz v4, :cond_2b

    if-eqz v3, :cond_2b

    iget-object v5, v8, LX/0QxG;->A04:LX/0ITW;

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2a

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2a

    :goto_d
    invoke-virtual {v0, v11, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    cmp-long v6, v15, v1

    if-nez v6, :cond_26

    const/4 v9, 0x0

    :cond_26
    invoke-virtual {v0, v12, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    cmp-long v6, v12, v1

    if-nez v6, :cond_27

    const/4 v11, 0x0

    :cond_27
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_29

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_29

    :goto_e
    move-object/from16 v6, v17

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    cmp-long v6, v14, v1

    const/4 v2, 0x0

    if-eqz v6, :cond_28

    move-object v2, v13

    :cond_28
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    move-object/from16 v1, v18

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    move-object/from16 v1, v19

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    move-object/from16 v1, v20

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v13, v0}, LX/0POO;->A00(ZZ)LX/0O0w;

    move-result-object v0

    new-instance v13, LX/0O7n;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0O7n;->A06:Ljava/lang/String;

    iput-object v3, v13, LX/0O7n;->A07:Ljava/lang/String;

    iput-object v8, v13, LX/0O7n;->A04:Ljava/lang/String;

    iput-object v9, v13, LX/0O7n;->A03:Ljava/lang/Long;

    iput-object v11, v13, LX/0O7n;->A02:Ljava/lang/Long;

    iput-object v12, v13, LX/0O7n;->A05:Ljava/lang/String;

    iput-object v2, v13, LX/0O7n;->A01:Ljava/lang/Long;

    iput-boolean v6, v13, LX/0O7n;->A09:Z

    iput-boolean v10, v13, LX/0O7n;->A08:Z

    iput-object v0, v13, LX/0O7n;->A00:LX/0O0w;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v5, LX/0ITW;->A0N:LX/01uh;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v17, 0x0

    const/16 v18, 0x3

    new-instance v11, LX/0ici;

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v18}, LX/0ici;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v11, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0ITW;->A0N:LX/01uh;

    return-void

    :cond_29
    const/4 v12, 0x0

    goto :goto_e

    :cond_2a
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_2b
    const-string v4, "gallery_video"

    const-class v3, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, v3, v4}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0OT4;->A00(Landroid/os/Bundle;)LX/02be;

    move-result-object v9

    if-eqz v5, :cond_2c

    iget-object v3, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-nez v3, :cond_2d

    :cond_2c
    if-eqz v6, :cond_3a

    iget-object v3, v8, LX/0QxG;->A04:LX/0ITW;

    iget-object v3, v3, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v3, :cond_3a

    iget-object v3, v3, LX/0K2r;->A02:LX/0HYJ;

    if-eqz v3, :cond_3a

    invoke-virtual {v3, v6}, LX/0HYJ;->A0W(Ljava/lang/String;)LX/0QUf;

    move-result-object v3

    if-eqz v3, :cond_3a

    iget-object v3, v3, LX/0QUf;->A08:Ljava/lang/String;

    :cond_2d
    :goto_f
    iget-object v4, v8, LX/0QxG;->A04:LX/0ITW;

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_2e

    invoke-static/range {v30 .. v30}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2f

    :cond_2e
    const/16 v30, 0x0

    :cond_2f
    invoke-virtual {v0, v11, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    cmp-long v11, v15, v1

    if-nez v11, :cond_30

    const/16 v25, 0x0

    :cond_30
    invoke-virtual {v0, v12, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    cmp-long v11, v12, v1

    if-nez v11, :cond_31

    const/16 v26, 0x0

    :cond_31
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_32

    invoke-static/range {v31 .. v31}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_33

    :cond_32
    const/16 v31, 0x0

    :cond_33
    move-object/from16 v11, v17

    invoke-virtual {v0, v11, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    cmp-long v11, v12, v1

    if-nez v11, :cond_34

    const/16 v27, 0x0

    :cond_34
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :goto_10
    move-object/from16 v1, v18

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v32

    move-object/from16 v1, v19

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    move-object/from16 v1, v20

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v2, v0}, LX/0POO;->A00(ZZ)LX/0O0w;

    move-result-object v23

    if-eqz v5, :cond_38

    iget v10, v5, Lcom/instagram/common/gallery/Medium;->A04:I

    :goto_11
    iget-object v2, v4, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v12, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    invoke-virtual {v12}, LX/0O9n;->A01()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v9, :cond_35

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    move-object v9, v11

    if-eqz v6, :cond_37

    iget-object v0, v4, LX/0ITW;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_37

    iget-object v1, v4, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v1, v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    invoke-virtual {v1, v0, v6}, LX/0O9n;->A03(Ljava/lang/String;Ljava/lang/String;)LX/02be;

    move-result-object v0

    if-eqz v0, :cond_37

    :cond_36
    const/4 v1, 0x1

    :goto_12
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    if-nez v1, :cond_3b

    const-string v1, "Refusing a linked reel of the whole long-form video with no clip range"

    const-string v0, "longform_linked_reel_write_failed"

    invoke-static {v0, v1, v11}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_17

    :cond_37
    const/4 v1, 0x0

    goto :goto_12

    :cond_38
    const/4 v10, 0x0

    goto :goto_11

    :cond_39
    const/16 v24, 0x0

    goto :goto_10

    :cond_3a
    if-eqz v9, :cond_4a

    iget-object v15, v8, LX/0QxG;->A00:Landroid/os/Bundle;

    const-string v3, "longform_video_path"

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_53

    const-string v4, "longform_video_width"

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v4, "longform_video_height"

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_3b
    iget-object v0, v4, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0K2r;->A02:LX/0HYJ;

    if-eqz v1, :cond_1

    if-eqz v9, :cond_3c

    iget-object v0, v12, LX/0O9n;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget v10, v12, LX/0O9n;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3c
    move-object v15, v6

    invoke-static {v1}, LX/0HYJ;->A00(LX/0HYJ;)Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x0

    if-eqz v6, :cond_45

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LX/03G6;

    invoke-static {v12}, LX/0POO;->A01(LX/03G6;)LX/1aAR;

    move-result-object v12

    if-eqz v12, :cond_43

    invoke-interface {v12}, LX/1aAR;->getId()Ljava/lang/String;

    move-result-object v12

    :goto_13
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3d

    :goto_14
    check-cast v0, LX/03G6;

    if-eqz v0, :cond_46

    iget-object v12, v0, LX/03G6;->A1J:Ljava/lang/String;

    if-nez v12, :cond_3f

    :cond_3e
    :goto_15
    move-object v12, v15

    :cond_3f
    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_51

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_51

    new-instance v7, LX/0QUf;

    move-object/from16 v28, v12

    move-object/from16 v29, v3

    move-object/from16 v22, v7

    invoke-direct/range {v22 .. v32}, LX/0QUf;-><init>(LX/0O0w;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7, v0, v9, v10}, LX/0POO;->A04(LX/0QUf;LX/03G6;LX/02be;I)LX/03G6;

    move-result-object v10

    if-nez v0, :cond_41

    invoke-static {v10, v14}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_40
    invoke-static {v1, v12}, LX/0HYJ;->A01(LX/0HYJ;Ljava/util/List;)V

    invoke-static {v10}, LX/0POO;->A01(LX/03G6;)LX/1aAR;

    move-result-object v7

    instance-of v0, v7, LX/0QUf;

    if-eqz v0, :cond_1

    check-cast v7, LX/0QUf;

    if-eqz v7, :cond_1

    iget-object v0, v4, LX/0ITW;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0QUf;->A08:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_47

    iget-object v0, v4, LX/0ITW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03MC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_47

    return-void

    :cond_41
    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v9}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v7

    iget-object v3, v7, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v0, v10, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    move-object v7, v10

    :cond_42
    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_43
    move-object/from16 v12, v16

    goto :goto_13

    :cond_44
    move-object/from16 v0, v16

    goto :goto_14

    :cond_45
    move-object/from16 v0, v16

    :cond_46
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    iget-object v12, v1, LX/0HYJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/03MC;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v12

    if-ge v13, v12, :cond_1

    if-nez v6, :cond_3e

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_15

    :cond_47
    iget-object v0, v4, LX/0ITW;->A08:LX/0HU5;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v11, v0, LX/0BVa;->A0o:Ljava/util/List;

    :cond_48
    iget-object v0, v7, LX/0QUf;->A07:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0M1S;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_49

    const-string v1, "LongformPublishScreenViewModel"

    const-string v0, "Saved linked reel is missing from publish screen data"

    goto/16 :goto_18

    :cond_49
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A02:LX/0K4O;

    iget-object v0, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    invoke-virtual {v0}, LX/0O9n;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v3, v0, v4}, LX/0K4O;->A00(LX/0QUf;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_17
    iget-object v0, v8, LX/0QxG;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1355e8

    const-string v1, "linked_reel_import_failed"

    move/from16 v0, v21

    invoke-static {v3, v1, v2, v0}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_4a
    if-eqz v6, :cond_1

    goto/16 :goto_19

    :pswitch_d
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G2x;

    const-string v1, "clips_preview_action_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v2, "clips_preview_action_module_name"

    const v1, -0x591c33c1

    if-eq v3, v1, :cond_4b

    const v1, 0x4b357bf

    if-ne v3, v1, :cond_1

    const-string v1, "SHARE"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0G2x;->A0Y(LX/0G2x;Ljava/lang/String;)V

    return-void

    :cond_4b
    const-string v1, "SAVE_DRAFT"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0G2x;->A0j(Ljava/lang/String;)V

    return-void

    :pswitch_e
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "media_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v3, LX/0O9K;

    move-object v8, v6

    invoke-direct/range {v3 .. v8}, LX/0O9K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    iget-object v1, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTb;

    iget-object v0, v1, LX/0HTb;->A0N:LX/0HWX;

    invoke-virtual {v0, v3}, LX/0HWX;->A0X(LX/0O9K;)V

    invoke-static {v3, v1}, LX/0HTb;->A03(LX/0O9K;LX/0HTb;)V

    return-void

    :pswitch_f
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb2

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_10
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G1i;

    const-string v1, "start_timestamp_ms"

    const-wide/16 v4, -0x1

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v0, v1, v4

    if-nez v0, :cond_4c

    const/4 v3, 0x0

    :cond_4c
    invoke-static {v6}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v6}, LX/0252;->A0t(LX/0G1i;)LX/0C0t;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0qow;

    invoke-direct {v0, v3, v1}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0C0t;->A0B(LX/0C0t;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4d
    invoke-static {v3}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v0, v6, LX/0G1i;->A04:LX/0gw1;

    invoke-interface {v0, v1, v2}, LX/0gw1;->HNc(J)V

    return-void

    :pswitch_11
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G15;

    const-string v1, "start_timestamp_ms"

    const-wide/16 v4, -0x1

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v4

    if-nez v0, :cond_4e

    const/4 v1, 0x0

    :cond_4e
    iget-object v0, v6, LX/0G15;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_4f
    iget-object v3, v4, LX/0G1i;->A08:Landroidx/compose/runtime/MutableState;

    if-eqz v10, :cond_50

    invoke-interface {v3, v10}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-object v1, v4, LX/0G1i;->A03:LX/0gw1;

    invoke-interface {v1, v2, v3}, LX/0gw1;->HNc(J)V

    invoke-virtual {v0, v5, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v4, LX/0G1i;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_50
    invoke-interface {v3, v9}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0G1i;->A03:LX/0gw1;

    invoke-interface {v0, v1, v2}, LX/0gw1;->HNc(J)V

    iget-object v0, v4, LX/0G1i;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v14}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    throw v0

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_51
    const-string v1, "LongformLinkedReelsUseCase"

    const-string v0, "Refusing to link a reel with no upload id or no video path"

    goto :goto_18

    :cond_52
    const-string v1, "longform_publish"

    const-string v0, "Linked reel opened with no long-form video path"

    :goto_18
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_53
    const-string v1, "longform_publish"

    const-string v0, "Linked reel opened with no long-form video path"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    const-string v1, "Linked reel result with no video path to link"

    const-string v0, "longform_linked_reel_result_dropped"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_12
    iget-object v2, v2, LX/0Q0c;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_1a
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_f
        :pswitch_12
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_10
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_11
        :pswitch_e
    .end packed-switch
.end method
