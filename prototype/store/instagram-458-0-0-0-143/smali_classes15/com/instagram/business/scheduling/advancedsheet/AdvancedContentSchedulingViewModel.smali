.class public final Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;
.super LX/00gq;
.source ""


# static fields
.field public static final A0J:LX/08sA;


# instance fields
.field public A00:LX/0YJI;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

.field public A03:LX/0loa;

.field public A04:LX/0tmP;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Date;

.field public A09:Ljava/util/Date;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/01uh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/08sA;->A0u:LX/08sA;

    sput-object v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0J:LX/08sA;

    return-void
.end method

.method public static final A00(LX/0b8z;Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)LX/0b8z;
    .locals 8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iget v2, p0, LX/0b8z;->A04:I

    iget v3, p0, LX/0b8z;->A03:I

    iget v4, p0, LX/0b8z;->A00:I

    iget v5, p0, LX/0b8z;->A01:I

    iget v6, p0, LX/0b8z;->A02:I

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    iget-object v4, p1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A09:Ljava/util/Date;

    iget-object v2, p1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A08:Ljava/util/Date;

    const/16 v3, 0xc

    const/16 v1, 0xb

    if-eqz v4, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    :goto_0
    div-int/lit8 v0, v0, 0x5

    mul-int/lit8 v1, v0, 0x5

    const/16 v0, 0x3e7

    invoke-static {p0, v2, v1, v0}, LX/0b8z;->A02(LX/0b8z;III)LX/0b8z;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A01(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 15

    move/from16 v5, p4

    move-object/from16 v2, p1

    const/4 v3, 0x1

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0jxm;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0jxm;

    iget v1, v0, LX/0jxm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v7

    check-cast v6, LX/0jxm;

    iget v4, v6, LX/0jxm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v6, LX/0jxm;->A00:I

    :goto_0
    iget-object v7, v6, LX/0jxm;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0jxm;->A00:I

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0jxm;

    invoke-direct {v6, p0, v7, v3, v0}, LX/0jxm;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-boolean v5, v6, LX/0jxm;->A04:Z

    iget-object v2, v6, LX/0jxm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "IG_PRO_SUBS_SCHEDULING_FOLLOWER_ACTIVE_TIMES_CONTEXTUAL_EP"

    iput-object v2, v6, LX/0jxm;->A01:Ljava/lang/Object;

    iput-boolean v5, v6, LX/0jxm;->A04:Z

    iput v3, v6, LX/0jxm;->A00:I

    move/from16 v7, p3

    invoke-virtual {v2, v0, v1, v6, v7}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "Meta One eligibility fetch failed"

    const-string v0, "AdvancedContentSchedulingViewModel"

    invoke-static {v0, v1, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_a

    sget-object v1, LX/08Ay;->A00:LX/08Ay;

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08Ay;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y7z;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0Y7z;->A06:Z

    if-ne v0, v3, :cond_8

    iput-boolean v3, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0G:Z

    iget-object v2, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/021X;

    :cond_6
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0b8z;

    sget-object v5, LX/046t;->A04:LX/046t;

    iget-boolean v14, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0H:Z

    const/16 v13, 0xff

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v3 .. v14}, LX/0b8z;->A01(LX/0We1;LX/0b8z;LX/046t;Ljava/lang/Integer;LX/02bQ;IIIIIIZ)LX/0b8z;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v14, :cond_7

    invoke-static {p0}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A05(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)V

    :cond_7
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_8
    iget-object v2, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/021X;

    :cond_9
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0b8z;

    sget-object v5, LX/046t;->A04:LX/046t;

    const/16 v10, 0x2ff

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    invoke-static/range {v3 .. v10}, LX/0b8z;->A00(LX/0We1;LX/0b8z;LX/046t;Ljava/lang/Integer;LX/02bQ;III)LX/0b8z;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_a
    iget-object v0, v2, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y7z;

    const/16 v0, 0x54

    new-instance v1, LX/0S89;

    invoke-direct {v1, p0, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_d

    iget-boolean v0, v2, LX/0Y7z;->A06:Z

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/0Y7z;->A07:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v2, LX/0Y7z;->A08:Z

    if-eqz v0, :cond_c

    sget-object v6, LX/046t;->A07:LX/046t;

    :goto_3
    iget-object v2, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/021X;

    :cond_b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0b8z;

    const/16 v11, 0x2ff

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    invoke-static/range {v4 .. v11}, LX/0b8z;->A00(LX/0We1;LX/0b8z;LX/046t;Ljava/lang/Integer;LX/02bQ;III)LX/0b8z;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/046t;->A04:LX/046t;

    if-eq v6, v0, :cond_7

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A03:LX/0loa;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0ojp;

    invoke-direct {v1, p0, v0}, LX/0ojp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pXq;

    invoke-direct {v0, p0, v3}, LX/0pXq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A03:LX/0loa;

    iput-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A04:LX/0tmP;

    invoke-virtual {v2, v1}, LX/07ti;->A0I(LX/0loa;)V

    invoke-virtual {v2, v0}, LX/07ti;->A0L(LX/0tmP;)V

    goto/16 :goto_2

    :cond_c
    sget-object v6, LX/046t;->A02:LX/046t;

    goto :goto_3

    :cond_d
    sget-object v6, LX/046t;->A04:LX/046t;

    goto :goto_3
.end method

.method public static final A02(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)Ljava/util/Map;
    .locals 4

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8z;

    iget-object v0, v0, LX/0b8z;->A06:LX/046t;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v3, "benefit_eligible"

    goto :goto_0

    :pswitch_1
    const-string v3, "trial_eligible"

    :goto_0
    iget-object v2, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20dd9e

    if-eq v1, v0, :cond_1

    const v0, 0x3d3cf03

    if-eq v1, v0, :cond_0

    const v0, 0x4b900d5

    if-ne v1, v0, :cond_2

    const-string v0, "STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "story"

    :goto_1
    const-string v0, "upsell_treatment"

    if-nez v2, :cond_3

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CLIPS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "reel"

    goto :goto_1

    :cond_1
    const-string v0, "FEED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "post"

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v2, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A03(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8z;

    iget-object v0, v0, LX/0b8z;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A05:Ljava/lang/Integer;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0b8z;

    const/16 v1, 0x37f

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0b8z;->A02(LX/0b8z;III)LX/0b8z;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)V
    .locals 2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p0, v1, v0}, LX/0D4H;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A05(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00:LX/0YJI;

    if-nez v3, :cond_0

    iget-object v2, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0YJI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0YJI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0YJI;->A03:LX/1aA8;

    iput-object v0, v3, LX/0YJI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v0

    iput-object v0, v3, LX/0YJI;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00:LX/0YJI;

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A1A()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0YJI;->A00(Ljava/util/Date;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;ZZ)V
    .locals 6

    move-object v2, p0

    iget-object v3, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0I:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v1, LX/0UX9;

    move p0, p2

    invoke-direct/range {v1 .. v7}, LX/0UX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0I:LX/01uh;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00:LX/0YJI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YJI;->A04:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A03:LX/0loa;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07ti;->A0J(LX/0loa;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A04:LX/0tmP;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07ti;->A0M(LX/0tmP;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A03:LX/0loa;

    iput-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A04:LX/0tmP;

    return-void
.end method

.method public final A1A()Ljava/util/Date;
    .locals 8

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8z;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iget v2, v0, LX/0b8z;->A04:I

    iget v3, v0, LX/0b8z;->A03:I

    iget v4, v0, LX/0b8z;->A00:I

    iget v5, v0, LX/0b8z;->A01:I

    iget v6, v0, LX/0b8z;->A02:I

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A1B()Ljava/util/Map;
    .locals 6

    iget-object v0, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0b8z;

    iget-object v1, p0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "user_tapped"

    goto :goto_0

    :cond_1
    const-string v3, "custom"

    goto :goto_0

    :cond_2
    const-string v3, "auto_selected"

    :goto_0
    iget-object v0, v5, LX/0b8z;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0b8z;->A08:LX/02bQ;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yd7;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0Yd7;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v4, :cond_3

    const-string v1, "1"

    :goto_2
    const-string v0, "is_suggested_time"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v0, "suggested_time_selection_method"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "suggested_time_rank"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, v5, LX/0b8z;->A08:LX/02bQ;

    invoke-static {v0}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "num_suggested_times_shown"

    invoke-static {v0, v1, v4, v3, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "0"

    goto :goto_2

    :cond_4
    const-string v2, ""

    goto :goto_1
.end method
