.class public final LX/0Qrs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Qrs;->$t:I

    iput-object p2, p0, LX/0Qrs;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qrs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 13

    iget v0, p0, LX/0Qrs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Qrs;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v0, 0x2002b

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EDE;

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0Qrs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EHr;

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0EDE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "business_ig_id"

    invoke-static {v1, v3, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    const/16 v0, 0x9ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x646

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v6, v2, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0WbF;->A00:LX/0WbF;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "AdsEventSharingSettingsSetConsumerOptInStatusMutation"

    const-string v8, "xfb_set_consumer_opt_in_status_for_biig_ads_event_sharing_settings"

    invoke-static/range {v6 .. v12}, LX/06yz;->A05(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    sget-object v2, LX/0RAs;->A00:LX/0RAs;

    const/4 v0, 0x3

    new-instance v1, LX/0Qyb;

    invoke-direct {v1, v0, v5, p2}, LX/0Qyb;-><init>(ILjava/lang/Object;Z)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v4, v1, v2, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    iput-object v3, v5, LX/0EDE;->A02:Ljava/lang/Boolean;

    :cond_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Qrs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CHH;

    iget-object v4, v0, LX/0CHH;->A00:LX/0GXu;

    iget-object v0, p0, LX/0Qrs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SKl;

    iget-object v5, v0, LX/0SKl;->A00:LX/0NV4;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0GXu;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwh;

    iget-object v8, v5, LX/0NV4;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v0, LX/0Bwh;->A02:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aIk;

    instance-of v0, v2, LX/0Rzj;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0Rzt;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0SKl;

    if-eqz v0, :cond_1

    check-cast v2, LX/0SKl;

    iget-object v1, v2, LX/0SKl;->A00:LX/0NV4;

    iget-object v0, v1, LX/0NV4;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0SKl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SKl;->A00:LX/0NV4;

    iput-boolean v0, v2, LX/0SKl;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Qrs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v0, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Qrs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C3y;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v0, LX/0C3y;->A00:LX/0G5p;

    iget-object v0, v3, LX/0G5p;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_7

    iget-object v1, v3, LX/0G5p;->A0B:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v0, v3, LX/0G5p;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M3U;

    iget-object v0, v6, LX/0M3U;->A00:LX/0DSZ;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v0, v6, LX/0M3U;->A00:LX/0DSZ;

    invoke-virtual {v0}, LX/06Si;->A07()LX/0dAC;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_selected"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x70a53b36

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DSZ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v6, LX/0M3U;->A00:LX/0DSZ;

    :cond_5
    iget-object v2, v3, LX/0G5p;->A0B:Ljava/util/Set;

    if-eqz p2, :cond_6

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, v6, LX/0M3U;->A00:LX/0DSZ;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, v6, LX/0M3U;->A01:Z

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/0G5p;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Qrs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p30;

    iget-object v1, v0, LX/0p30;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Qrs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C4L;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v0, LX/0C4L;->A00:LX/0G51;

    iget-object v0, v3, LX/0G51;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0G51;->A09:Ljava/util/Set;

    if-nez p2, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    iget-object v1, v3, LX/0G51;->A04:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    return-void

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0Qrs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v0, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Qrs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C4j;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v0, LX/0C4j;->A00:LX/0G6p;

    iget-object v0, v3, LX/0G6p;->A0A:Ljava/util/Set;

    if-eqz p2, :cond_e

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v0, v3, LX/0G6p;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0M3V;

    iget-object v0, v0, LX/0M3V;->A00:LX/0F0S;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_a

    :goto_6
    check-cast v6, LX/0M3V;

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0M3V;->A00:LX/0F0S;

    invoke-virtual {v0}, LX/06Si;->A07()LX/0dAC;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_selected"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0F0S;

    invoke-direct {v0, v1}, LX/0F0S;-><init>(LX/08lS;)V

    iput-object v0, v6, LX/0M3V;->A00:LX/0F0S;

    :cond_b
    invoke-static {v3}, LX/0G6p;->A00(LX/0G6p;)V

    iget-object v0, v3, LX/0G6p;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v3, LX/0G6p;->A01:LX/0C4j;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0C4j;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3V;

    iget-object v0, v0, LX/0M3V;->A00:LX/0F0S;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_c

    if-ltz v1, :cond_0

    invoke-virtual {v3, v1}, LX/06Og;->A0L(I)V

    return-void

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    goto :goto_6

    :cond_e
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qrs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tza;

    iput-boolean p2, v0, LX/0Tza;->A0G:Z

    iget-object v0, v0, LX/0Tza;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/0Qrs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K6x;

    iget-object v2, p0, LX/0Qrs;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    if-eqz p2, :cond_f

    sget-object v1, LX/02fm;->A02:LX/02fm;

    :goto_8
    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0K6x;->A02(LX/0K6x;LX/02fm;LX/02gl;Z)V

    return-void

    :cond_f
    sget-object v1, LX/02fm;->A03:LX/02fm;

    goto :goto_8

    :pswitch_6
    iget-object v4, p0, LX/0Qrs;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K6x;

    iget-object v3, p0, LX/0Qrs;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gl;->A4W(Ljava/lang/Boolean;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v0, v4, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "users/update_profile_picture_expansion_setting/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "enable_profile_picture_expansion"

    invoke-virtual {v1, v0, p2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0VGe;

    invoke-direct {v0, v3, v4, v1, p2}, LX/0VGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v4, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :pswitch_7
    iget-object v5, p0, LX/0Qrs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Q2f;

    if-eqz p2, :cond_10

    const-string v4, "on"

    :goto_9
    iget-object v0, p0, LX/0Qrs;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0233;->A0p(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0IEl;->A07:LX/0IEl;

    const v0, 0x2c0b7d03

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v0}, LX/0Q2f;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    const-string v4, "off"

    goto :goto_9

    :pswitch_8
    iget-object v2, p0, LX/0Qrs;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1368ef

    if-eqz p2, :cond_11

    const v0, 0x7f136913

    :cond_11
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_12
    invoke-interface {v6, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0GXu;->A03:LX/0VUU;

    invoke-static {v3}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0Rny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Rny;->A00:LX/0NV4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0008;->A0a:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_13
    iget-object v2, v3, LX/0G5p;->A04:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_14

    iget-object v0, v3, LX/0G5p;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_14
    iget-object v2, v3, LX/0G5p;->A01:LX/0C3y;

    if-nez v2, :cond_15

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, v3, LX/0G5p;->A07:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0C3y;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_8
    .end packed-switch
.end method
