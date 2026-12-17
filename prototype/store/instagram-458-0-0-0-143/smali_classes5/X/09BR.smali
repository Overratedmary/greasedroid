.class public final LX/09BR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BOn;

.field public A01:LX/0iJA;

.field public A02:LX/0jeS;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public final A04:Landroid/app/Activity;

.field public final A05:LX/0Tnm;

.field public final A06:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Mar;

.field public final A09:LX/08GX;

.field public final A0A:LX/01s8;

.field public final A0B:LX/0VUU;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Z

.field public final A0G:LX/09BS;

.field public final A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08GX;LX/01s8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09BR;->A04:Landroid/app/Activity;

    iput-object p4, p0, LX/09BR;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/09BR;->A08:LX/0Mar;

    iput-object p7, p0, LX/09BR;->A0A:LX/01s8;

    iput-object p2, p0, LX/09BR;->A05:LX/0Tnm;

    iput-object p3, p0, LX/09BR;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p6, p0, LX/09BR;->A09:LX/08GX;

    iput-object p8, p0, LX/09BR;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/09BR;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/09BR;->A0E:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/09BR;->A0F:Z

    iput-object p11, p0, LX/09BR;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/09BS;

    invoke-direct {v0, p4}, LX/09BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/09BR;->A0G:LX/09BS;

    const/16 v0, 0x29

    new-instance v2, LX/0Iwq;

    invoke-direct {v2, p0, v0}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09BR;->A0B:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/04Ic;LX/09QR;LX/09BR;)LX/0maM;
    .locals 7

    const-string v0, "android_purge_26_q2_AdsOverflowNavigator_initLongPressAdMenuVars"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p2, LX/09BR;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0maM;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    new-instance v1, LX/0iJA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0iJA;->A00:LX/04Ic;

    iput-object p1, v1, LX/0iJA;->A01:LX/09QR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/09BR;->A01:LX/0iJA;

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    new-instance v6, LX/04Pa;

    invoke-direct {v6, v0}, LX/04Pa;-><init>(LX/05eX;)V

    iget-object v2, p2, LX/09BR;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    new-instance v4, LX/0Ovp;

    invoke-direct {v4, p1, v2, v1, v0}, LX/0Ovp;-><init>(LX/09QR;Lcom/instagram/common/session/UserSession;LX/05eX;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object p0, v5

    move-object p1, v5

    move-object p2, v5

    invoke-virtual/range {v3 .. v9}, LX/0maM;->A0W(LX/0Loj;LX/00I0;LX/0rat;LX/0FdX;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A01(LX/04Ic;LX/0ihA;LX/09BR;Z)Ljava/util/List;
    .locals 4

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    iget-boolean v0, p1, LX/0ihA;->A0I:Z

    if-eqz v0, :cond_0

    const-string v0, "save"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p1, LX/0ihA;->A03:Z

    const-string v1, "not_interested"

    if-eqz v0, :cond_6

    const-string v0, "interested"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p1, LX/0ihA;->A0K:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "why_am_i_seeing_this"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "playback"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v2, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2e1636b0

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0ihA;->A0A:Z

    if-nez v0, :cond_4

    const/16 v1, 0x40

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v1}, LX/0T3X;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/16 v1, 0x3f

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v1}, LX/0T3X;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v2, :cond_4

    iget-object v0, p2, LX/09BR;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ff400025a66L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "playback_speed"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, p1, LX/0ihA;->A0H:Z

    if-eqz v0, :cond_5

    const-string v0, "report"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_6
    iget-boolean v0, p1, LX/0ihA;->A0C:Z

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final A02(LX/04Ic;LX/0ihA;LX/09BR;)LX/0SVU;
    .locals 11

    move-object v9, p2

    iget-object v10, p2, LX/09BR;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    if-eqz v10, :cond_0

    iget-object v4, p2, LX/09BR;->A0G:LX/09BS;

    move-object v7, p0

    invoke-virtual {p0}, LX/04Ic;->A1R()Z

    move-result v3

    invoke-virtual {p0}, LX/04Ic;->A1L()Z

    move-result v2

    iget-boolean v1, p1, LX/0ihA;->A0A:Z

    iget-boolean v0, p1, LX/0ihA;->A0F:Z

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/09BS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/09BR;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x15

    new-instance v5, LX/0SVU;

    invoke-direct/range {v5 .. v10}, LX/0SVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v5
.end method

.method public static final A03(LX/09BR;Ljava/lang/String;)V
    .locals 12

    iget-object v2, p0, LX/09BR;->A02:LX/0jeS;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/09BR;->A08:LX/0Mar;

    iget-object v5, p0, LX/09BR;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09BR;->A0A:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v2, LX/0jeS;->A01:LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0MvZ;->A00:LX/0ndi;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MvZ;

    iget p0, v2, LX/0jeS;->A00:I

    iget-object v11, v2, LX/0jeS;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v10, "ads_more_button_tap"

    move-object v8, p1

    invoke-static/range {v3 .. v12}, LX/0DBV;->A0T(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MvZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
