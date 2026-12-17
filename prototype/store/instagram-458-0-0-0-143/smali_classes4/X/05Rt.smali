.class public final LX/05Rt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Rt;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/0EVm;
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x2

    move-object v4, p4

    iget-object v0, p4, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Yo;

    if-eqz v5, :cond_2

    invoke-virtual {p4}, LX/05PD;->A0X()Z

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, LX/05Sr;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03Yo;Z)LX/01GW;

    move-result-object v6

    invoke-virtual {v5}, LX/03Yo;->A06()Z

    move-result v5

    iget-object v0, p4, LX/05PD;->A0K:LX/04WL;

    invoke-static {v0}, LX/0AH4;->A00(LX/04WL;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v1, v6, LX/01GW;->A0I:LX/0Gc0;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/01GP;

    if-eqz v0, :cond_0

    check-cast v1, LX/01GP;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01GP;->A05:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, v6, LX/01GW;->A06:LX/07MD;

    new-instance v1, LX/0EVm;

    invoke-direct {v1, v0}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v6, v1, LX/0EVm;->A03:LX/01GW;

    iput-boolean v8, v1, LX/0EVm;->A05:Z

    iput-object v3, v1, LX/0EVm;->A01:LX/09v1;

    iput-boolean v5, v1, LX/0EVm;->A07:Z

    iput-object v3, v1, LX/0EVm;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-boolean v8, v1, LX/0EVm;->A08:Z

    iput v7, v1, LX/0EVm;->A00:I

    iput-object v4, v1, LX/0EVm;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iput-boolean v2, v1, LX/0EVm;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/05Rt;->A00:LX/05OG;

    iget-object v4, v2, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Mq;

    iget-object v5, v2, LX/05OG;->A07:LX/04VD;

    const/16 v0, 0x33

    new-instance v1, LX/0HG2;

    invoke-direct {v1, v0}, LX/0HG2;-><init>(I)V

    const/4 v0, 0x0

    new-instance v11, LX/017N;

    invoke-direct {v11, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v12, 0x1

    sget-object v8, LX/03Yl;->A0x:LX/03Yl;

    move-object v10, v9

    invoke-static/range {v4 .. v12}, LX/01GI;->A04(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0VUU;Z)LX/01GN;

    move-result-object v1

    iget-object v0, v2, LX/05OG;->A02:Landroid/content/Context;

    invoke-static {v0, v4, v1, v5, p1}, LX/05Rt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/0EVm;

    move-result-object v0

    iget-object v0, v0, LX/0EVm;->A03:LX/01GW;

    return-object v0
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 2

    const-string v1, "PromptXma card reply content is only ever the quoted (replied-to) side"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/01GW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09r3;->A00(LX/01GW;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
