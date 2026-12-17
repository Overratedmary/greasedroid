.class public final LX/06yK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06yK;->A00:LX/0C6e;

    iput-object p2, p0, LX/06yK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    const/16 v0, 0x30

    new-instance v1, LX/07w9;

    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06yK;->A07:LX/0VUU;

    const/16 v0, 0x32

    new-instance v1, LX/07w9;

    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06yK;->A04:LX/0VUU;

    const/16 v0, 0x31

    new-instance v1, LX/07w9;

    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06yK;->A03:LX/0VUU;

    const/16 v0, 0x2f

    new-instance v1, LX/07w9;

    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06yK;->A02:LX/0VUU;

    const/16 v0, 0x33

    new-instance v1, LX/07w9;

    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06yK;->A05:LX/0VUU;

    const/16 v0, 0x15

    new-instance v1, LX/08eU;

    invoke-direct {v1, v0}, LX/08eU;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06yK;->A06:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/06yK;LX/062d;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/06yK;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810ed100005359L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/062d;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {v1, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    :goto_0
    if-ge p0, v2, :cond_0

    aget-object v1, v3, p0

    invoke-static {v1}, LX/062e;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    return-object p2

    :cond_1
    iget v2, p1, LX/062d;->A01:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const v1, 0x3bac2526

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/16 v0, 0xb

    if-eq v2, v0, :cond_4

    const/16 v0, 0x20

    if-eq v2, v0, :cond_5

    const/16 v0, 0x93

    if-eq v2, v0, :cond_5

    const/16 v0, 0xa1

    if-eq v2, v0, :cond_5

    const/16 v0, 0xe8

    if-eq v2, v0, :cond_5

    const/16 v0, 0xed

    if-eq v2, v0, :cond_3

    const/16 v0, 0xf3

    if-eq v2, v0, :cond_3

    const/16 v0, 0x133

    if-eq v2, v0, :cond_2

    const/16 v0, 0x13b

    if-eq v2, v0, :cond_5

    const/16 v0, 0x1d2

    if-eq v2, v0, :cond_4

    const/4 v1, 0x0

    return-object v1

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    return-object v1

    :cond_3
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v1

    :cond_4
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v1

    :cond_5
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_6
    return-object v1
.end method


# virtual methods
.method public final A01(LX/0FE3;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/06yK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x21

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0HkY;->A09:LX/0HkY;

    :goto_0
    iget-object v3, v0, LX/0HkY;->A00:Ljava/lang/String;

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, LX/0HkY;->A05:LX/0HkY;

    goto :goto_0
.end method

.method public final A02(LX/062d;)V
    .locals 6

    iget-object v0, p0, LX/06yK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/062f;

    iget-object v0, p1, LX/062d;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p1, LX/062d;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p1, LX/062d;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/062f;->A00:LX/02kA;

    const-string/jumbo v1, "reels_su_page_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "page_number"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "method"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0C:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0M:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A03(LX/062d;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/06yK;->A00(LX/06yK;LX/062d;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06yK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/062f;

    iget-object v2, v0, LX/062f;->A00:LX/02kA;

    const-string/jumbo v1, "recommended_user_profile_vpvd"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, p1, LX/062d;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, p1, LX/062d;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/062d;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0C:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0B:Ljava/lang/String;

    const-string v0, "algorithm"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/062d;->A0I:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0O:Ljava/lang/String;

    const-string/jumbo v0, "ranking_algorithm"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0M:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A09:Ljava/lang/Long;

    const-string v0, "follow_impression_length"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/062d;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0D:Ljava/lang/String;

    const-string v0, "context_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0J:Ljava/lang/String;

    const-string v0, "insertion_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0E:Ljava/lang/String;

    const-string v0, "display_format"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "topic_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0F:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0G:Ljava/lang/String;

    const-string v0, "follow_ranking_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A04(LX/062d;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p0, p1, p2}, LX/06yK;->A00(LX/06yK;LX/062d;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06yK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/062f;

    iget-object v2, v4, LX/062f;->A00:LX/02kA;

    const-string/jumbo v1, "recommended_user_see_all_tapped"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v1, p1, LX/062d;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/062d;->A0O:Ljava/lang/String;

    const-string/jumbo v0, "ranking_algorithm"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/062d;->A0M:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/062f;->A01:Ljava/lang/String;

    const-string v0, "module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A05(LX/062d;Ljava/lang/Integer;)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p0, p1, p2}, LX/06yK;->A00(LX/06yK;LX/062d;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06yK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Akm;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OUP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0Akm;->A00(LX/0Akm;LX/062d;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06yK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GrZ;

    iget-object v7, p1, LX/062d;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v2, v0, LX/0GrZ;->A00:LX/02kA;

    const-string/jumbo v1, "recommended_creator_dismissed"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, p1, LX/062d;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/062d;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0B:Ljava/lang/String;

    const-string v0, "algorithm"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/062d;->A0C:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0I:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0O:Ljava/lang/String;

    const-string/jumbo v0, "ranking_algorithm"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0J:Ljava/lang/String;

    const-string v0, "insertion_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0E:Ljava/lang/String;

    const-string v0, "display_format"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, LX/062d;->A0M:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "topic_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0IFr;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const/4 v1, 0x0

    move-object v3, v1

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query_text"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "search_context"

    invoke-interface {v2, v4, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v2, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v6, LX/0IFo;

    invoke-direct {v6}, LX/01a1;-><init>()V

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "nebula_experiment_id"

    invoke-virtual {v6, v0, v4}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "nebula_retrieval_experiment_id"

    invoke-virtual {v6, v0, v4}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_3
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "nebula_ranking_experiment_id"

    invoke-virtual {v6, v0, v4}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_4

    iget-object v3, v7, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_4
    const-string/jumbo v0, "nebula_seed_key"

    invoke-virtual {v6, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_11

    iget-object v3, v7, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/06yK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/062f;

    iget-object v6, p1, LX/062d;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v2, v0, LX/062f;->A00:LX/02kA;

    const-string/jumbo v1, "recommended_user_dismissed"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, p1, LX/062d;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/062d;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0B:Ljava/lang/String;

    const-string v0, "algorithm"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/062d;->A0C:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0I:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0O:Ljava/lang/String;

    const-string/jumbo v0, "ranking_algorithm"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0J:Ljava/lang/String;

    const-string v0, "insertion_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0E:Ljava/lang/String;

    const-string v0, "display_format"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/062d;->A0M:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "topic_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0IGQ;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const/4 v3, 0x0

    move-object v1, v3

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v5, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v5, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query_text"

    invoke-virtual {v5, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v5, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "search_context"

    invoke-interface {v2, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    const-wide/16 v7, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v2, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v5, LX/0IGK;

    invoke-direct {v5}, LX/01a1;-><init>()V

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :cond_7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v0, "nebula_experiment_id"

    invoke-virtual {v5, v0, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_a

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v0, "nebula_retrieval_experiment_id"

    invoke-virtual {v5, v0, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_8

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :cond_8
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v0, "nebula_ranking_experiment_id"

    invoke-virtual {v5, v0, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_9

    iget-object v1, v6, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_9
    const-string/jumbo v0, "nebula_seed_key"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_b

    iget-object v1, v6, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_b
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_c
    const-string/jumbo v0, "nebula_candidate_sources"

    invoke-virtual {v5, v0, v7}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_10

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "nebula_conversion_score"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_f

    iget-object v1, v6, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_5
    const-string/jumbo v0, "nebula_request_signature"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nebula_data"

    invoke-interface {v2, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0G:Ljava/lang/String;

    const-string v0, "follow_ranking_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "su_tray_type"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "su_topic_name"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "su_topic_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/062d;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_d
    const-string/jumbo v0, "page_number"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_9

    :cond_e
    move-object v1, v3

    goto :goto_6

    :cond_f
    move-object v1, v3

    goto :goto_5

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_11
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_12
    const-string/jumbo v0, "nebula_candidate_sources"

    invoke-virtual {v6, v0, v8}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_15

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v3, v0

    :goto_7
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v0, "nebula_conversion_score"

    invoke-virtual {v6, v0, v3}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v7, :cond_14

    iget-object v3, v7, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_8
    const-string/jumbo v0, "nebula_request_signature"

    invoke-virtual {v6, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nebula_data"

    invoke-interface {v2, v6, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v3, p1, LX/062d;->A0G:Ljava/lang/String;

    const-string v0, "follow_ranking_token"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_13
    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/062d;->A05:Ljava/lang/Boolean;

    const-string v0, "is_wearables_cymf"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_9
    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_14
    move-object v3, v1

    goto :goto_8

    :cond_15
    const-wide/16 v3, 0x0

    goto :goto_7
.end method

.method public final A06(LX/062d;Ljava/lang/Integer;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p0, p1, p2}, LX/06yK;->A00(LX/06yK;LX/062d;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06yK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Akm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OUP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0Akm;->A00(LX/0Akm;LX/062d;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06yK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GrZ;

    iget-object v8, p1, LX/062d;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v2, v0, LX/0GrZ;->A00:LX/02kA;

    const-string/jumbo v1, "recommended_creator_follow_button_tapped"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v1, p1, LX/062d;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/062d;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0B:Ljava/lang/String;

    const-string v0, "algorithm"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/062d;->A0C:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0Q:Ljava/lang/String;

    const-string/jumbo v0, "request_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0H:Ljava/lang/String;

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0I:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0O:Ljava/lang/String;

    const-string/jumbo v0, "ranking_algorithm"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0J:Ljava/lang/String;

    const-string v0, "insertion_context"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0E:Ljava/lang/String;

    const-string v0, "display_format"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, LX/062d;->A0M:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v3, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "topic_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0D:Ljava/lang/String;

    const-string v0, "context_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0IFt;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const/4 v1, 0x0

    move-object v2, v1

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query_text"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "search_context"

    invoke-interface {v3, v4, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_fbid"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "interaction_source"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    new-instance v7, LX/0IFs;

    invoke-direct {v7}, LX/01a1;-><init>()V

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_5

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "nebula_experiment_id"

    invoke-virtual {v7, v0, v4}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_4

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "nebula_retrieval_experiment_id"

    invoke-virtual {v7, v0, v4}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :cond_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "nebula_ranking_experiment_id"

    invoke-virtual {v7, v0, v4}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_3

    iget-object v2, v8, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_3
    const-string/jumbo v0, "nebula_seed_key"

    invoke-virtual {v7, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_6

    iget-object v4, v8, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_6
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_7
    const-string/jumbo v0, "nebula_candidate_sources"

    invoke-virtual {v7, v0, v2}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v8, :cond_a

    iget-object v0, v8, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v4, v0

    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "nebula_conversion_score"

    invoke-virtual {v7, v0, v2}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v8, :cond_9

    iget-object v2, v8, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_4
    const-string/jumbo v0, "nebula_request_signature"

    invoke-virtual {v7, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nebula_data"

    invoke-interface {v3, v7, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v2, p1, LX/062d;->A0G:Ljava/lang/String;

    const-string v0, "follow_ranking_token"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_8
    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/062d;->A05:Ljava/lang/Boolean;

    const-string v0, "is_wearables_cymf"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_supp_nav_chain_with_serp_session_id"

    invoke-static {}, LX/03xZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void

    :cond_9
    move-object v2, v1

    goto :goto_4

    :cond_a
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/06yK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/062f;

    invoke-virtual {v0, p1}, LX/062f;->A00(LX/062d;)V

    return-void
.end method

.method public final A07(LX/062d;Ljava/lang/Integer;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p0, p1, p2}, LX/06yK;->A00(LX/06yK;LX/062d;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06yK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Akm;

    invoke-virtual {v0, p1}, LX/0Akm;->A01(LX/062d;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06yK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GrZ;

    iget-object v6, p1, LX/062d;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v2, v0, LX/0GrZ;->A00:LX/02kA;

    const-string/jumbo v1, "recommended_creator_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, p1, LX/062d;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/062d;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0B:Ljava/lang/String;

    const-string v0, "algorithm"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/062d;->A0C:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0I:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v0, "impression_source"

    invoke-interface {v2, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A09:Ljava/lang/Long;

    const-string v0, "follow_impression_length"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/062d;->A0O:Ljava/lang/String;

    const-string/jumbo v0, "ranking_algorithm"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0J:Ljava/lang/String;

    const-string v0, "insertion_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0E:Ljava/lang/String;

    const-string v0, "display_format"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/062d;->A0M:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0D:Ljava/lang/String;

    const-string v0, "context_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A06:Ljava/lang/Integer;

    const/16 v0, 0x142

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/062d;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "topic_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0F:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0Gri;

    invoke-direct {v5}, LX/01a1;-><init>()V

    move-object v1, v4

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v5, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v5, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query_text"

    invoke-virtual {v5, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v5, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "search_context"

    invoke-interface {v2, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    const-wide/16 v7, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v2, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v5, LX/0Grq;

    invoke-direct {v5}, LX/01a1;-><init>()V

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v0, "nebula_experiment_id"

    invoke-virtual {v5, v0, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v0, "nebula_retrieval_experiment_id"

    invoke-virtual {v5, v0, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :cond_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v0, "nebula_ranking_experiment_id"

    invoke-virtual {v5, v0, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_4

    iget-object v1, v6, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_4
    const-string/jumbo v0, "nebula_seed_key"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    iget-object v1, v6, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_6
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_7
    const-string/jumbo v0, "nebula_candidate_sources"

    invoke-virtual {v5, v0, v8}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_a

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "nebula_conversion_score"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_9

    iget-object v1, v6, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "nebula_request_signature"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nebula_data"

    invoke-interface {v2, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0G:Ljava/lang/String;

    const-string v0, "follow_ranking_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_8
    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/062d;->A0A:Ljava/lang/Long;

    const-string/jumbo v0, "shuffle_tap_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/062d;->A0P:Ljava/lang/String;

    const-string/jumbo v0, "rendering_framework"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0W:Ljava/lang/String;

    const-string/jumbo v0, "viewer_source_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0T:Ljava/lang/String;

    const-string/jumbo v0, "trigger"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A05:Ljava/lang/Boolean;

    const-string v0, "is_wearables_cymf"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_9
    move-object v1, v4

    goto :goto_3

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/06yK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/062f;

    invoke-virtual {v0, p1}, LX/062f;->A01(LX/062d;)V

    return-void
.end method

.method public final A08(LX/062d;Ljava/lang/Integer;)V
    .locals 12

    invoke-static {p0, p1, p2}, LX/06yK;->A00(LX/06yK;LX/062d;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/06yK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GrZ;

    iget-object v7, p1, LX/062d;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v2, v0, LX/0GrZ;->A00:LX/02kA;

    const-string/jumbo v1, "recommended_creator_story_ring_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    iget-object v1, p1, LX/062d;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/062d;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0B:Ljava/lang/String;

    const-string v0, "algorithm"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/062d;->A0C:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0I:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0O:Ljava/lang/String;

    const-string/jumbo v0, "ranking_algorithm"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0M:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0J:Ljava/lang/String;

    const-string v0, "insertion_context"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0E:Ljava/lang/String;

    const-string v0, "display_format"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "topic_name"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0D:Ljava/lang/String;

    const-string v0, "context_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0IG0;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const/4 v1, 0x0

    move-object v2, v1

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query_text"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "search_context"

    invoke-interface {v5, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v4, LX/0IFv;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const-wide/16 v10, 0x0

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "nebula_experiment_id"

    invoke-virtual {v4, v0, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "nebula_retrieval_experiment_id"

    invoke-virtual {v4, v0, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_0
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "nebula_ranking_experiment_id"

    invoke-virtual {v4, v0, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_1

    iget-object v2, v7, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "nebula_seed_key"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_b

    iget-object v2, v7, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/06yK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/062f;

    iget-object v7, p1, LX/062d;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v2, v0, LX/062f;->A00:LX/02kA;

    const-string/jumbo v1, "recommended_user_story_ring_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    iget-object v1, p1, LX/062d;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/062d;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0B:Ljava/lang/String;

    const-string v0, "algorithm"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/062d;->A0C:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0I:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0O:Ljava/lang/String;

    const-string/jumbo v0, "ranking_algorithm"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0M:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0J:Ljava/lang/String;

    const-string v0, "insertion_context"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0E:Ljava/lang/String;

    const-string v0, "display_format"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "topic_name"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0D:Ljava/lang/String;

    const-string v0, "context_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0IGZ;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const/4 v1, 0x0

    move-object v2, v1

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query_text"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "search_context"

    invoke-interface {v5, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v6, LX/0IGY;

    invoke-direct {v6}, LX/01a1;-><init>()V

    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "nebula_experiment_id"

    invoke-virtual {v6, v0, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_5

    iget-object v2, v7, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_5
    const-string/jumbo v0, "nebula_seed_key"

    invoke-virtual {v6, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    iget-object v3, v7, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_7
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_8
    const-string/jumbo v0, "nebula_candidate_sources"

    invoke-virtual {v6, v0, v2}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_a

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    :goto_5
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "nebula_conversion_score"

    invoke-virtual {v6, v0, v2}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v7, :cond_9

    iget-object v1, v7, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :cond_9
    const-string/jumbo v0, "nebula_request_signature"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nebula_data"

    invoke-interface {v5, v6, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_b
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_c
    const-string/jumbo v0, "nebula_candidate_sources"

    invoke-virtual {v4, v0, v6}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_e

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "nebula_conversion_score"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v7, :cond_d

    iget-object v1, v7, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :cond_d
    const-string/jumbo v0, "nebula_request_signature"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nebula_data"

    invoke-interface {v5, v4, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0G:Ljava/lang/String;

    const-string v0, "follow_ranking_token"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-interface {v5}, LX/01AY;->EhE()V

    return-void

    :cond_e
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_f
    return-void
.end method

.method public final A09(LX/062d;Ljava/lang/Integer;)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p0, p1, p2}, LX/06yK;->A00(LX/06yK;LX/062d;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06yK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Akm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OUP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0Akm;->A00(LX/0Akm;LX/062d;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06yK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GrZ;

    iget-object v7, p1, LX/062d;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v2, v0, LX/0GrZ;->A00:LX/02kA;

    const-string/jumbo v1, "recommended_creator_username_tapped"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, p1, LX/062d;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/062d;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0B:Ljava/lang/String;

    const-string v0, "algorithm"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/062d;->A0C:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0I:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0O:Ljava/lang/String;

    const-string/jumbo v0, "ranking_algorithm"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, LX/062d;->A0M:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A09:Ljava/lang/Long;

    const-string v0, "follow_impression_length"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/062d;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0D:Ljava/lang/String;

    const-string v0, "context_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0J:Ljava/lang/String;

    const-string v0, "insertion_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0E:Ljava/lang/String;

    const-string v0, "display_format"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "topic_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0IG2;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const/4 v1, 0x0

    move-object v3, v1

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query_text"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "search_context"

    invoke-interface {v2, v4, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "interaction_source"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v2, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v6, LX/0IG1;

    invoke-direct {v6}, LX/01a1;-><init>()V

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "nebula_experiment_id"

    invoke-virtual {v6, v0, v4}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "nebula_retrieval_experiment_id"

    invoke-virtual {v6, v0, v4}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_3
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "nebula_ranking_experiment_id"

    invoke-virtual {v6, v0, v4}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_4

    iget-object v3, v7, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_4
    const-string/jumbo v0, "nebula_seed_key"

    invoke-virtual {v6, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_11

    iget-object v3, v7, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/06yK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/062f;

    iget-object v6, p1, LX/062d;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v2, v0, LX/062f;->A00:LX/02kA;

    const-string/jumbo v1, "recommended_username_tapped"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, p1, LX/062d;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/062d;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0B:Ljava/lang/String;

    const-string v0, "algorithm"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/062d;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/062d;->A0C:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0I:Ljava/lang/String;

    const-string v0, "follow_impression_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0O:Ljava/lang/String;

    const-string/jumbo v0, "ranking_algorithm"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/062d;->A0M:Ljava/lang/String;

    const-string/jumbo v0, "netego_unit_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A09:Ljava/lang/Long;

    const-string v0, "follow_impression_length"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/062d;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "social_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0D:Ljava/lang/String;

    const-string v0, "context_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0J:Ljava/lang/String;

    const-string v0, "insertion_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0E:Ljava/lang/String;

    const-string v0, "display_format"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "topic_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0IGv;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const/4 v3, 0x0

    move-object v1, v3

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v5, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v5, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query_text"

    invoke-virtual {v5, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v5, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "search_context"

    invoke-interface {v2, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "interaction_source"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    const-wide/16 v7, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v2, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v5, LX/0IGu;

    invoke-direct {v5}, LX/01a1;-><init>()V

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :cond_7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v0, "nebula_experiment_id"

    invoke-virtual {v5, v0, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_a

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v0, "nebula_retrieval_experiment_id"

    invoke-virtual {v5, v0, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_8

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :cond_8
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v0, "nebula_ranking_experiment_id"

    invoke-virtual {v5, v0, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_9

    iget-object v1, v6, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_9
    const-string/jumbo v0, "nebula_seed_key"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_b

    iget-object v1, v6, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_b
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_c
    const-string/jumbo v0, "nebula_candidate_sources"

    invoke-virtual {v5, v0, v8}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_10

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "nebula_conversion_score"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_f

    iget-object v1, v6, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_5
    const-string/jumbo v0, "nebula_request_signature"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nebula_data"

    invoke-interface {v2, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A0G:Ljava/lang/String;

    const-string v0, "follow_ranking_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "su_tray_type"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "su_topic_name"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "su_topic_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/062d;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_d
    const-string/jumbo v0, "page_number"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/062d;->A0T:Ljava/lang/String;

    const-string/jumbo v0, "trigger"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/062d;->A03:LX/0WN9;

    const-string/jumbo v0, "su_tap_target"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    move-object v1, v3

    goto :goto_6

    :cond_f
    move-object v1, v3

    goto :goto_5

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_11
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_12
    const-string/jumbo v0, "nebula_candidate_sources"

    invoke-virtual {v6, v0, v8}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_15

    iget-object v0, v7, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v3, v0

    :goto_7
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v0, "nebula_conversion_score"

    invoke-virtual {v6, v0, v3}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v7, :cond_14

    iget-object v3, v7, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :goto_8
    const-string/jumbo v0, "nebula_request_signature"

    invoke-virtual {v6, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nebula_data"

    invoke-interface {v2, v6, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v3, p1, LX/062d;->A0G:Ljava/lang/String;

    const-string v0, "follow_ranking_token"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_13
    const-string/jumbo v0, "tray_unit_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/062d;->A05:Ljava/lang/Boolean;

    const-string v0, "is_wearables_cymf"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/062d;->A0T:Ljava/lang/String;

    const-string/jumbo v0, "trigger"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_14
    move-object v3, v1

    goto :goto_8

    :cond_15
    const-wide/16 v3, 0x0

    goto :goto_7
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/062f;

    iget-object v2, v3, LX/062f;->A00:LX/02kA;

    const-string/jumbo v1, "recommended_user_search_upsell_in_feed_tapped"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/062f;->A01:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method
