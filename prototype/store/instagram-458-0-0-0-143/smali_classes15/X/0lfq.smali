.class public final LX/0lfq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lfq;->$t:I

    iput-object p1, p0, LX/0lfq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v6, p0, LX/0lfq;->$t:I

    if-eqz v6, :cond_a

    const/4 v0, 0x1

    if-eq v6, v0, :cond_8

    const/4 v5, 0x2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/0lfq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F3F;

    iget-object v1, v3, LX/0F3F;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "igd_security_alert"

    invoke-static {v1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_security_alerts"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x421

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eq v6, v5, :cond_4

    if-eqz v0, :cond_0

    const-string v2, "toggle_contact_alert"

    const-string v0, "security_alert_action"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "self_alert_enabled"

    invoke-virtual {v1, v0, p1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "setting_page"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, v3, LX/0F3F;->A01:LX/0XvK;

    iget-object v0, v0, LX/0XvK;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "is_contact_security_alert_enabled"

    invoke-interface {v1, v0, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v6, v3, LX/0F3F;->A02:LX/021X;

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0aqL;

    iget-object v0, v3, LX/0aqL;->A00:LX/0YYA;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0YYA;->A01:Z

    new-instance v2, LX/0YYA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0YYA;->A01:Z

    iput-boolean v4, v2, LX/0YYA;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v1, v3, LX/0aqL;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0aqL;->A02:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0aqL;->A00(LX/0YYA;Ljava/lang/Integer;Ljava/util/List;)LX/0aqL;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v0, :cond_5

    const-string v2, "toggle_self_alert"

    const-string v0, "security_alert_action"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "self_alert_enabled"

    invoke-virtual {v1, v0, p1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "setting_page"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_5
    iget-object v0, v3, LX/0F3F;->A01:LX/0XvK;

    iget-object v0, v0, LX/0XvK;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "is_self_security_alert_enabled"

    invoke-interface {v1, v0, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v6, v3, LX/0F3F;->A02:LX/021X;

    :cond_6
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0aqL;

    iget-object v0, v3, LX/0aqL;->A00:LX/0YYA;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0YYA;->A00:Z

    new-instance v2, LX/0YYA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0YYA;->A01:Z

    iput-boolean v0, v2, LX/0YYA;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iget-object v1, v3, LX/0aqL;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0aqL;->A02:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0aqL;->A00(LX/0YYA;Ljava/lang/Integer;Ljava/util/List;)LX/0aqL;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0lfq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Un5;

    invoke-static {v0}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v4

    iget-object v3, v4, LX/0F7G;->A0C:LX/021X;

    :cond_9
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aQZ;

    iget-object v1, v0, LX/0aQZ;->A00:LX/0Wpr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0aQZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aQZ;->A00:LX/0Wpr;

    iput-boolean v5, v0, LX/0aQZ;->A01:Z

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0F7G;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A22:LX/02pq;

    const-class v0, LX/0ZbZ;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "notes_comments_enabled"

    invoke-interface {v1, v0, v5}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_0

    :cond_a
    check-cast p1, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A0B:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v1, v0, :cond_b

    iget-object v2, p0, LX/0lfq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Un5;

    iget-object v0, v2, LX/0Un5;->A02:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A07(Lcom/instagram/common/session/UserSession;)LX/0XGk;

    move-result-object v3

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_note_recipient_picker_option_tapped"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x333

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0Neu;->A0F:LX/0Neu;

    invoke-virtual {v1, v0}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v0, LX/05YH;->A0X:LX/05YH;

    invoke-static {v3, v1, v0}, LX/0BTa;->A0s(LX/0XGk;LX/06ua;LX/05YH;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_b
    iget-object v3, p0, LX/0lfq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Un5;

    invoke-static {v3}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v0

    iget-object v0, v0, LX/0F7G;->A0B:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v0

    invoke-virtual {v0}, LX/0F7G;->A1B()V

    invoke-static {v3}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104e0000415cdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto/16 :goto_0
.end method
