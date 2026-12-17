.class public final LX/05Lu;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/05Lu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Lu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Lu;->A00:LX/05Lu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/04e4;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/04e4;->BGl()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "call_ads_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ULH;->A00(LX/06s2;Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;)V

    :cond_0
    invoke-interface {p1}, LX/04e4;->BXT()LX/0tpK;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "creative_text_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g0V;->A00(LX/06s2;LX/0tpK;)V

    :cond_1
    invoke-interface {p1}, LX/04e4;->Bwf()LX/0Tgl;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "first_question_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Cjt;->A00(LX/06s2;LX/0Tgl;)V

    :cond_2
    invoke-interface {p1}, LX/04e4;->Bys()LX/0diT;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "form_resume_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ULL;->A00(LX/06s2;LX/0diT;)V

    :cond_3
    invoke-interface {p1}, LX/04e4;->C0d()LX/0Taq;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "front_loaded_forms_question_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0NBH;->A00(LX/06s2;LX/0Taq;)V

    :cond_4
    invoke-interface {p1}, LX/04e4;->C1l()LX/0Tar;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "gated_promo_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/0Tar;->C1n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "gated_promo_secondary_cta"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6
    invoke-interface {p1}, LX/04e4;->CNZ()LX/0Tat;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "lead_gen_incentive_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/0Tat;->C7a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "headline"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_8
    invoke-interface {p1}, LX/04e4;->CZj()LX/0Thl;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05OM;->A00(LX/06s2;LX/0Thl;)V

    :cond_9
    invoke-interface {p1}, LX/04e4;->CdG()LX/0trN;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "muse_form_fill_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g0b;->A00(LX/06s2;LX/0trN;)V

    :cond_a
    invoke-interface {p1}, LX/04e4;->Cjf()LX/0dgt;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "one_click_submit_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ULP;->A00(LX/06s2;LX/0dgt;)V

    :cond_b
    invoke-interface {p1}, LX/04e4;->CtW()LX/0uaa;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "policy_privacy_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Y66;->A00(LX/06s2;LX/0uaa;)V

    :cond_c
    invoke-interface {p1}, LX/04e4;->D6c()LX/0XmM;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "reels_mid_card_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ILC;->A00(LX/06s2;LX/0XmM;)V

    :cond_d
    invoke-interface {p1}, LX/04e4;->DPp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "single_question_scj_data_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnO;

    invoke-static {p0, v0}, LX/0ILD;->A00(LX/06s2;LX/0XnO;)V

    goto :goto_0

    :cond_e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_f
    invoke-interface {p1}, LX/04e4;->DXM()LX/0Tau;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "stories_stacked_picker_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/0Tau;->Bwf()LX/0Tgl;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "first_question_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Cjt;->A00(LX/06s2;LX/0Tgl;)V

    :cond_10
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_11
    invoke-interface {p1}, LX/04e4;->Dnx()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string/jumbo v0, "trust_signal_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;->Dny()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "trust_signal_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_13
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public static final A01(LX/06s2;LX/05MH;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/05MH;->A00:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    if-eqz v1, :cond_0

    const-string v0, "call_ads_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ULH;->A00(LX/06s2;Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;)V

    :cond_0
    iget-object v1, p1, LX/05MH;->A01:LX/0tpK;

    if-eqz v1, :cond_1

    const-string v0, "creative_text_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g0V;->A00(LX/06s2;LX/0tpK;)V

    :cond_1
    iget-object v1, p1, LX/05MH;->A0A:LX/0Tgl;

    if-eqz v1, :cond_2

    const-string v0, "first_question_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Cjt;->A00(LX/06s2;LX/0Tgl;)V

    :cond_2
    iget-object v1, p1, LX/05MH;->A02:LX/0diT;

    if-eqz v1, :cond_3

    const-string v0, "form_resume_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ULL;->A00(LX/06s2;LX/0diT;)V

    :cond_3
    iget-object v1, p1, LX/05MH;->A03:LX/0Taq;

    if-eqz v1, :cond_4

    const-string v0, "front_loaded_forms_question_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0NBH;->A00(LX/06s2;LX/0Taq;)V

    :cond_4
    iget-object v1, p1, LX/05MH;->A04:LX/0Tar;

    if-eqz v1, :cond_6

    const-string v0, "gated_promo_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/0Tar;->C1n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "gated_promo_secondary_cta"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6
    iget-object v1, p1, LX/05MH;->A05:LX/0Tat;

    if-eqz v1, :cond_8

    const-string v0, "lead_gen_incentive_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/0Tat;->C7a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "headline"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_8
    iget-object v1, p1, LX/05MH;->A08:LX/0Thl;

    if-eqz v1, :cond_9

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05OM;->A00(LX/06s2;LX/0Thl;)V

    :cond_9
    iget-object v1, p1, LX/05MH;->A06:LX/0trN;

    if-eqz v1, :cond_a

    const-string v0, "muse_form_fill_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g0b;->A00(LX/06s2;LX/0trN;)V

    :cond_a
    iget-object v1, p1, LX/05MH;->A07:LX/0dgt;

    if-eqz v1, :cond_b

    const-string v0, "one_click_submit_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ULP;->A00(LX/06s2;LX/0dgt;)V

    :cond_b
    iget-object v1, p1, LX/05MH;->A09:LX/0uaa;

    if-eqz v1, :cond_c

    const-string v0, "policy_privacy_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Y66;->A00(LX/06s2;LX/0uaa;)V

    :cond_c
    iget-object v1, p1, LX/05MH;->A0B:LX/0XmM;

    if-eqz v1, :cond_d

    const-string v0, "reels_mid_card_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ILC;->A00(LX/06s2;LX/0XmM;)V

    :cond_d
    iget-object v1, p1, LX/05MH;->A0E:Ljava/util/List;

    if-eqz v1, :cond_f

    const-string v0, "single_question_scj_data_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnO;

    invoke-static {p0, v0}, LX/0ILD;->A00(LX/06s2;LX/0XnO;)V

    goto :goto_0

    :cond_e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_f
    iget-object v1, p1, LX/05MH;->A0C:LX/0Tau;

    if-eqz v1, :cond_11

    const-string v0, "stories_stacked_picker_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/0Tau;->Bwf()LX/0Tgl;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "first_question_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Cjt;->A00(LX/06s2;LX/0Tgl;)V

    :cond_10
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_11
    iget-object v1, p1, LX/05MH;->A0D:Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    if-eqz v1, :cond_13

    const-string/jumbo v0, "trust_signal_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;->Dny()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "trust_signal_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_13
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v18, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06s3;->A1c()V

    return-object v18

    :cond_0
    move-object/from16 v17, v18

    move-object/from16 v6, v18

    move-object v7, v6

    move-object v3, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object v10, v6

    move-object v8, v6

    move-object v5, v6

    move-object v13, v6

    move-object v2, v6

    move-object v11, v6

    move-object v9, v6

    move-object v4, v6

    move-object v12, v6

    :goto_0
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v15, v0, :cond_12

    invoke-static {v1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "one_click_submit_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_2

    move-object/from16 v2, v18

    goto :goto_1

    :cond_2
    sget-object v0, LX/0ULP;->A00:LX/0ULP;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S8x;

    goto :goto_1

    :sswitch_1
    const-string v0, "first_question_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_3

    move-object/from16 v3, v18

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Cjt;->A00:LX/0Cjt;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cjv;

    goto :goto_1

    :sswitch_2
    const-string v0, "single_question_scj_data_list"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v15, v0, :cond_5

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_2
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v15, v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v15, v0, :cond_4

    sget-object v0, LX/0ILD;->A00:LX/0ILD;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_4

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v17, v18

    goto :goto_1

    :sswitch_3
    const-string v0, "stories_stacked_picker_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v4, v0, :cond_6

    move-object/from16 v4, v18

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0Cjs;->A00:LX/0Cjs;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cjw;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "metadata"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v5, v0, :cond_7

    move-object/from16 v5, v18

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/05OM;->A00:LX/05OM;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05OQ;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "call_ads_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v6

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v6, v0, :cond_8

    move-object/from16 v6, v18

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0ULH;->A00:LX/0ULH;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "creative_text_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v7

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v7, v0, :cond_9

    move-object/from16 v7, v18

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0g0V;->A00:LX/0g0V;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fYR;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "lead_gen_incentive_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v8

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v8, v0, :cond_a

    move-object/from16 v8, v18

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0NAm;->A00:LX/0NAm;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KIr;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "form_resume_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v14, v0, :cond_b

    move-object/from16 v14, v18

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0ULL;->A00:LX/0ULL;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0S8i;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "reels_mid_card_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v9

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v9, v0, :cond_c

    move-object/from16 v9, v18

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0ILC;->A00:LX/0ILC;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FVr;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "gated_promo_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v10

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v10, v0, :cond_d

    move-object/from16 v10, v18

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0NAD;->A00:LX/0NAD;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FVq;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "policy_privacy_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v11

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v11, v0, :cond_e

    move-object/from16 v11, v18

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0Y66;->A00:LX/0Y66;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0X64;

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "trust_signal_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v12, v0, :cond_f

    move-object/from16 v12, v18

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/05Lv;->A00:LX/05Lv;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDictImpl;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "muse_form_fill_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v13

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v13, v0, :cond_10

    move-object/from16 v13, v18

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0g0b;->A00:LX/0g0b;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0fYZ;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "front_loaded_forms_question_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_11

    move-object/from16 v16, v18

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0NBH;->A00:LX/0NBH;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0FVZ;

    goto/16 :goto_1

    :cond_12
    const-string v0, "XDTIGLeadGenPreClickDataDict"

    new-instance v1, LX/05MH;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/05MH;->A00:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    iput-object v7, v1, LX/05MH;->A01:LX/0tpK;

    iput-object v3, v1, LX/05MH;->A0A:LX/0Tgl;

    iput-object v14, v1, LX/05MH;->A02:LX/0diT;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/05MH;->A03:LX/0Taq;

    iput-object v10, v1, LX/05MH;->A04:LX/0Tar;

    iput-object v8, v1, LX/05MH;->A05:LX/0Tat;

    iput-object v5, v1, LX/05MH;->A08:LX/0Thl;

    iput-object v13, v1, LX/05MH;->A06:LX/0trN;

    iput-object v2, v1, LX/05MH;->A07:LX/0dgt;

    iput-object v11, v1, LX/05MH;->A09:LX/0uaa;

    iput-object v9, v1, LX/05MH;->A0B:LX/0XmM;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/05MH;->A0E:Ljava/util/List;

    iput-object v4, v1, LX/05MH;->A0C:LX/0Tau;

    iput-object v12, v1, LX/05MH;->A0D:Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x64a3e311 -> :sswitch_e
        -0x641d52ec -> :sswitch_d
        -0x61c70486 -> :sswitch_c
        -0x5eef4012 -> :sswitch_b
        -0x43a06c20 -> :sswitch_a
        -0x398a85e4 -> :sswitch_9
        -0x3101a67f -> :sswitch_8
        -0x3018a370 -> :sswitch_7
        -0x25858d14 -> :sswitch_6
        -0x24406166 -> :sswitch_5
        -0x1ad284d1 -> :sswitch_4
        -0x10548849 -> :sswitch_3
        0x110edf6c -> :sswitch_2
        0x1d2d1d14 -> :sswitch_1
        0x320fd9a1 -> :sswitch_0
    .end sparse-switch
.end method
