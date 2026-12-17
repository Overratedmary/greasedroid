.class public final LX/09So;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/09So;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v0, v0, LX/09So;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, LX/017L;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/019u;

    iget-object v0, v0, LX/019u;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_2
    check-cast v10, LX/0vPm;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "position "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v10, LX/0vPm;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0vPm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_4
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Linstagram/features/stories/ui/badge/WearablesBadgeView;

    invoke-direct {v0, v10}, Linstagram/features/stories/ui/badge/WearablesBadgeView;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_5
    check-cast v10, LX/04Ic;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_6
    check-cast v10, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Dyn;

    invoke-direct {v2, v10}, LX/0Dyn;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/01Pe;->A04:LX/01Pe;

    iput-object v0, v2, Lcom/instagram/user/follow/FollowButtonBase;->A05:LX/01Pe;

    invoke-static {v2}, LX/04Ss;->A02(Landroid/widget/TextView;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    iput-boolean v1, v2, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    sget-object v0, LX/01Ox;->A0E:LX/01Ox;

    invoke-virtual {v2, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-virtual {v2, v1}, Lcom/instagram/user/follow/FollowButton;->setDisableImmersivePadding(Z)V

    iput-boolean v3, v2, Lcom/instagram/user/follow/FollowButtonBase;->A0K:Z

    invoke-virtual {v2}, Lcom/instagram/user/follow/FollowButtonBase;->A08()V

    return-object v2

    :pswitch_7
    check-cast v10, LX/017L;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/017L;->A00:Ljava/lang/Object;

    sget-object v0, LX/0hOP;->A04:LX/0hOP;

    if-eq v1, v0, :cond_14

    goto/16 :goto_4

    :pswitch_8
    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    return-object v6

    :pswitch_9
    check-cast v10, LX/01L9;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/01L9;->A0B:LX/02gl;

    invoke-static {v0}, LX/0tel;->A00(LX/02gl;)LX/0j3c;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_a
    check-cast v10, LX/02gl;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0tel;->A00(LX/02gl;)LX/0j3c;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_b
    check-cast v10, LX/03s1;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/03s1;->A00:LX/02gl;

    return-object v0

    :pswitch_c
    check-cast v10, LX/04u0;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/04u0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_2

    iget-object v0, v10, LX/04u0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HBi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v7, v9, LX/0HBi;->A02:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v1, v10, LX/04u0;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0DMt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0DMt;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide v2, v4, LX/0DMt;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/04u0;->A01:LX/0DMt;

    sget-object v0, LX/0A7c;->A00:LX/0A7c;

    invoke-virtual {v0, v1, v6}, LX/0A7c;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    new-instance v1, LX/0VTI;

    invoke-direct {v1, v5, v4, v7, v0}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "DETECTED_ACTIVITY_ON_THREAD_ENTRY"

    invoke-static {v4, v0, v7, v1}, LX/0DMt;->A01(LX/0DMt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v7, v10, LX/04u0;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    new-instance v8, LX/0dOt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0dOt;->A00:Landroid/content/Context;

    iput-object v7, v8, LX/0dOt;->A01:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v9, LX/0HBi;->A00:LX/03kY;

    iget-object v1, v9, LX/0HBi;->A01:LX/03ZE;

    if-eqz v5, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/0dOt;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v8, v1, v0, v2, v3}, LX/0dOt;->A00(LX/03ZE;LX/02gl;J)V

    :cond_1
    invoke-virtual {v8}, LX/0dOt;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v10, LX/04u0;->A01:LX/0DMt;

    if-eqz v0, :cond_2

    sget-object v1, LX/0A7c;->A00:LX/0A7c;

    iget-object v0, v0, LX/0DMt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v6}, LX/0A7c;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, v10, LX/04u0;->A02:Z

    if-nez v0, :cond_2

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/06Vo;

    iget-object v0, v10, LX/04u0;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-boolean v4, v10, LX/04u0;->A02:Z

    iget-object v0, v10, LX/04Yv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, v10, LX/04u0;->A00:LX/00lb;

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, LX/00lb;->A07(LX/000D;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v10, LX/04u0;->A00:LX/00lb;

    iput-object v1, v10, LX/04u0;->A00:LX/00lb;

    invoke-virtual {v1, v10}, LX/00lb;->A06(LX/000D;)V

    goto :goto_0

    :pswitch_d
    check-cast v10, LX/05x5;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/05x5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Go;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/06Sj;->A00(LX/04WL;)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_e
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/ui/widget/flowlayout/HorizontalFlowLayout;

    invoke-direct {v0, v10}, Lcom/instagram/ui/widget/flowlayout/HorizontalFlowLayout;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_f
    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0W3c;->A00(Lcom/instagram/common/session/UserSession;)LX/0W3c;

    move-result-object v6

    return-object v6

    :pswitch_10
    check-cast v10, LX/06Si;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_11
    check-cast v10, LX/0XlK;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v10, LX/0XlK;->A05:Ljava/lang/String;

    :cond_5
    const-string/jumbo v2, "tiru_card_"

    goto/16 :goto_3

    :pswitch_12
    check-cast v10, LX/0XlK;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v1, v10, LX/0XlK;->A05:Ljava/lang/String;

    :cond_6
    const-string/jumbo v2, "tiru_immersive_card_"

    goto/16 :goto_3

    :pswitch_13
    check-cast v10, LX/0XlK;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, v10, LX/0XlK;->A05:Ljava/lang/String;

    :cond_7
    const-string/jumbo v2, "tiru_item_"

    goto/16 :goto_3

    :pswitch_14
    check-cast v10, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/04Ic;->A13()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_15
    check-cast v10, LX/04Ic;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Ce3;->A00:LX/0Ce4;

    invoke-virtual {v10, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ce3;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Ce7;->A00(LX/0Ce3;)LX/0MlR;

    move-result-object v6

    return-object v6

    :pswitch_16
    check-cast v10, LX/0Uf7;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0Fye;

    if-eqz v0, :cond_8

    check-cast v10, LX/0Fye;

    iget-object v0, v10, LX/0Fye;->A00:LX/0FyZ;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_8
    instance-of v0, v10, LX/0L3j;

    const-string v2, ""

    if-eqz v0, :cond_12

    check-cast v10, LX/0L3j;

    iget-object v0, v10, LX/0L3j;->A00:LX/0FUS;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    return-object v2

    :pswitch_17
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    :cond_9
    return-object v5

    :pswitch_18
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0zow;->A02(Landroid/content/Context;)LX/0zow;

    move-result-object v6

    :cond_a
    return-object v6

    :pswitch_19
    check-cast v10, LX/0IAx;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "{\"media_id\":\""

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, LX/0IAx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0um0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v10, LX/0IAx;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, ",\"delivery_method\":\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0um0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v1, v10, LX/0IAx;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, ",\"inventory_source\":\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0um0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_1a
    check-cast v10, LX/04Ic;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0QfC;->A00:LX/0XPl;

    invoke-virtual {v10, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1b
    check-cast v10, LX/01ro;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v10, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "pool_history_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_1c
    check-cast v10, LX/04Ic;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v10, LX/04Ic;->A02:LX/08Gq;

    invoke-static {v0}, LX/08Gq;->A00(LX/08Gq;)LX/00tJ;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v1, LX/0Cpk;->A00:LX/0LcN;

    invoke-virtual {v10, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_e
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0IAx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IAx;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0IAx;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0IAx;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :cond_f
    move-object v2, v0

    goto :goto_2

    :pswitch_1d
    check-cast v10, LX/04Ic;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/04Ic;->A14:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_1e
    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_1f
    check-cast v10, LX/04Ic;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Cwd;->A00:LX/0JMR;

    invoke-virtual {v10, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cwd;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Cwd;->A09()LX/0CjD;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_20
    check-cast v10, LX/01ro;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v10, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v10, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v10, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v0, "  "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_21
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/01Va;->A03(Landroid/content/Context;)LX/01Va;

    move-result-object v6

    return-object v6

    :pswitch_22
    check-cast v10, LX/0qwR;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0qwR;->A03:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_23
    check-cast v10, LX/0qwR;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0qwR;->A03:Ljava/lang/String;

    const-string v0, "."

    invoke-static {v1, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_24
    check-cast v10, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "."

    const-string v0, "\\."

    invoke-static {v10, v1, v0, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_25
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_26
    check-cast v10, LX/06Si;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_27
    check-cast v10, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->name_:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_28
    check-cast v10, LX/02gl;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_29
    check-cast v10, LX/06Si;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "tagged_session_"

    goto/16 :goto_3

    :pswitch_2a
    check-cast v10, LX/06Si;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "tagged_presession_"

    goto/16 :goto_3

    :pswitch_2b
    check-cast v10, LX/06Si;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_2c
    check-cast v10, LX/0n9z;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_2d
    check-cast v10, LX/07Dc;

    if-eqz v10, :cond_11

    sget-object v1, LX/05gK;->A00:LX/05gK;

    const-class v0, LX/05gL;

    invoke-virtual {v10, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_2e
    check-cast v10, LX/0hPO;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_2f
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13993b

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_30
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f139926

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_31
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f136e25

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_32
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f136e24

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_33
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13408f

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_34
    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0B2w;->A00:LX/0B2w;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v10, v0, v1}, LX/0B2w;->A08(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_35
    check-cast v10, LX/0tAT;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v10, LX/0061;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "section "

    goto/16 :goto_3

    :pswitch_36
    check-cast v10, LX/01ZH;

    invoke-virtual {v10}, LX/01ZH;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0meP;->valueOf(Ljava/lang/String;)LX/0meP;

    move-result-object v6

    return-object v6

    :pswitch_37
    check-cast v10, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->initHybrid(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;

    invoke-direct {v0, v10, v1}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;Lcom/facebook/jni/HybridData;)V

    return-object v0

    :pswitch_38
    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0Zl7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    move-result-object v6

    return-object v6

    :pswitch_39
    check-cast v10, Landroid/content/Context;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v15, 0x7f1200e4

    const-string v16, ""

    const v12, 0x7f12003e

    const v13, 0x7f12003f

    const v14, 0x7f1200f0

    invoke-static/range {v10 .. v16}, Lcom/facebook/fbreact/i18n/FbReactI18nAssetsCxxReactPackage;->initHybrid(Landroid/content/Context;IIIIILjava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/fbreact/i18n/FbReactI18nAssetsCxxReactPackage;

    invoke-direct {v0, v1}, Lcom/facebook/react/runtime/cxxreactpackage/CxxReactPackage;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0

    :pswitch_3a
    check-cast v10, LX/06Si;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v10, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/03c1;->A07:LX/03c1;

    const v2, -0x60d07ba1

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/03c1;->A04:LX/03c1;

    if-eq v1, v0, :cond_13

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/03c1;->A06:LX/03c1;

    if-ne v1, v0, :cond_14

    goto/16 :goto_4

    :pswitch_3b
    check-cast v10, LX/05kJ;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_3c
    check-cast v10, LX/0W7L;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0W7L;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3d
    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Dww;->A00:LX/0Dww;

    invoke-virtual {v1, v10}, LX/0Dww;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v10}, LX/0Dww;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_4

    :pswitch_3e
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iKC;->A00(Ljava/lang/String;)LX/019u;

    move-result-object v6

    return-object v6

    :pswitch_3f
    check-cast v10, LX/06Si;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_40
    check-cast v10, LX/06Si;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_41
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0VRs;

    invoke-direct {v0, v10}, LX/0VRs;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_42
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0X8d;

    invoke-direct {v0, v10}, LX/0X8d;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_43
    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_44
    check-cast v10, LX/02gl;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    const-string v2, "@"

    goto/16 :goto_3

    :pswitch_45
    check-cast v10, LX/06Si;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_46
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_47
    check-cast v10, LX/0xGa;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0xGa;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_48
    check-cast v10, LX/03kY;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_49
    check-cast v10, LX/06Si;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x155d8949

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_4a
    check-cast v10, LX/06Si;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x6dff1925

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_4b
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4c
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0bGm;->A00:LX/0bGm;

    invoke-virtual {v0, v10}, LX/0bGm;->A02(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_4d
    check-cast v10, LX/017L;

    if-eqz v10, :cond_11

    iget-object v0, v10, LX/017L;->A00:Ljava/lang/Object;

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_4e
    check-cast v10, LX/017L;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_4f
    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0bbP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_50
    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0CkQ;->A00:LX/0LhX;

    invoke-static {v10, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_51
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0Avl;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_52
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0h80;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h80;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Set caption capitalization to "

    goto/16 :goto_3

    :pswitch_53
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0h80;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h80;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "caption_layout_capitalization_"

    goto/16 :goto_3

    :pswitch_54
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/10Zb;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Align captions "

    goto :goto_3

    :pswitch_55
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/10Zb;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "caption_layout_alignment_"

    goto :goto_3

    :pswitch_56
    check-cast v10, LX/0JIp;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_57
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {v2}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    new-instance v1, LX/0Cqj;

    invoke-direct {v1, v10}, LX/0Cqj;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0Dhc;

    invoke-direct {v0, v1, v2, v3}, LX/0Dhc;-><init>(LX/05C6;LX/0MA9;LX/0M7x;)V

    return-object v0

    :pswitch_58
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "subject_effect_type_pill_"

    goto :goto_3

    :pswitch_59
    check-cast v10, LX/0Vqv;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "subject_effect_beat_sync_generated_"

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_5a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_5b
    check-cast v10, LX/06Si;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_5c
    check-cast v10, LX/0DPK;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0DPK;->A03:Ljava/lang/String;

    if-nez v2, :cond_12

    const-string v0, ""

    return-object v0

    :pswitch_5d
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0LjT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1394b9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0LjT;->A02:Ljava/lang/String;

    const v0, 0x7f1394b7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0LjT;->A00:Ljava/lang/String;

    const v0, 0x7f1394b8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0LjT;->A01:Ljava/lang/String;

    const/16 v1, 0x780

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    iput-object v0, v2, LX/0LjT;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    return-object v2

    :pswitch_5e
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_14

    :cond_13
    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_14
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_5f
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0md1;

    invoke-direct {v0, v10}, LX/0md1;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_60
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0ud5;->A00(Landroid/content/Context;)LX/0mc2;

    move-result-object v6

    return-object v6

    :pswitch_61
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0Cg7;->A00(Landroid/content/Context;)LX/0Cg8;

    move-result-object v6

    return-object v6

    :pswitch_62
    check-cast v10, LX/0qDg;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0qDg;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_63
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Access-Control-"

    const/4 v0, 0x1

    invoke-static {v10, v1, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_64
    check-cast v10, LX/017L;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/017L;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_65
    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v9

    sget-object v11, LX/02hf;->A00:LX/02hf;

    new-instance v8, LX/07KY;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v8 .. v14}, LX/07KY;-><init>(LX/01zy;Lcom/instagram/common/session/UserSession;LX/02hf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0YGj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0YGj;->A00:LX/07KY;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_65
        :pswitch_0
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_17
        :pswitch_5e
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_45
        :pswitch_44
        :pswitch_0
        :pswitch_43
        :pswitch_42
        :pswitch_64
        :pswitch_41
        :pswitch_64
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
        :pswitch_0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_2b
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_5d
        :pswitch_25
        :pswitch_24
        :pswitch_64
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_4b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5b
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
