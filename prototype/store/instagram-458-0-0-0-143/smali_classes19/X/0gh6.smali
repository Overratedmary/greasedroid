.class public abstract LX/0gh6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0N01;LX/0L2c;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/03nF;
    .locals 3

    invoke-static {p0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "direct_v2/threads/broadcast/status_reply/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "status_id"

    iget-object v0, p1, LX/0N01;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "status_key"

    iget-object v0, p1, LX/0N01;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    iget-object v0, p3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0L2c;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status_author_id"

    invoke-virtual {v2, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0NIq;LX/0Ww8;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03nF;
    .locals 8

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    const/4 v4, 0x0

    invoke-static {v1, v0, p0}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    const-string v0, "direct_v2/threads/broadcast/clip_share/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v2, p0}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x0

    const/4 v3, 0x1

    filled-new-array {p3}, [Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v2, v0}, LX/0SWq;->A0B(LX/03nF;[Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v0, "offline_threading_id"

    invoke-virtual {v2, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-virtual {v2, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    const-string v0, "send_item"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "text"

    invoke-virtual {v2, v7, p5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v5, v0, v3}, LX/09PI;->A01(III)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mutation_token"

    invoke-virtual {v2, v0, p7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p0, p8

    if-eqz p8, :cond_0

    const-string v0, "send_attribution"

    invoke-virtual {v2, v0, p0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p20, :cond_1

    const-string v0, "send_silently"

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, LX/03dx;->A00:LX/03dy;

    iget-object v0, v0, LX/03dy;->A01:LX/03eg;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/03eg;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v1, p9

    if-eqz p9, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "reshared_ad_id"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v0, p19

    invoke-static {v2, v0}, LX/0SWq;->A06(LX/03nF;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0SWq;->A02(LX/03nF;LX/0NIq;)V

    iget-object v6, p2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const p2, 0x262f241a

    invoke-interface {v6, p2, p1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    const/4 v1, 0x0

    if-eqz p3, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_4

    move-object p3, v1

    :cond_4
    :goto_0
    check-cast p3, LX/06Si;

    if-eqz p3, :cond_5

    const-string p2, "repost_id"

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const v0, -0x15014879

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p22, :cond_6

    const-string v0, "should_skip_genai_eval"

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_6
    move-object/from16 v1, p10

    if-eqz p10, :cond_8

    const-string v0, "_"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    if-eqz v0, :cond_8

    const-string v1, "spin_id"

    aget-object v0, p2, v5

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "spins_reply"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string p6, "CLIPS_SPIN_REPLY"

    :cond_8
    :goto_2
    const-string v1, "media_id"

    const/16 v0, 0xf6

    invoke-static {v6, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ranking_info_token"

    const v0, 0x2d8cd008

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, p5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6b41b3a2

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "blend_id"

    move-object/from16 v1, p13

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "blend_recommender_igids"

    move-object/from16 v7, p11

    invoke-virtual {v2, v0, v7}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    move-object/from16 v7, p14

    invoke-virtual {v2, v0, v7}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x67500628

    invoke-interface {v6, p2, p1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const/4 v7, 0x0

    if-eqz p0, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_9

    move-object p0, v7

    :cond_9
    :goto_3
    check-cast p0, LX/06Si;

    if-eqz p0, :cond_a

    invoke-static {p0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    const/16 v0, 0x10b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p12

    invoke-virtual {v2, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x695

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p16

    invoke-virtual {v2, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    move-object/from16 v4, p15

    invoke-virtual {v2, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p18

    invoke-virtual {v2, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x66e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p17

    invoke-virtual {v2, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_b

    const-string v0, "BLEND"

    invoke-virtual {p6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    if-nez p13, :cond_b

    const-string v4, "DirectMessageApi"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "Blend ID is null when sharing a reel from Blend"

    invoke-static {v4, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    const v0, -0xb8dc4f4

    invoke-static {v6, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const/16 v1, 0x2d

    new-instance v0, LX/0S36;

    invoke-direct {v0, v1}, LX/0S36;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    const/16 v0, 0x172

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x20

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v0, "is_x_transport_forward"

    move/from16 v1, p21

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    return-object v2

    :cond_d
    invoke-interface {v6, p2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v7, LX/0Ww6;

    invoke-direct {v7, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object p0, v7

    invoke-interface {v6, p1, v7, p2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_f
    const-string p6, "CLIPS_SPIN_SHARE"

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_11
    invoke-interface {v6, p2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0Ww7;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object p3, v1

    invoke-interface {v6, p1, v1, p2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/07Os;LX/0NIq;LX/00tZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;
    .locals 14

    move-object/from16 v0, p2

    iget-object v2, v0, LX/07Os;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v3, p16

    if-nez p15, :cond_0

    const/4 v5, 0x0

    if-eqz p16, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    invoke-static {v1, v0, p1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    sget-object v0, LX/03Yl;->A1S:LX/03Yl;

    invoke-static/range {p4 .. p4}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    if-eqz v5, :cond_11

    const-string v0, "direct_v2/threads/broadcast/reel_react/"

    :goto_0
    invoke-virtual {v6, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    invoke-static {v6, p1}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x1

    filled-new-array/range {p5 .. p5}, [Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v6, v0}, LX/0SWq;->A0B(LX/03nF;[Lcom/instagram/model/direct/DirectThreadKey;)V

    move-object/from16 v7, p3

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p21

    move-object/from16 v11, p23

    move-object/from16 v12, p29

    move/from16 v13, p31

    invoke-static/range {v6 .. v13}, LX/0SWq;->A03(LX/03nF;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "media_id"

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ranking_info_token"

    const v0, 0x2d8cd008

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x6b41b3a2

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reel_id"

    move-object/from16 v4, p13

    invoke-virtual {v6, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry"

    move-object/from16 v4, p14

    invoke-virtual {v6, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    if-nez p16, :cond_10

    const/16 v0, 0x231

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-boolean v1, v6, LX/06x3;->A0V:Z

    :cond_2
    move-object/from16 v1, p19

    if-eqz p19, :cond_3

    const-string v0, "gif_id"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gif_is_sticker"

    move/from16 v1, p30

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0M(Ljava/lang/String;Z)V

    :cond_3
    move-object/from16 v1, p27

    if-eqz p27, :cond_4

    const-string v0, "cutout_sticker_id"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v1, p28

    if-eqz p28, :cond_5

    const-string v0, "store_sticker_id"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "text"

    invoke-virtual {v6, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v1, p22

    if-eqz p22, :cond_7

    const-string v0, "postback_payload"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p6, :cond_8

    const-string v1, "is_suggested_reply"

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->A0M(Ljava/lang/String;Z)V

    :cond_8
    move-object/from16 v1, p20

    if-eqz p20, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p7, :cond_a

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "1"

    :goto_2
    const-string v0, "receiver_is_online"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p8, :cond_b

    const/16 v0, 0xb42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->A0M(Ljava/lang/String;Z)V

    :cond_b
    if-eqz p10, :cond_c

    invoke-static/range {p10 .. p10}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "voice_attachment_fbid"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-object/from16 v1, p24

    if-eqz p24, :cond_d

    const-string v0, "waveform"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz p9, :cond_e

    invoke-static/range {p9 .. p9}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p25

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p26

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v1, "0"

    goto :goto_2

    :cond_10
    const/16 v0, 0x8b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "avatar_sticker_template"

    move-object/from16 v3, p17

    invoke-virtual {v6, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "avatar_sticker_expression_id"

    move-object/from16 v3, p18

    invoke-virtual {v6, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    iget-object v1, v0, LX/03Yl;->A00:Ljava/lang/String;

    const-string v0, "direct_v2/threads/broadcast/"

    invoke-static {v0, v1}, LX/0F7B;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?media_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v0, :cond_12

    const-string v0, "photo"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    const-string v0, "video"

    goto :goto_3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectForwardingParams;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    invoke-static {v1, v0, p0}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "direct_v2/threads/broadcast/forward/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v2, p0}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move p0, p7

    invoke-static/range {v2 .. v8}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_1

    const/16 v0, 0xa8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/direct/model/DirectForwardingParams;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa8e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/direct/model/DirectForwardingParams;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reshared_ad_id"

    iget-object v0, p1, Lcom/instagram/direct/model/DirectForwardingParams;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/direct/model/DirectForwardingParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x283

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/direct/model/DirectForwardingParams;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "child_attachment_fbid"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0fPn;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;
    .locals 4

    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p1}, LX/0YxC;->A00(LX/06s2;LX/0fPn;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    invoke-static {v1, v0, p0}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    iput-object p7, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "poll"

    invoke-virtual {v3, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    move-object p1, p3

    iget-object v0, p3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "poll_question_id"

    invoke-virtual {v3, v0, p5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string v1, "should_xpost"

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_1
    move-object p0, p2

    move-object p2, p6

    move-object p3, p8

    move-object p4, p9

    move p5, p10

    invoke-static/range {v3 .. v9}, LX/0gh6;->A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06x3;->A0V:Z

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/03YZ;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "direct_v2/threads/broadcast/animated_media/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v3, "id"

    iget-object v0, p4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "offline_threading_id"

    invoke-virtual {v2, v0, p5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-virtual {v2, v0, p5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/07Eg;->A03:LX/07Eg;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x9

    invoke-static {v4, v0, v1}, LX/09PI;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p3}, [Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v2, v0}, LX/0SWq;->A0B(LX/03nF;[Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {v2, p0}, LX/0gh6;->A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "mutation_token"

    invoke-virtual {v2, v0, p6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p8}, LX/0SWq;->A06(LX/03nF;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    const-string v0, "send_attribution"

    invoke-virtual {v2, v0, p7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const-string v1, "true"

    if-eqz v0, :cond_1

    const-string v0, "is_random"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xb57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p9, :cond_3

    const-string v0, "send_silently"

    invoke-virtual {v2, v0, p9}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_3
    iget-object v1, p4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "gif_category_position"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v2, p2}, LX/0SWq;->A02(LX/03nF;LX/0NIq;)V

    invoke-static {v2, p1}, LX/0gh6;->A0F(LX/06x3;LX/03YZ;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/03YZ;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;)LX/03nL;
    .locals 3

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string v0, "sticker_id"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "embedded_ent_type"

    sget-object v0, LX/0ei5;->A02:LX/0b3E;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "genai_imagine_user_interaction_ids"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/0ei5;->A02:LX/0b3E;

    invoke-static {p0, v0, p2, p3, v2}, LX/0SWq;->A00(Lcom/instagram/common/session/UserSession;LX/0ei5;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/03nF;

    move-result-object v0

    invoke-static {v0, p1}, LX/0gh6;->A0F(LX/06x3;LX/03YZ;)V

    invoke-virtual {v0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "embedded_ent_type"

    sget-object v0, LX/0ei5;->A00:LX/0b3E;

    const/16 v0, 0x7d

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v0, LX/0ei5;->A0G:LX/0b3E;

    invoke-static {p0, v0, p1, p2, v2}, LX/0SWq;->A00(Lcom/instagram/common/session/UserSession;LX/0ei5;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/03nF;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v1, v0, p6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "note_igid"

    goto :goto_1

    :goto_0
    const/16 v0, 0x167f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p5, :cond_1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v1, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    if-eqz p6, :cond_2

    sget-object v0, LX/0ei5;->A0M:LX/0b3E;

    :goto_2
    invoke-static {p0, v0, p1, p2, v1}, LX/0SWq;->A00(Lcom/instagram/common/session/UserSession;LX/0ei5;LX/0d5N;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/03nF;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0, p3}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0ei5;->A0V:LX/0b3G;

    goto :goto_2
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0U5k;->A00:LX/0U5k;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v2, v1, v0, p0}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/group_poll/%s/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    iput-boolean v3, v2, LX/06x3;->A0V:Z

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VGP;->A00:LX/0VGP;

    invoke-static {v1, v0, p0}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "direct_v2/join_thread_via_group_link/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "group_link_hash"

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "group_link_source"

    invoke-virtual {v1, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Yz9;->A00:LX/0Yz9;

    invoke-virtual {v1, v0, v0, p0}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/get_group_link_preview_info/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "group_link_hash"

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "group_link_source"

    invoke-virtual {v1, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "shared_content_hash"

    invoke-virtual {v1, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(LX/03nF;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b6e000f411cL    # 3.0340479165979997E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x820b6e0010175aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v3, 0xea60

    :cond_0
    iput-wide v3, p0, LX/06x3;->A02:J

    :cond_1
    return-void
.end method

.method public static final A0D(LX/03nF;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    const-string v6, ""

    filled-new-array {p2}, [Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    move-object v1, p0

    invoke-static {p0, v0}, LX/0SWq;->A0B(LX/03nF;[Lcom/instagram/model/direct/DirectThreadKey;)V

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move p0, p6

    invoke-static/range {v1 .. v8}, LX/0SWq;->A03(LX/03nF;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0E(LX/03nF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const-string v0, "private_reply_post_link"

    invoke-virtual {p0, v0, p1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "private_reply_comment_id"

    invoke-virtual {p0, v0, p2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0F(LX/06x3;LX/03YZ;)V
    .locals 2

    if-eqz p1, :cond_0

    const/16 v0, 0x681

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/03YZ;->A0Q:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "replied_to_client_context"

    iget-object v0, p1, LX/03YZ;->A0R:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "replied_to_item_id"

    iget-object v0, p1, LX/03YZ;->A0T:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/03YZ;->A0F:LX/03Yl;

    iget-object v1, v0, LX/03Yl;->A00:Ljava/lang/String;

    const-string v0, "replied_to_target_type"

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "replied_to_user_id"

    iget-object v0, p1, LX/03YZ;->A0Z:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0G(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0apz;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p3, LX/0apz;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "client_mutation_id"

    invoke-static {v1, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const/16 v0, 0xaa

    new-instance v3, LX/06uq;

    invoke-direct {v3, v0}, LX/06uq;-><init>(I)V

    iget-object v1, v4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    const-string v0, "giphy_id"

    invoke-virtual {v3, v1, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;->A00:Ljava/lang/String;

    :goto_0
    const/16 v0, 0xcc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v5}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    float-to-int v1, v0

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v1, v0

    const-string v0, "width"

    invoke-virtual {v3, v0, v1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    iget-object v1, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "url"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    const-string v0, "webp"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A05:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "size"

    invoke-virtual {v3, v0, v1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "webp_size"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "tags"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A08:Ljava/lang/String;

    const-string v0, "mp4"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A04:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mp4_size"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "giphy_data"

    invoke-static {v2, v3, v0}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    const-string v4, "input"

    invoke-static {v2, v1, v4}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0otg;->A00:LX/0otg;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v3, "IGSaveGifMutation"

    const-string v5, "xfb_save_gif_for_eimu"

    invoke-static/range {v2 .. v9}, LX/06yz;->A02(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/0aHi;LX/01RQ;)LX/07De;

    move-result-object v0

    invoke-static {v0}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v0

    iput-object p0, v0, LX/03nL;->A00:LX/07B9;

    invoke-interface {p2, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0H(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0apz;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p3, LX/0apz;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "client_mutation_id"

    invoke-static {v1, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const/16 v0, 0xaa

    new-instance v3, LX/06uq;

    invoke-direct {v3, v0}, LX/06uq;-><init>(I)V

    iget-object v1, v4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    const-string v0, "giphy_id"

    invoke-virtual {v3, v1, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;->A00:Ljava/lang/String;

    :goto_0
    const/16 v0, 0xcc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v5}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    float-to-int v1, v0

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v1, v0

    const-string v0, "width"

    invoke-virtual {v3, v0, v1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    iget-object v1, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "url"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    const-string v0, "webp"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A05:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "size"

    invoke-virtual {v3, v0, v1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "webp_size"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "tags"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A08:Ljava/lang/String;

    const-string v0, "mp4"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/model/mediasize/GifUrlImpl;->A04:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mp4_size"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "giphy_data"

    invoke-static {v2, v3, v0}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    const-string v4, "input"

    invoke-static {v2, v1, v4}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0oue;->A00:LX/0oue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v3, "IGUnsaveGifMutation"

    const-string v5, "xfb_unsave_gif_for_eimu"

    invoke-static/range {v2 .. v9}, LX/06yz;->A02(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/0aHi;LX/01RQ;)LX/07De;

    move-result-object v0

    invoke-static {v0}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v0

    iput-object p0, v0, LX/03nL;->A00:LX/07B9;

    invoke-interface {p2, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0I(Lcom/instagram/common/session/UserSession;LX/08Jr;Ljava/lang/String;)V
    .locals 10

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "client_mutation_id"

    invoke-static {v3, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v0, "sticker_id"

    invoke-static {v2, p2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/08Jr;->A03:Ljava/lang/String;

    const-string v0, "url"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    iget v0, p1, LX/08Jr;->A01:I

    const-string v1, "size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LX/08Jr;->A02:I

    const-string v1, "width"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LX/08Jr;->A00:I

    const-string v1, "height"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sticker_data"

    invoke-virtual {v2, v3, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    const-string v4, "input"

    invoke-static {v2, v1, v4}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0oud;->A00:LX/0oud;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v3, "IGSaveStickerMutation"

    const-string v5, "xfb_save_sticker_for_eimu"

    invoke-static/range {v2 .. v9}, LX/06yz;->A02(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {p0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Yw7;

    invoke-direct {v0, v1}, LX/0Yw7;-><init>(I)V

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    return-void
.end method

.method public static final A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 10

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "client_mutation_id"

    invoke-static {v1, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v0, "sticker_id"

    invoke-static {v2, p1, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    const-string v4, "input"

    invoke-static {v2, v1, v4}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0ouf;->A00:LX/0ouf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v3, "IGUnsaveStickerMutation"

    const-string v5, "xfb_unsave_sticker_for_eimu"

    invoke-static/range {v2 .. v9}, LX/06yz;->A02(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {p0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Yw7;

    invoke-direct {v0, v1}, LX/0Yw7;-><init>(I)V

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    return-void
.end method
