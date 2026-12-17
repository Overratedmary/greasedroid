.class public final LX/0fEG;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FundraiserDonationBottomsheetFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ScrollView;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/02gl;

.field public A05:LX/0dP2;

.field public A06:LX/0rim;

.field public A07:LX/0OdW;

.field public A08:LX/0lrN;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:LX/0lDm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(LX/0fEG;)V
    .locals 2

    iget-object v1, p0, LX/0fEG;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x34

    invoke-static {v1, p0, v0}, LX/0mej;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object p0, p0, LX/0fEG;->A03:Landroid/widget/TextView;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f0808cf

    const v0, 0x29edf160

    invoke-static {p0, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0OdW;->A03:LX/0OdW;

    iget-object v0, p0, LX/0fEG;->A07:LX/0OdW;

    if-ne v1, v0, :cond_0

    const-string v0, "live_fundraiser_consumption_sheet_fragment"

    return-object v0

    :cond_0
    const-string v0, "reel_fundraiser_sticker_consumption_sheet_fragment"

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    const/4 v3, 0x1

    if-ne p1, v3, :cond_3

    if-eqz p3, :cond_3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    const/16 v0, 0x422

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xfa4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fEG;->A0G:LX/0lDm;

    if-nez v0, :cond_1

    const-string v0, "donationStateManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0fEG;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v8, v0, LX/0lDm;->A01:LX/02po;

    iget-object v0, v8, LX/02po;->A02:LX/0Nbz;

    const-string v7, "preference_story_recently_donated_fundraisers_with_ts"

    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-interface {v0, v7, v1}, LX/0Nbz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v7, v5}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :goto_0
    iget-object v1, p0, LX/0fEG;->A06:LX/0rim;

    if-eqz v1, :cond_3

    const/16 v0, 0x1066

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-interface {v1, v3, v0}, LX/0rim;->FDE(ZZ)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x2a27dbd8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7138057

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x73d0185e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0694

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x40b498bb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x35f2012c    # -2326453.0f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0fEG;->A01:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    const v0, 0x7f7baac2

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 35

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    invoke-super {v0, v4, v3}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object v4, v0, LX/0fEG;->A01:Landroid/view/View;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iput-object v3, v0, LX/0fEG;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0fEG;->A01:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v3, 0x7f0b19de

    invoke-static {v4, v3}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ScrollView;

    iput-object v3, v0, LX/0fEG;->A02:Landroid/widget/ScrollView;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0lDm;->A00(Lcom/instagram/common/session/UserSession;)LX/0lDm;

    move-result-object v3

    iput-object v3, v0, LX/0fEG;->A0G:LX/0lDm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const/16 v3, 0x244

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    const-string v16, "Required value was null."

    if-eqz v3, :cond_54

    check-cast v3, LX/0OdW;

    iput-object v3, v0, LX/0fEG;->A07:LX/0OdW;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2

    const/4 v3, 0x3

    if-ne v4, v3, :cond_13

    :try_start_0
    const-string v3, "story_donate_prompt_user_model_json"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v4}, LX/02qO;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, v5, LX/02gl;->A08:LX/02fj;

    iget-object v4, v3, LX/02fj;->A11:LX/0Nev;

    if-eqz v4, :cond_13

    iput-object v5, v0, LX/0fEG;->A04:LX/02gl;

    invoke-interface {v4}, LX/0Nev;->Cs1()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0fEG;->A0D:Ljava/lang/String;

    invoke-interface {v4}, LX/0Nev;->BTP()LX/0Nfb;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0ki1;->A00(LX/0Nfb;)LX/0dP1;

    move-result-object v5

    :goto_0
    invoke-interface {v4}, LX/0Nev;->BTP()LX/0Nfb;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/0Nfb;->Bix()LX/0NfA;

    move-result-object v4

    if-eqz v4, :cond_10

    goto/16 :goto_9

    :cond_0
    move-object v5, v2

    goto :goto_0

    :cond_1
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    :try_start_1
    sget-object v7, LX/0r9r;->A00:LX/0r9r;

    sget-object v6, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v3, "fundraiser_live_model_json"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v6, v4, v3}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/FundRaiser;

    if-eqz v4, :cond_13

    goto/16 :goto_4

    :cond_3
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v7, LX/07o0;->A00:LX/07o0;

    sget-object v6, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v3, 0x4e4

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v6, v4, v3}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07t6;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v3, v5, LX/07t6;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0fEG;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0233;->A0b(LX/0JoH;)LX/02gg;

    move-result-object v4

    iget-object v3, v0, LX/0fEG;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    iput-object v3, v0, LX/0fEG;->A04:LX/02gl;

    iget-object v3, v5, LX/07t6;->A00:LX/0Nfb;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0ki1;->A00(LX/0Nfb;)LX/0dP1;

    move-result-object v5

    invoke-interface {v3}, LX/0Nfb;->Bix()LX/0NfA;

    move-result-object v4

    if-eqz v4, :cond_10

    goto/16 :goto_9

    :cond_5
    :try_start_2
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_1
    throw v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_6
    :try_start_3
    sget-object v7, LX/0rCI;->A00:LX/0rCI;

    sget-object v6, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v3, 0x14d5

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v6, v4, v3}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0n80;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, LX/0p2a;->A03:[I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v3, v4, LX/0n80;->A02:LX/02gl;

    if-eqz v3, :cond_b

    iput-object v3, v0, LX/0fEG;->A04:LX/02gl;

    iget-object v3, v4, LX/0n80;->A08:Ljava/lang/String;

    iput-object v3, v0, LX/0fEG;->A0D:Ljava/lang/String;

    iget-object v3, v4, LX/0n80;->A01:LX/0Nfb;

    invoke-static {v3}, LX/0ki1;->A00(LX/0Nfb;)LX/0dP1;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const v3, -0x702a9cf3

    invoke-static {v5, v4, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v3

    iput-boolean v3, v0, LX/0fEG;->A0F:Z

    if-eqz v3, :cond_a

    const v3, -0x55415d4e

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0fEG;->A0E:Ljava/lang/String;

    const v3, -0x425ee83

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0fEG;->A0B:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x3199b0e4

    invoke-interface {v5, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    move-object v3, v4

    :cond_7
    :goto_3
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_18

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x2e7fb1a3

    goto/16 :goto_b

    :cond_8
    invoke-interface {v5, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, LX/0dOw;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v3, v4

    invoke-interface {v5, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_a
    const v3, -0x5343a9af

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0fEG;->A0C:Ljava/lang/String;

    goto :goto_2

    :cond_b
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    :try_start_4
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v3, v4, v5, v2}, LX/0mUc;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    goto/16 :goto_d

    :goto_4
    iget-object v3, v4, Lcom/instagram/api/schemas/FundRaiser;->A01:LX/02gl;

    if-eqz v3, :cond_53

    iput-object v3, v0, LX/0fEG;->A04:LX/02gl;

    const-string v3, "fundraiser_live_broadcaster_user_id"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_52

    iput-object v3, v0, LX/0fEG;->A0D:Ljava/lang/String;

    const-string v3, "broadcast_id"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0fEG;->A0A:Ljava/lang/String;

    iget-object v3, v4, Lcom/instagram/api/schemas/FundRaiser;->A00:Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;

    const/4 v14, 0x0

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BIi()Ljava/lang/Boolean;

    move-result-object v19

    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Biy()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Biz()Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_e

    :cond_d
    sget-object v15, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Biy()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->BeR()Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Biy()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CUN()Ljava/lang/Integer;

    move-result-object v11

    :goto_6
    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Biy()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CbD()Ljava/lang/Integer;

    move-result-object v12

    :goto_7
    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Biy()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Cvd()Ljava/lang/Integer;

    move-result-object v13

    :goto_8
    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Biy()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Dsb()Ljava/lang/String;

    move-result-object v14

    :cond_f
    new-instance v18, LX/07s5;

    move-object/from16 v9, v18

    invoke-direct/range {v9 .. v15}, LX/07s5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Bj0()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Bj1()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Cxt()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->CzD()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->E1D()Ljava/lang/String;

    move-result-object v26

    new-instance v3, LX/07s7;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, LX/07s7;-><init>(LX/0NfA;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0ki1;->A00(LX/0Nfb;)LX/0dP1;

    move-result-object v5

    iget-object v4, v3, LX/07s7;->A00:LX/0NfA;

    if-eqz v4, :cond_10

    :goto_9
    const v3, -0x386ee84a

    const-string v2, "itas-android"

    invoke-static {v4, v2, v3, v1}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v8, 0x1

    :cond_10
    if-eqz v5, :cond_13

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v4, -0x702a9cf3

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_12

    :cond_11
    const/4 v3, 0x0

    :cond_12
    iput-boolean v3, v0, LX/0fEG;->A0F:Z

    if-eqz v3, :cond_19

    const v3, -0x55415d4e

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0fEG;->A0E:Ljava/lang/String;

    const v3, -0x425ee83

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0fEG;->A0B:Ljava/lang/String;

    :goto_a
    if-eqz v8, :cond_18

    const v3, 0x2c8b0a9f

    :goto_b
    invoke-static {v2, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const-string v3, "itas-android"

    const v2, 0x63b6d22f

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0dP2;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_c
    iput-object v2, v0, LX/0fEG;->A05:LX/0dP2;

    const v2, 0x3e266342

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0fEG;->A09:Ljava/lang/String;

    :catch_1
    :cond_13
    :goto_d
    iget-object v2, v0, LX/0fEG;->A04:LX/02gl;

    if-eqz v2, :cond_43

    iget-object v2, v0, LX/0fEG;->A07:LX/0OdW;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_31

    iget-object v4, v0, LX/0fEG;->A01:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x7f0b19fa

    invoke-static {v4, v2}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v4

    new-instance v5, LX/0ie0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0ie0;->A03:LX/02mQ;

    new-instance v2, LX/0n1A;

    invoke-direct {v2, v5, v3}, LX/0n1A;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/02mQ;->A02:LX/0EA7;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0fEG;->A04:LX/02gl;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v11, "itas-android"

    const v2, -0x62d5de6a

    invoke-static {v4, v11, v2, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v10, LX/018G;->A00:LX/018G;

    iget-boolean v2, v0, LX/0fEG;->A0F:Z

    move/from16 v22, v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v20

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-static/range {v20 .. v20}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ie0;->A03:LX/02mQ;

    invoke-virtual {v2, v1}, LX/02mQ;->A03(I)V

    iget-object v8, v5, LX/0ie0;->A05:LX/0iCa;

    if-eqz v8, :cond_30

    const v2, -0x1bf3a464

    invoke-static {v6, v2, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v2, -0x61e927fe

    invoke-static {v11, v10, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v7, LX/0dOs;

    invoke-direct {v7, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v9, 0x0

    iget-object v2, v8, LX/0iCa;->A00:LX/02mQ;

    invoke-virtual {v2, v1}, LX/02mQ;->A03(I)V

    iget-object v4, v8, LX/0iCa;->A01:LX/0ih2;

    if-eqz v4, :cond_2f

    iget-object v8, v4, LX/0ih2;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    const v2, -0x50798a94

    invoke-static {v12, v2}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v28

    const/16 v18, 0x0

    sget-object v29, LX/04wq;->A06:LX/04wq;

    new-instance v2, LX/02qP;

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v20

    move-object/from16 v27, v18

    move-object/from16 v30, v18

    move/from16 v31, v3

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v34}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v3, v4, LX/0ih2;->A00:Landroid/content/Context;

    const v2, 0x1d27a98

    invoke-static {v12, v2, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v13

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v2, -0x8f570c

    invoke-static {v13, v2}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v2

    iget-object v3, v4, LX/0ih2;->A0C:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/0ih2;->A0B:Landroid/widget/TextView;

    const v2, 0x7f13420b

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, -0x7d9c3a52

    invoke-static {v13, v2}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v2

    iget-object v3, v4, LX/0ih2;->A07:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/0ih2;->A06:Landroid/widget/TextView;

    const v2, 0x7f13420a

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x1b54b5e1

    invoke-static {v13, v2}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v2

    iget-object v3, v4, LX/0ih2;->A09:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/0ih2;->A08:Landroid/widget/TextView;

    const v2, 0x7f134213

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v4, LX/0ih2;->A0E:LX/02mQ;

    invoke-virtual {v2, v1}, LX/02mQ;->A03(I)V

    iget-object v8, v4, LX/0ih2;->A0A:Landroid/widget/TextView;

    const/16 v2, 0x37c

    invoke-static {v12, v2}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v13, 0x302bcfe

    invoke-interface {v12, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v4, LX/0ih2;->A05:Landroid/widget/TextView;

    if-eqz v2, :cond_17

    invoke-interface {v12, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x4828e813

    :goto_e
    invoke-static {v3, v9, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v24, 0x9

    new-instance v3, LX/0Qpg;

    move-object/from16 v23, v3

    move-object/from16 v25, v21

    move-object/from16 v27, v19

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    invoke-direct/range {v23 .. v29}, LX/0Qpg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ih2;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v3, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v4, LX/0ih2;->A04:Landroid/view/View;

    invoke-static {v3, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v4, LX/0ih2;->A01:Landroid/view/View;

    invoke-static {v3, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v4, LX/0ih2;->A02:Landroid/view/View;

    invoke-static {v3, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, -0x1a4cfaff

    invoke-static {v6, v2, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v2, -0x3c3a385e

    invoke-static {v11, v10, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v7, LX/0dxK;

    invoke-direct {v7, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7}, LX/0dxK;->A09()LX/0dOh;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v7}, LX/0dxK;->A09()LX/0dOh;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x1e041ee4

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_f
    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v17

    new-instance v15, LX/0Smv;

    move-object/from16 v4, v21

    move-object/from16 v3, v20

    move-object/from16 v2, v19

    invoke-direct {v15, v4, v3, v2, v5}, LX/0Smv;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ie0;)V

    const/16 v2, 0x3a7

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0HgW;

    iget-object v14, v5, LX/0ie0;->A00:Landroid/content/Context;

    if-eqz v14, :cond_2d

    invoke-virtual {v7}, LX/0dxK;->A09()LX/0dOh;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, -0x7d4bb83f

    invoke-interface {v13, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_10
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v7}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const v2, 0x1c99e78

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0HgV;

    invoke-direct {v2, v3}, LX/0HgV;-><init>(LX/08lS;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_14
    invoke-interface {v13, v9}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v7, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0dOg;

    move-object/from16 v2, v18

    invoke-direct {v3, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_15
    invoke-static {v13, v12, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_10

    :cond_16
    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v2, 0x398fff3

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_f

    :cond_17
    const/16 v9, 0x8

    const v2, 0x1dd1667d

    goto/16 :goto_e

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_19
    const v3, -0x5343a9af

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0fEG;->A0C:Ljava/lang/String;

    goto/16 :goto_a

    :cond_1a
    move-object v13, v2

    goto/16 :goto_8

    :cond_1b
    move-object v12, v2

    goto/16 :goto_7

    :cond_1c
    move-object v11, v2

    goto/16 :goto_6

    :cond_1d
    move-object v10, v2

    goto/16 :goto_5

    :cond_1e
    const/4 v4, 0x0

    :cond_1f
    move-object/from16 v24, v14

    move-object/from16 v25, v17

    move-object/from16 v26, v19

    move-object/from16 v27, v15

    move-object/from16 v28, v4

    invoke-virtual/range {v23 .. v28}, LX/0HgW;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0aA1;Ljava/util/List;)V

    iget-object v3, v5, LX/0ie0;->A04:Lcom/instagram/feed/ui/text/components/shared/LinkTextView;

    if-eqz v3, :cond_2c

    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x7ea32904

    invoke-static {v6, v2, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v2, 0x25eff820

    invoke-static {v11, v10, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v9, LX/0dP3;

    invoke-direct {v9, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v9, LX/06Si;->A01:LX/08lS;

    const v2, 0x2553a517

    invoke-interface {v7, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v8, LX/0LCp;

    invoke-direct {v8, v2}, LX/0LCp;-><init>(LX/08lS;)V

    invoke-static {v8}, LX/035I;->A00(LX/0LCp;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v2

    iget-object v3, v5, LX/0ie0;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_2b

    if-eqz v2, :cond_20

    const v2, -0x6ab21b97

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_13
    const v2, 0x2ef0a1eb

    invoke-static {v6, v2, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    invoke-interface/range {v20 .. v20}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    if-eqz v22, :cond_22

    iget-object v3, v5, LX/0ie0;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_21

    const v2, 0x64f5c8f7

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_14

    :cond_20
    const v2, -0x3b1b5a4a

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/16 v2, 0x377

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/01Rk;

    iget-object v2, v5, LX/0ie0;->A00:Landroid/content/Context;

    if-eqz v2, :cond_2a

    invoke-static {v2}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v25

    iget-object v3, v5, LX/0ie0;->A00:Landroid/content/Context;

    if-eqz v3, :cond_29

    invoke-static {v8}, LX/035I;->A00(LX/0LCp;)Ljava/util/List;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x19b09a3a

    invoke-interface {v7, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v31, 0x2

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v19

    move-object/from16 v29, v18

    invoke-virtual/range {v23 .. v31}, LX/01Rk;->A0B(Landroid/content/Context;Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    iget-object v3, v5, LX/0ie0;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_28

    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v3, v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v8, v5, LX/0ie0;->A02:Landroid/widget/TextView;

    if-eqz v8, :cond_27

    const/16 v7, 0xb

    new-instance v4, LX/0Dec;

    move-object/from16 v3, v21

    move-object/from16 v2, v19

    invoke-direct {v4, v7, v3, v9, v2}, LX/0Dec;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_13

    :cond_21
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const v2, -0x52968505

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_26

    iget-object v3, v5, LX/0ie0;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_25

    const v2, 0x45ac91cb

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-string v2, "https"

    const-string v9, "^"

    invoke-static {v9, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "://"

    invoke-static {v8, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v2

    const-string v6, ""

    invoke-virtual {v2, v7, v6}, LX/019u;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "http"

    invoke-static {v9}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3, v8, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v2

    invoke-virtual {v2, v4, v6}, LX/019u;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0ie0;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v5, LX/0ie0;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_23

    const/4 v13, 0x4

    new-instance v2, LX/0aP7;

    move-object v8, v2

    move-object/from16 v9, v21

    move-object/from16 v10, v19

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, LX/0aP7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_14

    :cond_23
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v3, v0, LX/0fEG;->A01:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x7f0b19d8

    invoke-static {v3, v2}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    const v2, 0x7f0b19d6

    invoke-static {v5, v2}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    iget-object v2, v0, LX/0fEG;->A04:LX/02gl;

    if-eqz v2, :cond_3d

    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v20

    const/16 v18, 0x0

    sget-object v23, LX/04wq;->A06:LX/04wq;

    const/4 v3, 0x1

    new-instance v2, LX/02qP;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v18

    move/from16 v25, v3

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v2, 0x7f0b19d7

    invoke-static {v5, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v2, v0, LX/0fEG;->A04:LX/02gl;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v2, v0, LX/0fEG;->A04:LX/02gl;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    if-eqz v2, :cond_33

    iget-object v2, v0, LX/0fEG;->A04:LX/02gl;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v0, LX/0fEG;->A00:Landroid/content/Context;

    if-nez v2, :cond_32

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v2, v4, v3}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_33
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_14
    iget-object v3, v0, LX/0fEG;->A01:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x7f0b19e0

    invoke-static {v3, v2}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, LX/0fEG;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_3c

    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    iget-object v2, v0, LX/0fEG;->A05:LX/0dP2;

    if-eqz v2, :cond_40

    iget-object v6, v0, LX/0fEG;->A02:Landroid/widget/ScrollView;

    if-nez v6, :cond_34

    const-string v0, "bodyView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v4, -0x5e59fc0f

    invoke-static {v2, v4, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    invoke-static {v2, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v4, LX/0dP8;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v3, v0, LX/0fEG;->A0F:Z

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0fEG;->A07:LX/0OdW;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0lrN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0lrN;->A0F:LX/0dP8;

    iput-object v0, v5, LX/0lrN;->A0E:LX/0fEG;

    iput-boolean v3, v5, LX/0lrN;->A0K:Z

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iput-object v4, v5, LX/0lrN;->A04:Landroid/content/Context;

    const v2, 0x7f0b19e9

    invoke-static {v6, v2}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    iput-object v2, v5, LX/0lrN;->A07:Landroid/view/ViewStub;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070015

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v5, LX/0lrN;->A00:I

    invoke-static {v4}, LX/0D79;->A00(Landroid/content/Context;)I

    move-result v2

    iput v2, v5, LX/0lrN;->A02:I

    const v2, 0x7f060168

    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v5, LX/0lrN;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0fEG;->A08:LX/0lrN;

    iget-object v2, v5, LX/0lrN;->A07:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, LX/0lrN;->A06:Landroid/view/View;

    iget-object v2, v5, LX/0lrN;->A0F:LX/0dP8;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x334646e8

    invoke-interface {v3, v2}, LX/08lS;->DA5(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v5, LX/0lrN;->A0G:Ljava/util/List;

    const/4 v15, -0x1

    invoke-static {v2, v15}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v5, LX/0lrN;->A0H:Ljava/util/List;

    iget-object v2, v5, LX/0lrN;->A06:Landroid/view/View;

    if-eqz v2, :cond_3b

    const v14, 0x7f0b19e5

    invoke-static {v2, v14}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v13

    iget-object v2, v5, LX/0lrN;->A0G:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v12, :cond_3e

    iget-object v2, v5, LX/0lrN;->A0G:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v7

    iget-object v3, v5, LX/0lrN;->A04:Landroid/content/Context;

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget v2, v5, LX/0lrN;->A00:I

    invoke-virtual {v10, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v6, 0x1

    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x11

    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v2, 0x7f04067c

    invoke-static {v3, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v2, -0x6272af96

    invoke-static {v3, v10, v2}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-ne v7, v15, :cond_38

    const/4 v9, 0x0

    :goto_16
    iget-object v2, v5, LX/0lrN;->A04:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f0700ad

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v1, v1, v9, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v5, LX/0lrN;->A04:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v8, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v8, v9, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v2, -0x2

    invoke-static {v8, v15, v2}, LX/0D79;->A10(Landroid/view/View;II)V

    const/16 v3, 0xe

    const/4 v2, 0x2

    invoke-virtual {v8, v6, v3, v6, v2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    iget v2, v5, LX/0lrN;->A02:I

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-ne v7, v15, :cond_37

    iget-object v3, v5, LX/0lrN;->A04:Landroid/content/Context;

    const v2, 0x7f134205

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_17
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, v5, LX/0lrN;->A0K:Z

    if-nez v2, :cond_35

    const v2, 0x7f06008c

    invoke-static {v9, v8, v2}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_35
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v10, v2}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v13, v10}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v2, v5, LX/0lrN;->A0H:Ljava/util/List;

    if-eqz v2, :cond_39

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v5, LX/0lrN;->A0K:Z

    if-eqz v2, :cond_36

    const/16 v2, 0x35

    invoke-static {v10, v5, v2}, LX/0mej;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_36
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_15

    :cond_37
    int-to-double v3, v7

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v7

    iget-object v2, v5, LX/0lrN;->A0F:LX/0dP8;

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x254f4a05

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v7, v3, v4}, LX/0ljL;->A01(Ljava/util/Currency;Ljava/util/Locale;D)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_38
    iget-object v2, v5, LX/0lrN;->A04:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070061

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    goto/16 :goto_16

    :cond_39
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    iget-boolean v2, v5, LX/0lrN;->A0K:Z

    if-eqz v2, :cond_40

    iget-object v3, v5, LX/0lrN;->A06:Landroid/view/View;

    if-eqz v3, :cond_51

    const v2, 0x7f0b19e6

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, v5, LX/0lrN;->A08:Landroid/widget/EditText;

    iget-object v3, v5, LX/0lrN;->A06:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x7f0b19e7

    invoke-static {v3, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v5, LX/0lrN;->A0B:Landroid/widget/TextView;

    const/4 v6, 0x1

    new-instance v2, LX/0mbw;

    invoke-direct {v2, v5}, LX/0mbw;-><init>(LX/0lrN;)V

    iput-object v2, v5, LX/0lrN;->A05:Landroid/text/TextWatcher;

    iput-boolean v1, v5, LX/0lrN;->A0L:Z

    iget-object v3, v5, LX/0lrN;->A06:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x7f0b19e8

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v5, LX/0lrN;->A09:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v2, LX/0mgG;

    invoke-direct {v2, v5, v3}, LX/0mgG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, v5, LX/0lrN;->A0F:LX/0dP8;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x2bbfff56

    invoke-static {v3, v2}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v2

    iput v2, v5, LX/0lrN;->A03:I

    iget-object v4, v5, LX/0lrN;->A0H:Ljava/util/List;

    if-eqz v4, :cond_4f

    iget-object v3, v5, LX/0lrN;->A0G:Ljava/util/List;

    if-eqz v3, :cond_4e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iget v2, v5, LX/0lrN;->A01:I

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v5, LX/0lrN;->A04:Landroid/content/Context;

    const v2, 0x7f04067b

    invoke-static {v3, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v2, -0x75bce4ba

    invoke-static {v3, v4, v2}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v4, v5, LX/0lrN;->A0A:Landroid/widget/LinearLayout;

    const v2, -0x3e0df9c1

    invoke-static {v4, v2, v6}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-static {v5}, LX/0lrN;->A01(LX/0lrN;)Z

    iget-object v4, v5, LX/0lrN;->A0F:LX/0dP8;

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0x42be0811

    invoke-interface {v2, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_40

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    iput v15, v5, LX/0lrN;->A03:I

    iget-object v2, v5, LX/0lrN;->A06:Landroid/view/View;

    if-eqz v2, :cond_4c

    invoke-virtual {v2, v14}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, -0x27e60041

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v5, LX/0lrN;->A09:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4b

    const v2, -0x6920629

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v5, LX/0lrN;->A08:Landroid/widget/EditText;

    if-eqz v3, :cond_4a

    const/16 v2, 0x11

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, v5, LX/0lrN;->A08:Landroid/widget/EditText;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0lrN;->A05:Landroid/text/TextWatcher;

    if-eqz v2, :cond_49

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v5, LX/0lrN;->A04:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v8, v5, LX/0lrN;->A08:Landroid/widget/EditText;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x7f07000e

    const v3, 0x7f07000e

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v2, 0x7f070014

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v7}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {v8, v6, v4, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v5, LX/0lrN;->A08:Landroid/widget/EditText;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, v5, LX/0lrN;->A08:Landroid/widget/EditText;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v5, LX/0lrN;->A08:Landroid/widget/EditText;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x7f07011c

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v6

    iget-object v2, v5, LX/0lrN;->A0F:LX/0dP8;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x254f4a05

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "\\D"

    invoke-static {v2}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v7, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v4, v6, v2, v3}, LX/0ljL;->A01(Ljava/util/Currency;Ljava/util/Locale;D)Ljava/lang/String;

    move-result-object v2

    :cond_3f
    invoke-static {v5, v2}, LX/0lrN;->A00(LX/0lrN;Ljava/lang/String;)V

    invoke-static {v5}, LX/0lrN;->A01(LX/0lrN;)Z

    iget-boolean v2, v5, LX/0lrN;->A0I:Z

    if-eqz v2, :cond_40

    iget-object v3, v5, LX/0lrN;->A0B:Landroid/widget/TextView;

    if-eqz v3, :cond_47

    const v2, 0x20eeaf39

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_40
    iget-object v3, v0, LX/0fEG;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_41

    iget-object v2, v0, LX/0fEG;->A01:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f0b19df

    invoke-static {v2, v1}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_41
    iget-object v2, v0, LX/0fEG;->A01:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f0b19e1

    invoke-static {v2, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, v0, LX/0fEG;->A0E:Ljava/lang/String;

    if-nez v1, :cond_42

    iget-object v1, v0, LX/0fEG;->A0C:Ljava/lang/String;

    :cond_42
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_43
    iget-boolean v1, v0, LX/0fEG;->A0F:Z

    if-nez v1, :cond_46

    iget-object v2, v0, LX/0fEG;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_45

    sget-object v1, LX/0meb;->A00:LX/0meb;

    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v0, LX/0fEG;->A03:Landroid/widget/TextView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fEG;->A00:Landroid/content/Context;

    if-nez v1, :cond_44

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    const v0, 0x7f06008c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x73ca78b6

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void

    :cond_45
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v0}, LX/0fEG;->A00(LX/0fEG;)V

    return-void

    :cond_47
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
