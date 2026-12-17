.class public final LX/0noL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0noL;->$t:I

    iput-object p5, p0, LX/0noL;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0noL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0noL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0noL;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0noL;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0noL;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/0noL;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0noL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0noL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v3, p0, LX/0noL;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0noL;->A03:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v4, "reply_modal"

    iget-object v5, p0, LX/0noL;->A05:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/0P5Y;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0noL;->A02:Ljava/lang/Object;

    check-cast v3, LX/001C;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0noL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W8L;

    sget-object v1, LX/0hPz;->A04:LX/0hPz;

    iget-object v2, p0, LX/0noL;->A00:Ljava/lang/Object;

    check-cast v2, LX/08mP;

    iget-object v4, p0, LX/0noL;->A05:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, LX/001C;->A01(LX/0W8L;LX/0hPz;LX/08mP;LX/001C;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0noL;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 7

    iget v0, p0, LX/0noL;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0noL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lAR;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0lAR;->A01:LX/0iyj;

    iget-object v6, v4, LX/0lAR;->A00:LX/0C6e;

    iget-object v0, v4, LX/0lAR;->A02:LX/0dMT;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x221f670d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    iget-object v0, v4, LX/0lAR;->A03:LX/0eUO;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7766a203

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0xbd3dc98

    invoke-static {v2, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v5

    const v0, -0x7ca75243

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v4

    iget-object v1, v3, LX/0iyj;->A00:LX/02kA;

    const-string v0, "reel_viewer_dashboard_reply_sent_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5e5

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v6}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0U(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_user_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x2bf

    invoke-static {v4, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    iget-object v0, v3, LX/0iyj;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0noL;->A02:Ljava/lang/Object;

    check-cast v3, LX/001C;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0noL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W8L;

    sget-object v1, LX/0hPz;->A03:LX/0hPz;

    iget-object v2, p0, LX/0noL;->A00:Ljava/lang/Object;

    check-cast v2, LX/08mP;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, LX/001C;->A01(LX/0W8L;LX/0hPz;LX/08mP;LX/001C;Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, p0, LX/0noL;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
