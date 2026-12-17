.class public interface abstract LX/0VUU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;
    .locals 0

    iget-object p0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0F:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/speech/tts/TextToSpeech;

    return-object p0
.end method

.method public static A01(LX/0VUU;)Landroid/view/View;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Landroid/content/Context;LX/0146;LX/07Dc;LX/0Eym;LX/0VUU;)LX/06x0;
    .locals 1

    invoke-static {p2}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {p1, p0, v0, p3}, LX/0146;->A0U(Landroid/content/Context;LX/03dq;LX/0Eym;)V

    invoke-interface {p4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/06x0;

    const-string p0, "technology"

    const-string v0, "native"

    invoke-virtual {p1, p0, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    return-object v0
.end method

.method public static A03(LX/0VUU;)LX/07ke;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07ke;

    return-object p0
.end method

.method public static A04(LX/0VUU;)LX/0Y7E;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Y7E;

    return-object p0
.end method

.method public static A05(LX/0eJG;)LX/0eRU;
    .locals 0

    iget-object p0, p0, LX/0eJG;->A0A:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0eRU;

    return-object p0
.end method

.method public static A06(LX/0ePX;)LX/0n1D;
    .locals 0

    iget-object p0, p0, LX/0ePX;->A0U:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0n1D;

    return-object p0
.end method

.method public static A07(LX/0VUU;)LX/0Y60;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Y60;

    return-object p0
.end method

.method public static A08(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0iXz;
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0W(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object p0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0W:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0iXz;

    return-object p0
.end method

.method public static A09(LX/0oSL;)LX/0IMO;
    .locals 0

    iget-object p0, p0, LX/0oSL;->A0E:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IMO;

    return-object p0
.end method

.method public static A0A(LX/0pOL;)LX/0JCE;
    .locals 0

    iget-object p0, p0, LX/0pOL;->A09:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HoX;

    iget-object p0, p0, LX/0HoX;->A00:LX/0JCE;

    return-object p0
.end method

.method public static A0B(LX/0fSy;)LX/0gwF;
    .locals 0

    iget-object p0, p0, LX/0fSy;->A0U:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gwF;

    return-object p0
.end method

.method public static A0C(LX/0fSi;)LX/0gwG;
    .locals 0

    iget-object p0, p0, LX/0fSi;->A0L:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gwG;

    return-object p0
.end method

.method public static A0D(Ljava/lang/Object;LX/0VUU;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/0eOd;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0eOd;->A0A:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0rbt;

    invoke-interface {p0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0F([LX/0VUU;I)LX/0Gql;
    .locals 0

    aget-object p0, p0, p1

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Gql;

    invoke-static {p0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object p0

    return-object p0
.end method

.method public static A0G(LX/01AY;LX/0lC6;Ljava/lang/String;)V
    .locals 4

    const-string v0, "tracking_token"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0lC6;->A04:Ljava/lang/String;

    const-string v0, "remote_uri"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0lC6;->A03:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p1, LX/0lC6;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "web_view_load_time_ms"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p1, LX/0lC6;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "playable_version"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0lC6;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nBZ;

    const/16 v0, 0x3a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p1, LX/0lC6;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "content_encoding"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0H(LX/01AY;LX/0T8R;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/String;)V
    .locals 2

    const-string v0, "usage"

    invoke-interface {p0, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0O:Ljava/lang/String;

    const-string v0, "source_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0P:Ljava/lang/String;

    const-string v0, "source_type"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0T8R;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01a1;

    const/16 v0, 0x6bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_organic_product_tagging"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0I(LX/0ePX;LX/0dQf;)V
    .locals 4

    iget-object v0, p0, LX/0ePX;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0n1D;

    invoke-static {p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v2

    invoke-static {p0}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6G;->A1B()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p1, v0, v1}, LX/0n1D;->A05(Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;LX/0dQf;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static A0J(LX/0ePX;LX/0VUU;)Z
    .locals 0

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0OD5;

    invoke-static {p0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    invoke-virtual {p1, p0}, LX/0OD5;->A05(LX/0gst;)Z

    move-result p0

    return p0
.end method

.method public static A0K(LX/0VUU;)Z
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->ERm()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract ERp()Z
.end method

.method public abstract getValue()Ljava/lang/Object;
.end method
