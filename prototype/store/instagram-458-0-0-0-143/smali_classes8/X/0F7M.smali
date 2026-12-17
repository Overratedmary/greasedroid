.class public final LX/0F7M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0F7M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F7M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0F7M;->A00:LX/0F7M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0F6n;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0F6n;->A0D:LX/0F6n;

    return-object v0

    :sswitch_0
    const/16 v0, 0x311

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0F6n;->A08:LX/0F6n;

    return-object v0

    :sswitch_1
    const-string v0, "sfplt_in_menu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0F6n;->A0B:LX/0F6n;

    return-object v0

    :sswitch_2
    const/16 v0, 0xcbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0F6n;->A09:LX/0F6n;

    return-object v0

    :sswitch_3
    const/16 v0, 0xabe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0F6n;->A06:LX/0F6n;

    return-object v0

    :sswitch_4
    const-string v0, "on_impression"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0F6n;->A0A:LX/0F6n;

    return-object v0

    :sswitch_5
    const-string v0, "interstitial"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0F6n;->A07:LX/0F6n;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6831a95a -> :sswitch_0
        -0x682f1f41 -> :sswitch_1
        -0x43a6693d -> :sswitch_2
        -0x2172aa13 -> :sswitch_3
        0x133c869 -> :sswitch_4
        0x240b672c -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/00J3;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0xf

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800015163L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e88000f516eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v3, "hide_posts_from_account"

    return-object v3

    :cond_4
    const/16 v0, 0x65

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_5
    const-string v3, "hide_post_only"

    return-object v3
.end method

