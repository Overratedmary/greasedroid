.class public final LX/0Ezq;
.super LX/09kU;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0IAe;

.field public final synthetic A02:LX/0Hax;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0IAe;LX/0Hax;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p2, p0, LX/0Ezq;->A01:LX/0IAe;

    iput-object p3, p0, LX/0Ezq;->A02:LX/0Hax;

    iput-object p5, p0, LX/0Ezq;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Ezq;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0Ezq;->A03:Ljava/lang/Integer;

    iput-object p6, p0, LX/0Ezq;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0Ezq;->A06:Ljava/lang/String;

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v2, p0, LX/0Ezq;->A01:LX/0IAe;

    iget-object v0, v2, LX/0IAe;->A00:LX/0Fm1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Ezq;->A02:LX/0Hax;

    iget-object v0, v0, LX/0Hax;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ezq;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06oe;->Czq()LX/04e9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04e9;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Ezq;->A00:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0Ezq;->A02:LX/0Hax;

    iget-object v0, p0, LX/0Ezq;->A03:Ljava/lang/Integer;

    iget-object v7, p0, LX/0Ezq;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Ezq;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, v1, LX/0Hax;->A02:LX/06EZ;

    const-string v3, "WHATSAPP"

    iget-object v2, v0, LX/06EZ;->A00:LX/02kA;

    const-string v1, "igd_wa_upsell_wa_link_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x424

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x0

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    sget-object v1, LX/083j;->A03:LX/083j;

    const-string v0, "on_feed_messaging_surface"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/0IAe;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
