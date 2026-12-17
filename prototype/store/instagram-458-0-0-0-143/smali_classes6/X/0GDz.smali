.class public final LX/0GDz;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:LX/0Fny;


# direct methods
.method public constructor <init>(LX/02tw;LX/0Fny;)V
    .locals 1

    new-instance v0, LX/0GEO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p2, p0, LX/0GDz;->A00:LX/0Fny;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GDz;->A00:LX/0Fny;

    if-eqz v2, :cond_2

    const-wide/16 v7, 0x23

    iget-object v3, v2, LX/0Fny;->A01:LX/02kA;

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v3, v4, LX/04nw;->A0O:LX/0NSm;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/0Fny;->A03:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_session_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "contextual_ads_category"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Pvs;->A00:LX/0Pvs;

    invoke-virtual {v4}, LX/04nw;->A1C()Z

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/0Pvs;->A01(LX/04nw;Z)Ljava/util/List;

    move-result-object v1

    const-string v0, "ad_ids"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/0Fny;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/04nw;->A1C()Z

    move-result v0

    invoke-static {v4, v0}, LX/0Pvs;->A00(LX/04nw;Z)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x19e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x769a5897

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0xd3654eb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0xbfd3f09

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "hscroll_seed_ad_position"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/0Fny;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1, v1}, LX/05nx;->A0E(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    const-string v4, "itas-android"

    const v3, 0x7233e4a0

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Mh2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    const-string v0, "imp_signature"

    invoke-interface {v6, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Mh1;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_5
    move-object v1, v7

    goto :goto_2

    :cond_6
    move-object v1, v7

    goto/16 :goto_1

    :cond_7
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
