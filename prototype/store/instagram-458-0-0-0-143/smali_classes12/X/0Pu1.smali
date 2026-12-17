.class public final LX/0Pu1;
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

    iput p3, p0, LX/0Pu1;->$t:I

    iput-object p1, p0, LX/0Pu1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Pu1;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 12

    iget v1, p0, LX/0Pu1;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0Pu1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ji4;

    if-eqz p2, :cond_1

    const/16 v0, 0x2a0

    :goto_0
    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "user"

    const-string v0, "trial_settings"

    invoke-static {v3, v1, v0, v2}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Pu1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G9x;

    iget-object v0, v0, LX/0G9x;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2a1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_0

    iget-object v3, p0, LX/0Pu1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gcl;

    invoke-interface {v3}, LX/0Gcl;->CLD()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/0Pu1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GQ8;

    iget-object v0, v4, LX/0GQ8;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v2

    const/16 v0, 0xabb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v2, v0, v1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v0, v4, LX/0GQ8;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZ6;

    invoke-interface {v3}, LX/0Gcl;->CLD()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0BZ6;->A01:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Gcl;->CLD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GQ8;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v2

    iget-object v0, v4, LX/0GQ8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02gl;->A7a(Ljava/lang/String;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget-object v2, v4, LX/0GQ8;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0GQ8;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    :goto_1
    const-string v2, "language"

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    invoke-static {v5, v0, v2}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v0, "input"

    invoke-static {v5, v3, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0RnD;->A00:LX/0RnD;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "SetTranslateToPreference"

    const-string v7, "xdt_set_translate_to_lang_preference"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v5

    sget-object v3, LX/0Q3M;->A00:LX/0Q3M;

    sget-object v2, LX/0Q2L;->A00:LX/0Q2L;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v3, v5, v6, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    invoke-static {v4}, LX/0252;->A0b(LX/0JoH;)LX/02hb;

    move-result-object v0

    iget-object v0, v0, LX/02hb;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v3, LX/06zu;->A01:LX/06zu;

    iget-object v2, v4, LX/0GQ8;->A00:Landroid/content/Context;

    if-nez v2, :cond_4

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/0GQ8;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0GQ8;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/02oH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02oH;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/06zu;->A00:LX/04nq;

    invoke-static {v0, v1}, LX/04nq;->A09(LX/04nq;Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object v3, p0, LX/0Pu1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GQ6;

    const/4 v2, 0x1

    iput-boolean v0, v3, LX/0GQ6;->A02:Z

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0xabb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v2, v3, LX/0GQ6;->A08:Ljava/util/Set;

    iget-object v0, p0, LX/0Pu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_6

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_7
    iget-object v0, p0, LX/0Pu1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFI;

    iget-object v5, v0, LX/0mFI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v4

    iget-object v1, p0, LX/0Pu1;->A00:Ljava/lang/Object;

    check-cast v1, LX/02po;

    const/16 v0, 0x19a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_8

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v2

    const-string v1, "high_quality_media_upload"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "high_quality_upload_on"

    invoke-static {v1, v5, v3, v0, v1}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x289b156e

    :goto_2
    invoke-virtual {v4, v0, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    const-string v0, "entry_point"

    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    return-void

    :cond_8
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "high_quality_media_upload"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const/4 v1, 0x0

    const-string v0, "high_quality_upload_off"

    invoke-static {v1, v5, v3, v0, v1}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x289b288c

    goto :goto_2
.end method
