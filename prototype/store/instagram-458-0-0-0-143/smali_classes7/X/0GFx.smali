.class public final LX/0GFx;
.super LX/0XcG;
.source ""


# instance fields
.field public A00:LX/0GFj;

.field public A01:LX/0QPx;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final DmL()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0JBo;

    return-object v0
.end method

.method public final bridge synthetic EzS(Ljava/lang/Object;I)V
    .locals 9

    check-cast p1, LX/0JBo;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0JBo;->A00()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_a

    invoke-virtual {p1, v4}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0FO0;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GFx;->A02:Ljava/util/Set;

    check-cast v2, LX/0FO0;

    iget-object v0, v2, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GFx;->A00:LX/0GFj;

    iget-object v2, v2, LX/0FO0;->A0X:Ljava/lang/String;

    sget-object v0, LX/0FO0;->A1B:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x478

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v1, LX/0GFj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0GFj;->A00:LX/0C6e;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0a5B;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0NSK;

    move-result-object v7

    invoke-static {v0, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_smb_partner_flow_producer"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v8}, LX/0a5B;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "story_sticker_tray"

    const-string/jumbo v0, "step"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "view"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v8, 0xa

    invoke-static {}, LX/0C53;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_support_partner_enabled"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x2b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x541b4807

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "partner_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string/jumbo v0, "url"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Xvv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "service_type"

    :goto_5
    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    sget-object v0, LX/0FO0;->A1A:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x478

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v1, LX/0GFj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0GFj;->A00:LX/0C6e;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0FO0;->A1H:LX/0FO0;

    iget-object v3, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x479

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v1, LX/0GFj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0GFj;->A00:LX/0C6e;

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_smb_partner_flow_producer"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "share_business_sticker_tray"

    const-string/jumbo v0, "step"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "view"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0C53;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_support_partner_enabled"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "sticker_type"

    goto/16 :goto_5

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_8
    sget-object v0, LX/0FO0;->A1F:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x47a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0GFj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0GFj;->A00:LX/0C6e;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "view"

    invoke-static {v1, v2, v0}, LX/0HKH;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    sget-object v0, LX/0FO0;->A0a:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0GFj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v3

    iget-object v2, v3, LX/01Yo;->A02:LX/02kA;

    const/16 v0, 0x82

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0XMK;->A06:LX/0XMK;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/01Yo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "seller_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "seller_view_bio_sticker_in_sticker_tray"

    const-string v0, "event"

    goto/16 :goto_5

    :cond_a
    return-void
.end method

.method public final I1L(LX/0FAE;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GFx;->A01:LX/0QPx;

    invoke-interface {v1, p2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0JBo;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QPx;->CVI(Ljava/lang/String;)LX/0IrZ;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/0IrZ;->A00:I

    invoke-interface {p1, v1, v3, v0}, LX/0FAE;->I1N(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
