.class public abstract LX/0Gmp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DIIIZZZZZZZ)LX/03nL;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    const/4 v0, -0x2

    invoke-virtual {v1, p0, p2, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v1

    const-string v0, "caption"

    invoke-virtual {v1, v0, p1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_branded_content_tag"

    invoke-virtual {v1, v0, p8}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const/16 v0, 0x59a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p9}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "has_tagged_collection"

    invoke-virtual {v1, v0, p10}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "has_upcoming_event"

    invoke-virtual {v1, v0, p11}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "is_feed"

    invoke-virtual {v1, v0, p12}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_video"

    invoke-virtual {v1, v0, p13}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v0, "media_height"

    invoke-virtual {v1, v0, p5}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string/jumbo v0, "media_width"

    invoke-virtual {v1, v0, p6}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string/jumbo p1, "video_duration_s"

    iget-object p0, v1, LX/06x3;->A0b:LX/03cy;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_carousel_media"

    move/from16 p0, p14

    invoke-virtual {v1, v0, p0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v0, "num_carousel_cards"

    invoke-virtual {v1, v0, p7}, LX/06x3;->A0H(Ljava/lang/String;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "ads/promote/promote_eligibility/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method