.method public static final A02(LX/0e2g;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/instagram/model/mediatype/MediaType;LX/0JZO;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V
    .locals 15

    move-object/from16 v13, p26

    move-object/from16 v12, p27

    move-object/from16 v0, p19

    const/4 v11, 0x0

    sget-object v1, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v7

    const-string v1, "explore_see_less"

    move-object/from16 v2, p9

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v4, "discover/explore_report/"

    :goto_0
    const/4 v14, -0x1

    move-object/from16 v1, p4

    if-eqz p4, :cond_1d

    iget v3, v1, LX/00I0;->A0m:I

    :goto_1
    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/06kl;->A00:LX/06kl;

    const/4 v6, 0x0

    move-object/from16 v5, p3

    invoke-virtual {v2, v1, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v4, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "m_pk"

    move-object/from16 v4, p10

    invoke-virtual {v2, v1, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "a_pk"

    move-object/from16 v4, p11

    invoke-virtual {v2, v1, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x164

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p18

    invoke-virtual {v2, v1, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "container_module"

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "data"

    move-object/from16 v4, p17

    invoke-virtual {v2, v1, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09Sv;->A00()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p13

    invoke-virtual {v2, v1, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p5

    if-eqz p5, :cond_1c

    iget v1, v1, Lcom/instagram/model/mediatype/MediaType;->A00:I

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "m_t"

    invoke-virtual {v2, v4, v1}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "sfplt_source"

    move-object/from16 v8, p12

    invoke-virtual {v2, v1, v8}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inventory_source"

    move-object/from16 v4, p15

    invoke-virtual {v2, v1, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object/from16 v4, p6

    if-eqz p6, :cond_1b

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v1, 0x432f8eb7

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    const-string v1, "mezql_token"

    invoke-virtual {v2, v1, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p19, :cond_0

    if-eqz p12, :cond_1a

    invoke-static {v8}, LX/0F7M;->A00(Ljava/lang/String;)LX/0F6n;

    move-result-object v0

    iget-object v0, v0, LX/0F6n;->A00:Ljava/lang/String;

    :cond_0
    :goto_4
    const-string v1, "event_source"

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v7}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "num_visible_media_notes"

    if-eqz p8, :cond_1

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    :cond_1
    const-string v8, ","

    const-string v7, "]"

    const-string v5, "["

    move-object/from16 v9, p28

    if-eqz p28, :cond_19

    const/4 v1, 0x1

    new-instance v0, LX/0HL2;

    invoke-direct {v0, v1}, LX/0HL2;-><init>(I)V

    invoke-static {v8, v5, v7, v9, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "fully_visible_media_note_ids"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p29

    if-eqz p29, :cond_2

    const/4 v6, 0x2

    new-instance v0, LX/0HL2;

    invoke-direct {v0, v6}, LX/0HL2;-><init>(I)V

    invoke-static {v8, v5, v7, v1, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    const/16 v0, 0x35a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p30

    if-eqz p30, :cond_18

    const/4 v1, 0x3

    new-instance v0, LX/0HL2;

    invoke-direct {v0, v1}, LX/0HL2;-><init>(I)V

    invoke-static {v8, v5, v7, v6, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "comment_bubble_user_ids"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "floating_context_items"

    move-object/from16 v1, p20

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "ui_style"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "targeting_method"

    move-object/from16 v1, p7

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p21

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    const/16 v1, 0x15e

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p24, :cond_15

    invoke-static/range {p24 .. p24}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "chaining_seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    move-object/from16 v1, p22

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p26, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    move-object v13, v10

    :cond_4
    const-string v0, "rank_token"

    invoke-virtual {v2, v0, v13}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p27, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    move-object v12, v10

    :cond_6
    const-string v0, "serp_session_id"

    invoke-virtual {v2, v0, v12}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p25, :cond_7

    invoke-static/range {p25 .. p25}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v8, "starting_tray_unit_id"

    invoke-static/range {p25 .. p25}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v8, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    :cond_7
    if-ltz v3, :cond_8

    const-string v0, "recs_ix"

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_8
    move/from16 v1, p33

    if-eq v1, v14, :cond_9

    const-string v0, "m_ix"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "client_position"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "chaining_position"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_9
    const-string v0, "hide_post_only"

    move-object/from16 v1, p16

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-nez p34, :cond_a

    const-string v6, "sfplt_follow_up_response"

    :cond_a
    invoke-virtual {v2, v6, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    if-nez p14, :cond_13

    if-eqz p6, :cond_b

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :cond_b
    :goto_b
    const-string v0, "ranking_info_token"

    invoke-virtual {v2, v0, v10}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/16 v0, 0x15d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "only_remove_self_rec_from_blends"

    move/from16 v1, p35

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const/16 v0, 0x152

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p23

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_e

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x67500628

    invoke-interface {v8, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    move-object v1, v3

    :cond_d
    :goto_c
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    move-object/from16 v1, p31

    if-eqz p31, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "selected_preference_ids"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move-object/from16 v1, p32

    if-eqz p32, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "reasons_seen"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v0}, LX/02ke;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    invoke-interface {v8, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    new-instance v3, LX/0JOZ;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v1, v3

    invoke-interface {v8, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_13
    move-object/from16 v10, p14

    goto/16 :goto_b

    :cond_14
    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_a

    :cond_15
    move-object v1, v10

    goto/16 :goto_9

    :cond_16
    move-object v0, v10

    goto/16 :goto_8

    :cond_17
    move-object v1, v10

    goto/16 :goto_7

    :cond_18
    move-object v1, v10

    goto/16 :goto_6

    :cond_19
    move-object v1, v6

    goto/16 :goto_5

    :cond_1a
    move-object v0, v6

    goto/16 :goto_4

    :cond_1b
    move-object v5, v6

    goto/16 :goto_3

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1d
    const/4 v3, -0x1

    goto/16 :goto_1

    :cond_1e
    const-string v1, "explore_see_less_undo"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v1, 0x622

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x126dc414

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v11, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    :cond_20
    return-void
.end method

.method public static final A03(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "explore_see_less"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "m_pk"

    invoke-interface {v2, v1, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "module"

    invoke-interface {v2, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sfplt_source"

    invoke-interface {v2, v1, p7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_d

    iget v1, p3, Lcom/instagram/model/mediatype/MediaType;->A00:I

    :goto_0
    int-to-long v3, v1

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "m_t"

    invoke-interface {v2, v1, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_c

    const-string v1, "parent_m_pk"

    invoke-virtual {p1, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string v1, "parent_m_pk"

    invoke-interface {v2, v1, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_b

    invoke-static {p6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    :goto_2
    const-string v1, "a_pk"

    invoke-interface {v2, v1, p0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "mezql_token"

    invoke-interface {v2, v1, p9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "connection_id"

    invoke-interface {v2, v1, p10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x261

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "application_state"

    invoke-virtual {p1, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, "application_state"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    const-string v0, "endpoint_type"

    invoke-virtual {p1, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "endpoint_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    const-string v0, "chaining_session_id"

    invoke-virtual {p1, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    const-string v0, "chaining_position"

    invoke-virtual {p1, v0}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "chaining_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_7

    const-string v0, "carousel_cover_media_id"

    invoke-virtual {p1, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "carousel_cover_media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    const-string v0, "carousel_index"

    invoke-virtual {p1, v0}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_5

    const-string v0, "carousel_media_id"

    invoke-virtual {p1, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-string v0, "carousel_size"

    invoke-virtual {p1, v0}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const-string v0, "carousel_size"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking_session_id"

    invoke-interface {v2, v0, p8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "see_less_reason"

    move-object/from16 v1, p12

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, p11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, LX/0F7M;->A00(Ljava/lang/String;)LX/0F6n;

    move-result-object v0

    iget-object v1, v0, LX/0F6n;->A00:Ljava/lang/String;

    const-string v0, "event_source"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    move-object/from16 v1, p13

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "delivery_class"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    move/from16 v1, p14

    if-eq v1, v0, :cond_2

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_9

    :cond_5
    move-object v1, v3

    goto :goto_8

    :cond_6
    move-object v1, v3

    goto :goto_7

    :cond_7
    move-object v1, v3

    goto/16 :goto_6

    :cond_8
    move-object v1, v3

    goto/16 :goto_5

    :cond_9
    move-object v1, v3

    goto/16 :goto_4

    :cond_a
    move-object v1, v3

    goto/16 :goto_3

    :cond_b
    move-object p0, v0

    goto/16 :goto_2

    :cond_c
    move-object p0, v0

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p0, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "explore_see_less_undo"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, -0x1

    move/from16 v5, p14

    if-eqz p1, :cond_9

    const-string v0, "chaining_position"

    invoke-virtual {p1, v0}, LX/02tg;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    const-string v0, "m_pk"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sfplt_source"

    invoke-interface {v2, v0, p7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_8

    invoke-static {p6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_7

    iget v0, p3, Lcom/instagram/model/mediatype/MediaType;->A00:I

    :goto_3
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking_session_id"

    invoke-interface {v2, v0, p8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x261

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mezql_token"

    move-object/from16 v1, p9

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_id"

    move-object/from16 v1, p10

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    move-object/from16 v1, p11

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "see_less_reason"

    move-object/from16 v1, p12

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    const-string v0, "parent_m_pk"

    invoke-virtual {p1, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "parent_m_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    const-string v0, "application_state"

    invoke-virtual {p1, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "application_state"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-string v0, "endpoint_type"

    invoke-virtual {p1, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "endpoint_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const-string v0, "chaining_session_id"

    invoke-virtual {p1, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_position"

    invoke-interface {v2, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p7}, LX/0F7M;->A00(Ljava/lang/String;)LX/0F6n;

    move-result-object v0

    iget-object v1, v0, LX/0F6n;->A00:Ljava/lang/String;

    const-string v0, "event_source"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    move-object/from16 v1, p13

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "delivery_class"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v5, v3, :cond_1

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v4

    goto :goto_7

    :cond_4
    move-object v1, v4

    goto :goto_6

    :cond_5
    move-object v1, v4

    goto :goto_5

    :cond_6
    move-object v1, v4

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    move-object v1, v4

    goto/16 :goto_2

    :cond_9
    if-eq v5, v3, :cond_a

    int-to-long v0, v5

    goto/16 :goto_0

    :cond_a
    move-object v6, v4

    goto/16 :goto_1
.end method

.method public static final A05(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/instagram/model/mediatype/MediaType;LX/0JZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 36

    const/16 v35, 0x0

    const/4 v0, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v21, p15

    move-object/from16 v23, p16

    move/from16 v33, p17

    move/from16 v34, p18

    move-object v1, v0

    move-object v7, v0

    move-object v8, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    invoke-static/range {v0 .. v35}, LX/0F7M;->A02(LX/0e2g;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/instagram/model/mediatype/MediaType;LX/0JZO;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    return-void
.end method

.method public static final A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 36

    const-string v10, ""

    const/16 v0, 0x153

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x0

    const/16 v33, -0x1

    const/16 v34, 0x1

    const/16 v35, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v16, p5

    move-object/from16 v21, p6

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v11, v0

    move-object v14, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    invoke-static/range {v0 .. v35}, LX/0F7M;->A02(LX/0e2g;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/instagram/model/mediatype/MediaType;LX/0JZO;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    return-void
.end method

.method public static final A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 36

    const/4 v0, 0x0

    sget-object v5, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    const/16 v33, -0x1

    const/16 v34, 0x1

    const/16 v35, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object v1, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    invoke-static/range {v0 .. v35}, LX/0F7M;->A02(LX/0e2g;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/instagram/model/mediatype/MediaType;LX/0JZO;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    return-void
.end method


# virtual methods
.method public final A08(LX/0e2g;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MnI;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZ)V
    .locals 42

    move-object/from16 v8, p3

    move-object/from16 v20, p18

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x7db5772a

    move-object/from16 v0, p5

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x19aeb1e2

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/0JZO;

    invoke-direct {v12, v0}, LX/0JZO;-><init>(LX/08lS;)V

    const v0, 0x6a163876

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Gm;

    invoke-direct {v0, v1}, LX/03Gm;-><init>(LX/08lS;)V

    const/16 v5, 0x2f

    new-instance v4, LX/0T34;

    invoke-direct {v4, v5}, LX/0T34;-><init>(I)V

    const v1, -0x2e9d92fa

    invoke-static {v3, v4, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    new-instance v4, LX/0HL2;

    invoke-direct {v4, v1}, LX/0HL2;-><init>(I)V

    const v1, -0x34ca26ec    # -1.1917588E7f

    invoke-static {v3, v4, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_1

    :cond_0
    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    :cond_1
    new-instance v4, LX/0T34;

    invoke-direct {v4, v5}, LX/0T34;-><init>(I)V

    const v1, -0x2e9d92fa

    invoke-static {v3, v4, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v8, LX/0AJH;->A01:LX/0C6e;

    if-nez v8, :cond_2

    new-instance v8, LX/0O9j;

    invoke-direct {v8}, LX/0O9j;-><init>()V

    :cond_2
    if-eqz p24, :cond_5

    const-string v15, "explore_see_less"

    :goto_0
    const v1, -0x77325958

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v1, LX/00tZ;

    invoke-direct {v1, v4}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    const v1, 0x3c800918

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v1, LX/00jS;

    invoke-direct {v1, v4}, LX/00jS;-><init>(LX/08lS;)V

    move-object/from16 v9, p4

    invoke-static {v9, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v17

    const v1, -0x6b41b3a2

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x2db95470

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    move-wide/from16 v3, p22

    long-to-int v5, v3

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/03Gk;->A06(LX/03Gm;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v35

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v0, v1}, LX/03Gk;->A03(Lcom/instagram/common/session/UserSession;LX/03Gm;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v36

    invoke-static {v0}, LX/03Gk;->A02(LX/03Gm;)Ljava/lang/String;

    move-result-object v26

    const/4 v10, 0x0

    if-eqz p18, :cond_4

    invoke-static/range {v20 .. v20}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v18, p8

    move-object/from16 v19, p9

    move-object/from16 v22, p10

    move-object/from16 v23, p11

    move-object/from16 v25, p12

    move-object/from16 v28, p13

    move-object/from16 v30, p14

    move-object/from16 v31, p15

    move-object/from16 v32, p16

    move-object/from16 v33, p17

    move-object/from16 v34, p19

    move-object/from16 v37, p20

    move-object/from16 v38, p21

    move/from16 v41, p25

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move/from16 v39, v5

    move/from16 v40, v2

    invoke-static/range {v6 .. v41}, LX/0F7M;->A02(LX/0e2g;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/instagram/model/mediatype/MediaType;LX/0JZO;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    return-void

    :cond_4
    move-object/from16 v20, v10

    goto :goto_1

    :cond_5
    const-string v15, "explore_see_less_undo"

    goto/16 :goto_0
.end method

.method public final A09(LX/0e2g;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MnJ;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v3, -0x5a56d4e2

    iget-object v0, p4, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0JOq;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p2, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_interstitial_swipe_to_ignore"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_subimpression"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x2b4ce895

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Ii;->A0C:LX/04Ii;

    const v0, 0x68b1db1

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ui_style"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x62c4642f

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "targeting_method"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v3, LX/0JOj;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A0A(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PG8;LX/00I0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 47

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object/from16 v14, p3

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, -0x362ff892

    move-object/from16 v0, p4

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v5, LX/018G;->A00:LX/018G;

    const/16 v1, 0x30

    new-instance v2, LX/0T34;

    invoke-direct {v2, v1}, LX/0T34;-><init>(I)V

    const v1, -0x2e9d92fa

    invoke-static {v0, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-instance v2, LX/0HL2;

    invoke-direct {v2, v1}, LX/0HL2;-><init>(I)V

    const v1, -0x34ca26ec    # -1.1917588E7f

    invoke-static {v0, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    if-nez v21, :cond_1

    :cond_0
    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    :cond_1
    const v1, 0x6a163876

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/03Gm;

    invoke-direct {v1, v2}, LX/03Gm;-><init>(LX/08lS;)V

    const v2, -0x77325958

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/00tZ;

    invoke-direct {v2, v3}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v31

    const v2, 0x3c800918

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/00jS;

    invoke-direct {v2, v3}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v14, v2}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v34

    const v2, 0x432f8eb7

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    const v2, -0x1e96e1e4

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    const v2, -0x6b41b3a2

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v39

    const v2, 0x2d8cd008

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v41

    const v3, 0x120a9527

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/05sS;

    invoke-direct {v3, v4}, LX/05sS;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/06vl;->A0p(LX/05sS;)Ljava/lang/Integer;

    move-result-object v32

    move-object/from16 v8, p2

    move-object/from16 v23, p7

    move-object/from16 v24, p8

    move-object/from16 v27, p9

    move/from16 v44, p13

    move-object/from16 v28, v13

    move-object/from16 v29, v8

    move-object/from16 v30, v14

    move-object/from16 v33, v21

    move-object/from16 v35, v23

    move-object/from16 v36, v24

    move-object/from16 v40, v27

    move/from16 v42, v44

    invoke-static/range {v28 .. v42}, LX/0F7M;->A03(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v3, -0x77325958

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00tZ;

    invoke-direct {v3, v4}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v16

    const v3, 0x3c800918

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00jS;

    invoke-direct {v3, v4}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v14, v3}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    const v2, -0x6b41b3a2

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    const v2, 0x2db95470

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/03Gk;->A06(LX/03Gm;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v40

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v1, v2}, LX/03Gk;->A03(Lcom/instagram/common/session/UserSession;LX/03Gm;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v41

    invoke-static {v1}, LX/03Gk;->A02(LX/03Gm;)Ljava/lang/String;

    move-result-object v31

    const v1, -0x37d94ffe

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00H9;

    invoke-direct {v1, v2}, LX/00H9;-><init>(LX/08lS;)V

    invoke-virtual {v1}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v4

    array-length v6, v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_2

    aget-object v2, v4, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v34

    const v1, 0x19aeb1e2

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0JZO;

    invoke-direct {v0, v1}, LX/0JZO;-><init>(LX/08lS;)V

    if-eqz p2, :cond_5

    const-string v1, "parent_m_pk"

    invoke-virtual {v8, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    :goto_2
    const-string v20, "explore_see_less"

    move-object/from16 v15, p5

    move-object/from16 v19, p6

    move-object/from16 v28, p10

    move-object/from16 v32, p11

    move-object/from16 v39, p12

    move/from16 v45, p14

    move-object v12, v11

    move-object/from16 v18, v11

    move-object/from16 v30, v11

    move-object/from16 v33, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move/from16 v46, v9

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v46}, LX/0F7M;->A02(LX/0e2g;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/instagram/model/mediatype/MediaType;LX/0JZO;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    return-void

    :cond_5
    const/16 v35, 0x0

    goto :goto_2
.end method

.method public final A0B(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0QZ3;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 37

    move-object/from16 v35, p10

    const/4 v0, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v12, p6

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v1, 0x7df038f2

    move-object/from16 v0, p4

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v27

    const v1, -0x77325958

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00tZ;

    invoke-direct {v1, v2}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v25

    const v1, 0x3c800918

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00jS;

    invoke-direct {v1, v2}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v5, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v28

    const v1, 0x432f8eb7

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    const v1, -0x1e96e1e4

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    const v1, -0x6b41b3a2

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    if-nez p10, :cond_0

    const v1, 0x2d8cd008

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    :cond_0
    const v1, 0x120a9527

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/05sS;

    invoke-direct {v1, v2}, LX/05sS;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A0p(LX/05sS;)Ljava/lang/Integer;

    move-result-object v26

    const/16 v20, 0x0

    move-object/from16 v23, p2

    move-object/from16 v16, p7

    move-object/from16 v13, p9

    move/from16 v21, p12

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v34, v16

    move/from16 v36, v21

    invoke-static/range {v22 .. v36}, LX/0F7M;->A04(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v1, -0x77325958

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00tZ;

    invoke-direct {v1, v2}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    const v1, 0x3c800918

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00jS;

    invoke-direct {v1, v2}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v5, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x2d8cd008

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v1, -0x6b41b3a2

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x2db95470

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x19aeb1e2

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0JZO;

    invoke-direct {v8, v0}, LX/0JZO;-><init>(LX/08lS;)V

    const-string v9, "explore_see_less_undo"

    move-object/from16 v6, p5

    move-object/from16 v17, p8

    move-object/from16 v19, p11

    move/from16 v22, p13

    invoke-static/range {v4 .. v22}, LX/0F7M;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/instagram/model/mediatype/MediaType;LX/0JZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final A0C(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00J3;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 39

    const/4 v0, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v14, p7

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v12, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v5}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v27

    invoke-static {v7, v5}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v30

    :goto_0
    iget-object v4, v1, LX/06ot;->A7P:Ljava/lang/String;

    iget-object v3, v1, LX/06ot;->A6u:Ljava/lang/String;

    iget-object v0, v1, LX/06ot;->A7F:Ljava/lang/String;

    move-object/from16 v2, p5

    invoke-static {v7, v2}, LX/0F7M;->A01(Lcom/instagram/common/session/UserSession;LX/00J3;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v5}, LX/06vl;->A0o(LX/06oj;)Ljava/lang/Integer;

    move-result-object v28

    const/16 v19, 0x0

    move-object/from16 v25, p2

    move-object/from16 v15, p8

    move-object/from16 v37, p9

    move/from16 v23, p10

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    move-object/from16 v29, v12

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v0

    move/from16 v38, v23

    invoke-static/range {v24 .. v38}, LX/0F7M;->A04(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v9

    invoke-static {v7, v5}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    :cond_0
    iget-object v4, v1, LX/06ot;->A7M:Ljava/lang/String;

    iget-object v3, v1, LX/06ot;->A7F:Ljava/lang/String;

    invoke-static {v7, v2}, LX/0F7M;->A01(Lcom/instagram/common/session/UserSession;LX/00J3;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v1, LX/06ot;->A7f:Ljava/lang/String;

    const-string v1, "itas-android"

    const v0, -0x20682e66

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v10, LX/0JZO;

    invoke-direct {v10, v0}, LX/0JZO;-><init>(LX/08lS;)V

    const-string v11, "explore_see_less_undo"

    move-object/from16 v8, p6

    move/from16 v24, p11

    move-object/from16 v20, v2

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-static/range {v6 .. v24}, LX/0F7M;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/instagram/model/mediatype/MediaType;LX/0JZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    move-object/from16 v30, v13

    goto :goto_0
.end method

.method public final A0D(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0eFa;Ljava/lang/String;)V
    .locals 43

    const/16 v0, 0xcbc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/4 v8, 0x1

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, -0x7c1d76c0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const v2, -0x13986289

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v4, LX/00tZ;

    invoke-direct {v4, v2}, LX/00tZ;-><init>(LX/08lS;)V

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v4}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v31

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v34

    const v2, 0x432f8eb7

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    const v2, 0x2d8cd008

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v41

    const/4 v12, 0x0

    const/16 v27, -0x1

    move-object/from16 v11, p2

    move-object/from16 v19, p4

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v32, v12

    move-object/from16 v35, v18

    move-object/from16 v36, v19

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move/from16 v42, v27

    invoke-static/range {v28 .. v42}, LX/0F7M;->A03(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v13

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x2db95470

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    const v2, -0x4988a9f2

    invoke-interface {v0, v2}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v26

    const v1, 0x19aeb1e2

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v14, LX/0JZO;

    invoke-direct {v14, v0}, LX/0JZO;-><init>(LX/08lS;)V

    const-string v15, "explore_see_less"

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move/from16 v28, v8

    invoke-static/range {v10 .. v28}, LX/0F7M;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/instagram/model/mediatype/MediaType;LX/0JZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0F7k;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;IZ)V
    .locals 14

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v3, 0xed6a6a0

    move-object/from16 v0, p3

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0JOt;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v5, 0x2d8cd008

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v10, 0xd1b

    invoke-interface {v6, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "ig_top_of_funnel_control_impression"

    move-object/from16 v8, p2

    invoke-static {v8, v0, v1, v4, v2}, LX/0Byr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4988a9f2

    invoke-interface {v6, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v9

    array-length v8, v9

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v8, :cond_0

    aget-object v1, v9, v4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v12}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_subimpression"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "event_source"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    move/from16 v1, p6

    if-ne v1, v0, :cond_a

    const/4 v1, 0x0

    :goto_2
    const-string v0, "m_ix"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x152

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x3c

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x2b4ce895

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v3

    :cond_3
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Ii;->A0C:LX/04Ii;

    const v0, 0x68b1db1

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ui_style"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const v0, 0x62c4642f

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "targeting_method"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    move-object/from16 v4, p4

    if-eqz p4, :cond_6

    new-instance v3, LX/0IDw;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v0, "rank_token"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v0, "query_text"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const-string v0, "serp_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_context"

    invoke-interface {v2, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_6
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v3, LX/0JOr;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_a
    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_2
.end method

.method public final A0F(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const-string v7, "sfplt_in_menu"

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x153

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v5, ""

    const/4 v14, -0x1

    move-object/from16 v0, p1

    move-object/from16 v8, p3

    move-object/from16 v12, p4

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v9, v1

    move-object v10, v1

    move-object v13, v1

    invoke-static/range {v0 .. v14}, LX/0F7M;->A03(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "explore_see_less"

    move-object/from16 v9, p5

    move-object v3, v0

    move-object v4, v2

    move-object v6, v7

    move-object v7, v8

    move-object v8, v12

    invoke-static/range {v3 .. v9}, LX/0F7M;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0G(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const-string v8, "sfplt_in_menu"

    const/4 v0, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    const/4 v2, 0x0

    const/4 v15, -0x1

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move-object/from16 v14, p6

    move-object v5, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-static/range {v1 .. v15}, LX/0F7M;->A04(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "explore_see_less_undo"

    move-object v0, v1

    move-object v1, v3

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v14

    invoke-static/range {v0 .. v7}, LX/0F7M;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    const/4 v2, 0x0

    const/4 v15, -0x1

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v14, p7

    move-object v5, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-static/range {v1 .. v15}, LX/0F7M;->A03(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "explore_see_less"

    move-object v0, v1

    move-object v1, v3

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v14

    invoke-static/range {v0 .. v7}, LX/0F7M;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
