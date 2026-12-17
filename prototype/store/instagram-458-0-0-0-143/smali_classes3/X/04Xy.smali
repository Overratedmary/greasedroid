.class public final LX/04Xy;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/04Xy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Xy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Xy;->A00:LX/04Xy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/04Yb;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/04Yb;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "adtaxon_i18n_top1_l7_prediction"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/04Yb;->A00:LX/0Tbi;

    if-eqz v1, :cond_1

    const-string v0, "feed_dwell_afi_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01CX;->A00(LX/06s2;LX/0Tbi;)V

    :cond_1
    iget-object v1, p1, LX/04Yb;->A01:LX/0Tbi;

    if-eqz v1, :cond_2

    const-string v0, "feed_post_click_afi_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01CX;->A00(LX/06s2;LX/0Tbi;)V

    :cond_2
    iget-object v1, p1, LX/04Yb;->A02:LX/0Tdl;

    if-eqz v1, :cond_3

    const-string v0, "feed_repetition_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Go2;->A00(LX/06s2;LX/0Tdl;)V

    :cond_3
    iget-object v1, p1, LX/04Yb;->A03:LX/0Tdm;

    if-eqz v1, :cond_4

    const-string v0, "iab_dwell_afi_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05JB;->A00(LX/06s2;LX/0Tdm;)V

    :cond_4
    iget-object v1, p1, LX/04Yb;->A04:LX/0tsL;

    if-eqz v1, :cond_5

    const-string v0, "interests_reco_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0fye;->A00(LX/06s2;LX/0tsL;)V

    :cond_5
    iget-object v0, p1, LX/04Yb;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_feed_dwell_afi_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p1, LX/04Yb;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_feed_post_click_afi_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, p1, LX/04Yb;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_reels_dwell_afi_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_8
    iget-object v1, p1, LX/04Yb;->A05:LX/0tqQ;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "reels_midcard_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g4Z;->A01(LX/06s2;LX/0tqQ;)V

    :cond_9
    iget-object v1, p1, LX/04Yb;->A06:LX/0tp0;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "reels_repetition_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0fyf;->A00(LX/06s2;LX/0tp0;)V

    :cond_a
    iget-object v1, p1, LX/04Yb;->A07:LX/0Til;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "story_dwell_ini_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06PV;->A00(LX/06s2;LX/0Til;)V

    :cond_b
    iget-object v1, p1, LX/04Yb;->A08:LX/0tp1;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "story_repetition_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0fz9;->A00(LX/06s2;LX/0tp1;)V

    :cond_c
    iget-object v1, p1, LX/04Yb;->A09:LX/0wlN;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "threads_permalink_contextual_relevance_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r35;->A00(LX/06s2;LX/0wlN;)V

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public static final A01(LX/06s2;LX/0Mai;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0Mai;->B11()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "adtaxon_i18n_top1_l7_prediction"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0Mai;->Buz()LX/0Tbi;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "feed_dwell_afi_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01CX;->A00(LX/06s2;LX/0Tbi;)V

    :cond_1
    invoke-interface {p1}, LX/0Mai;->BvG()LX/0Tbi;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "feed_post_click_afi_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01CX;->A00(LX/06s2;LX/0Tbi;)V

    :cond_2
    invoke-interface {p1}, LX/0Mai;->BvJ()LX/0Tdl;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "feed_repetition_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Go2;->A00(LX/06s2;LX/0Tdl;)V

    :cond_3
    invoke-interface {p1}, LX/0Mai;->C9y()LX/0Tdm;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "iab_dwell_afi_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05JB;->A00(LX/06s2;LX/0Tdm;)V

    :cond_4
    invoke-interface {p1}, LX/0Mai;->CI7()LX/0tsL;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "interests_reco_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0fye;->A00(LX/06s2;LX/0tsL;)V

    :cond_5
    invoke-interface {p1}, LX/0Mai;->EP3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_feed_dwell_afi_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {p1}, LX/0Mai;->EP8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_feed_post_click_afi_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_7
    invoke-interface {p1}, LX/0Mai;->EYK()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_reels_dwell_afi_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_8
    invoke-interface {p1}, LX/0Mai;->D6g()LX/0tqQ;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "reels_midcard_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g4Z;->A01(LX/06s2;LX/0tqQ;)V

    :cond_9
    invoke-interface {p1}, LX/0Mai;->D6q()LX/0tp0;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string/jumbo v0, "reels_repetition_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0fyf;->A00(LX/06s2;LX/0tp0;)V

    :cond_a
    invoke-interface {p1}, LX/0Mai;->DXk()LX/0Til;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "story_dwell_ini_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06PV;->A00(LX/06s2;LX/0Til;)V

    :cond_b
    invoke-interface {p1}, LX/0Mai;->DXw()LX/0tp1;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v0, "story_repetition_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0fz9;->A00(LX/06s2;LX/0tp1;)V

    :cond_c
    invoke-interface {p1}, LX/0Mai;->Dhm()LX/0wlN;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "threads_permalink_contextual_relevance_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r35;->A00(LX/06s2;LX/0wlN;)V

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v3, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06s3;->A1c()V

    return-object v3

    :cond_0
    move-object/from16 v17, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    :goto_0
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_c

    invoke-static {v1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v2, "is_feed_dwell_afi_eligible"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_1

    :sswitch_1
    const-string/jumbo v2, "threads_permalink_contextual_relevance_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_2

    move-object v13, v3

    goto :goto_1

    :cond_2
    sget-object v0, LX/0r35;->A00:LX/0r35;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0nWo;

    goto :goto_1

    :sswitch_2
    const-string v2, "feed_post_click_afi_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_3

    move-object v5, v3

    goto :goto_1

    :cond_3
    sget-object v0, LX/01CX;->A00:LX/01CX;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DO;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v2, "reels_repetition_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_4

    move-object v10, v3

    goto :goto_1

    :cond_4
    sget-object v0, LX/0fyf;->A00:LX/0fyf;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fUZ;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v2, "story_repetition_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_5

    move-object v12, v3

    goto :goto_1

    :cond_5
    sget-object v0, LX/0fz9;->A00:LX/0fz9;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0U25;

    goto/16 :goto_1

    :sswitch_5
    const-string v2, "feed_repetition_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_6

    move-object v6, v3

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0Go2;->A00:LX/0Go2;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Get;

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "interests_reco_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_7

    move-object v8, v3

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0fye;->A00:LX/0fye;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fTJ;

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v2, "reels_midcard_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_8

    move-object v9, v3

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0g4Z;->A00:LX/0g4Z;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fUK;

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "feed_dwell_afi_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_9

    move-object v4, v3

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/01CX;->A00:LX/01CX;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01DO;

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "iab_dwell_afi_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_a

    move-object v7, v3

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/05JB;->A00:LX/05JB;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05JC;

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "is_feed_post_click_afi_eligible"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v2, "is_reels_dwell_afi_eligible"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v2, "story_dwell_ini_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_b

    move-object v11, v3

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/06PV;->A00:LX/06PV;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06PW;

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "adtaxon_i18n_top1_l7_prediction"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :cond_c
    new-instance v3, LX/04Yb;

    invoke-direct/range {v3 .. v17}, LX/04Yb;-><init>(LX/0Tbi;LX/0Tbi;LX/0Tdl;LX/0Tdm;LX/0tsL;LX/0tqQ;LX/0tp0;LX/0Til;LX/0tp1;LX/0wlN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v3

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
