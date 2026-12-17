.class public abstract synthetic LX/04g6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Mai;LX/0Mai;)LX/04Yb;
    .locals 15

    invoke-interface {p0}, LX/0Mai;->B11()Ljava/lang/String;

    move-result-object v14

    invoke-interface {p0}, LX/0Mai;->Buz()LX/0Tbi;

    move-result-object v1

    invoke-interface {p0}, LX/0Mai;->BvG()LX/0Tbi;

    move-result-object v2

    invoke-interface {p0}, LX/0Mai;->BvJ()LX/0Tdl;

    move-result-object v3

    invoke-interface {p0}, LX/0Mai;->C9y()LX/0Tdm;

    move-result-object v4

    invoke-interface {p0}, LX/0Mai;->CI7()LX/0tsL;

    move-result-object v5

    invoke-interface {p0}, LX/0Mai;->EP3()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {p0}, LX/0Mai;->EP8()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {p0}, LX/0Mai;->EYK()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {p0}, LX/0Mai;->D6g()LX/0tqQ;

    move-result-object v6

    invoke-interface {p0}, LX/0Mai;->D6q()LX/0tp0;

    move-result-object v7

    invoke-interface {p0}, LX/0Mai;->DXk()LX/0Til;

    move-result-object v8

    invoke-interface {p0}, LX/0Mai;->DXw()LX/0tp1;

    move-result-object v9

    invoke-interface {p0}, LX/0Mai;->Dhm()LX/0wlN;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, LX/0Mai;->B11()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0Mai;->B11()Ljava/lang/String;

    move-result-object v14

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/0Mai;->Buz()LX/0Tbi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, LX/0Mai;->Buz()LX/0Tbi;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/01DS;->A00(LX/0Tbi;LX/0Tbi;)LX/01DO;

    move-result-object v0

    :cond_1
    move-object v1, v0

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/0Mai;->BvG()LX/0Tbi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0Mai;->BvG()LX/0Tbi;

    move-result-object v0

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/01DS;->A00(LX/0Tbi;LX/0Tbi;)LX/01DO;

    move-result-object v0

    :cond_3
    move-object v2, v0

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/0Mai;->BvJ()LX/0Tdl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, LX/0Mai;->BvJ()LX/0Tdl;

    move-result-object v0

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/0Omi;->A00(LX/0Tdl;LX/0Tdl;)LX/0Get;

    move-result-object v0

    :cond_5
    move-object v3, v0

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/0Mai;->C9y()LX/0Tdm;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, LX/0Mai;->C9y()LX/0Tdm;

    move-result-object v0

    if-eqz v4, :cond_7

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/05JO;->A00(LX/0Tdm;LX/0Tdm;)LX/05JC;

    move-result-object v0

    :cond_7
    move-object v4, v0

    :cond_8
    invoke-interface/range {p1 .. p1}, LX/0Mai;->CI7()LX/0tsL;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, LX/0Mai;->CI7()LX/0tsL;

    move-result-object v0

    if-eqz v5, :cond_9

    if-eqz v0, :cond_9

    invoke-static {v5, v0}, LX/0lUS;->A00(LX/0tsL;LX/0tsL;)LX/0fTJ;

    move-result-object v0

    :cond_9
    move-object v5, v0

    :cond_a
    invoke-interface/range {p1 .. p1}, LX/0Mai;->EP3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, LX/0Mai;->EP3()Ljava/lang/Boolean;

    move-result-object v11

    :cond_b
    invoke-interface/range {p1 .. p1}, LX/0Mai;->EP8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, LX/0Mai;->EP8()Ljava/lang/Boolean;

    move-result-object v12

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/0Mai;->EYK()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, LX/0Mai;->EYK()Ljava/lang/Boolean;

    move-result-object v13

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/0Mai;->D6g()LX/0tqQ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, LX/0Mai;->D6g()LX/0tqQ;

    move-result-object v0

    if-eqz v6, :cond_e

    if-eqz v0, :cond_e

    invoke-static {v6, v0}, LX/0lUT;->A00(LX/0tqQ;LX/0tqQ;)LX/0fUK;

    move-result-object v0

    :cond_e
    move-object v6, v0

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/0Mai;->D6q()LX/0tp0;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, LX/0Mai;->D6q()LX/0tp0;

    move-result-object v0

    if-eqz v7, :cond_10

    if-eqz v0, :cond_10

    invoke-static {v7, v0}, LX/0lUW;->A00(LX/0tp0;LX/0tp0;)LX/0fUZ;

    move-result-object v0

    :cond_10
    move-object v7, v0

    :cond_11
    invoke-interface/range {p1 .. p1}, LX/0Mai;->DXk()LX/0Til;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface/range {p1 .. p1}, LX/0Mai;->DXk()LX/0Til;

    move-result-object v0

    if-eqz v8, :cond_12

    if-eqz v0, :cond_12

    invoke-static {v8, v0}, LX/06PX;->A00(LX/0Til;LX/0Til;)LX/06PW;

    move-result-object v0

    :cond_12
    move-object v8, v0

    :cond_13
    invoke-interface/range {p1 .. p1}, LX/0Mai;->DXw()LX/0tp1;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface/range {p1 .. p1}, LX/0Mai;->DXw()LX/0tp1;

    move-result-object v0

    if-eqz v9, :cond_14

    if-eqz v0, :cond_14

    invoke-static {v9, v0}, LX/0lUY;->A00(LX/0tp1;LX/0tp1;)LX/0U25;

    move-result-object v0

    :cond_14
    move-object v9, v0

    :cond_15
    invoke-interface/range {p1 .. p1}, LX/0Mai;->Dhm()LX/0wlN;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface/range {p1 .. p1}, LX/0Mai;->Dhm()LX/0wlN;

    move-result-object v0

    if-eqz v10, :cond_16

    if-eqz v0, :cond_16

    invoke-static {v10, v0}, LX/0uOr;->A00(LX/0wlN;LX/0wlN;)LX/0nWo;

    move-result-object v0

    :cond_16
    move-object v10, v0

    :cond_17
    new-instance v0, LX/04Yb;

    invoke-direct/range {v0 .. v14}, LX/04Yb;-><init>(LX/0Tbi;LX/0Tbi;LX/0Tdl;LX/0Tdm;LX/0tsL;LX/0tqQ;LX/0tp0;LX/0Til;LX/0tp1;LX/0wlN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0Mai;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    invoke-interface {p0}, LX/0Mai;->EP3()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Mai;->Dhm()LX/0wlN;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Mai;->BvG()LX/0Tbi;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Mai;->D6q()LX/0tp0;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Mai;->DXw()LX/0tp1;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Mai;->BvJ()LX/0Tdl;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0Mai;->CI7()LX/0tsL;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0Mai;->D6g()LX/0tqQ;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0Mai;->Buz()LX/0Tbi;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0Mai;->C9y()LX/0Tdm;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, LX/0Mai;->EP8()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, LX/0Mai;->EYK()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, LX/0Mai;->DXk()LX/0Til;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, LX/0Mai;->B11()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7910ad15 -> :sswitch_0
        -0x74d32968 -> :sswitch_1
        -0x60874ea2 -> :sswitch_2
        -0x562322ea -> :sswitch_3
        -0x2f004b8e -> :sswitch_4
        -0x248fd0e5 -> :sswitch_5
        -0x1d2c8728 -> :sswitch_6
        -0xd2567e5 -> :sswitch_7
        -0x7ff39a9 -> :sswitch_8
        0x129a282b -> :sswitch_9
        0x1823b57c -> :sswitch_a
        0x1c7cb49a -> :sswitch_b
        0x728afb20 -> :sswitch_c
        0x792f8289 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A02(LX/0Mai;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "adtaxon_i18n_top1_l7_prediction"

    invoke-interface {p0}, LX/0Mai;->B11()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, LX/0Mai;->Buz()LX/0Tbi;

    move-result-object v1

    const-string v0, "feed_dwell_afi_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Mai;->BvG()LX/0Tbi;

    move-result-object v1

    const-string v0, "feed_post_click_afi_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Mai;->BvJ()LX/0Tdl;

    move-result-object v1

    const-string v0, "feed_repetition_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Mai;->C9y()LX/0Tdm;

    move-result-object v1

    const-string v0, "iab_dwell_afi_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Mai;->CI7()LX/0tsL;

    move-result-object v1

    const-string v0, "interests_reco_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_feed_dwell_afi_eligible"

    invoke-interface {p0}, LX/0Mai;->EP3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "is_feed_post_click_afi_eligible"

    invoke-interface {p0}, LX/0Mai;->EP8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v1, "is_reels_dwell_afi_eligible"

    invoke-interface {p0}, LX/0Mai;->EYK()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p0}, LX/0Mai;->D6g()LX/0tqQ;

    move-result-object v1

    const-string/jumbo v0, "reels_midcard_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Mai;->D6q()LX/0tp0;

    move-result-object v1

    const-string/jumbo v0, "reels_repetition_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Mai;->DXk()LX/0Til;

    move-result-object v1

    const-string/jumbo v0, "story_dwell_ini_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Mai;->DXw()LX/0tp1;

    move-result-object v1

    const-string/jumbo v0, "story_repetition_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Mai;->Dhm()LX/0wlN;

    move-result-object v1

    const-string/jumbo v0, "threads_permalink_contextual_relevance_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
