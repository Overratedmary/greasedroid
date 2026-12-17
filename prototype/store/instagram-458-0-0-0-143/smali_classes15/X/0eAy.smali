.class public final LX/0eAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0eAy;->$t:I

    iput-object p1, p0, LX/0eAy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v6, p1

    iget v0, p0, LX/0eAy;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3a43188b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/0eAS;

    const v1, 0x643aaf56

    invoke-static {v6, v1}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v7

    iget-object v8, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ebw;

    iget-object v5, v8, LX/0ebw;->A0Q:LX/0GLI;

    iget-boolean v1, v5, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v1, :cond_0

    iget v4, v6, LX/0eAS;->A00:I

    iput v4, v8, LX/0ebw;->A01:I

    iget-object v3, v8, LX/0ebw;->A05:LX/0Tyz;

    if-eqz v3, :cond_0

    iget-object v2, v8, LX/0ebw;->A0G:Landroid/content/res/Resources;

    const v1, 0x7f11032f

    invoke-static {v2, v4, v1}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0Tyz;->A0A:Ljava/lang/CharSequence;

    iget-object v1, v8, LX/0ebw;->A0U:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {v5}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v2

    instance-of v1, v2, LX/0ez5;

    if-eqz v1, :cond_0

    check-cast v2, LX/06Og;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, LX/06Og;->A0L(I)V

    :cond_0
    const v1, -0x3ed9339c    # -10.4249f

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x643080bc

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x353c43f2    # -6413831.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/0PSs;

    const v1, 0x4e029603    # 5.477173E8f

    invoke-static {v6, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lkz;

    check-cast v6, LX/0OPX;

    invoke-interface {v1, v6}, LX/0lkz;->FU3(LX/0OPX;)V

    const v1, 0x4501edbe

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x2b02658a

    goto :goto_0

    :pswitch_1
    const v0, -0xe3a2012

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/0eAX;

    const v1, -0xa2bdcaf

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v7, LX/0F7E;

    iget-object v4, v7, LX/0F7E;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAX;

    invoke-virtual {v2, p0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, v6, LX/0eAX;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    iget-boolean v1, v7, LX/0F7E;->A0G:Z

    if-ne v3, v2, :cond_2

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/0F7E;->A00(LX/0F7E;)V

    :cond_1
    invoke-static {v4}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v8

    sget-object v2, LX/0XHF;->A0w:LX/0XHF;

    iget-object v1, v6, LX/0eAX;->A00:Lcom/instagram/business/promote/model/BillingWizardName;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    invoke-static/range {v6 .. v14}, LX/0E3U;->A01(LX/0XFc;LX/0XHD;LX/0E3U;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v1, 0x33d1c34c

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x77342cbc

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v7, v8}, LX/0F7E;->A02(LX/0F7E;Z)V

    :cond_3
    invoke-static {v4}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v4

    sget-object v3, LX/0XHF;->A0w:LX/0XHF;

    iget-object v1, v6, LX/0eAX;->A00:Lcom/instagram/business/promote/model/BillingWizardName;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "User didn\'t complete billing required wizard"

    invoke-static {v3, v4, v2, v1}, LX/0E3U;->A04(LX/0XHF;LX/0E3U;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    const v0, -0x2d953e65

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/02mC;

    const v1, -0x6eb39088

    invoke-static {v6, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    invoke-static {v4}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A00(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/0VEC;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0VEC;->A13()V

    :cond_4
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "follow_business_id"

    iget-object v1, v6, LX/02mC;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "follow_business"

    invoke-static {v4, v1, v3}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05(Lcom/instagram/business/fragment/SuggestBusinessFragment;Ljava/lang/String;Ljava/util/Map;)V

    const v1, 0x385569a2

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x6c67403a

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x36a6a7b2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x57c881e0

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    iget-object v2, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const v1, 0x7f13707c

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    const v1, -0x348a35c7    # -1.6108089E7f

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x7cfe3097

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x40ea1ecb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x354d6a9a    # -5851827.0f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UWL;

    invoke-virtual {v1}, LX/0UWL;->F8i()V

    const v1, 0x2b4deea3

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x4cdca02a

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x63b22d49

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/0eAX;

    const v1, 0x1c689e7a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UXn;

    invoke-virtual {v7}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAX;

    invoke-virtual {v2, p0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, v6, LX/0eAX;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    iget-boolean v1, v7, LX/0UXn;->A0G:Z

    if-ne v3, v2, :cond_8

    if-eqz v1, :cond_6

    iget-object v3, v7, LX/0UXn;->A06:LX/0E3U;

    if-eqz v3, :cond_5

    sget-object v1, LX/0XHF;->A0w:LX/0XHF;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "resume_create_promotion"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v1, v3, LX/0lmd;

    if-eqz v1, :cond_6

    check-cast v3, LX/0lmd;

    if-eqz v3, :cond_6

    sget-object v2, LX/0XHF;->A10:LX/0XHF;

    new-instance v1, LX/0dnN;

    invoke-direct {v1, v7}, LX/0dnN;-><init>(LX/0UXn;)V

    invoke-interface {v3, v2, v1}, LX/0lmd;->Adp(LX/0XHF;LX/0lme;)V

    :cond_6
    iget-object v8, v7, LX/0UXn;->A06:LX/0E3U;

    if-eqz v8, :cond_7

    invoke-virtual {v7}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0w:LX/0XHF;

    iget-object v1, v6, LX/0eAX;->A00:Lcom/instagram/business/promote/model/BillingWizardName;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    invoke-static {v1}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v14, v3, Lcom/instagram/business/promote/model/PromoteData;->A17:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/business/promote/model/PromoteData;->A0U:LX/0XHD;

    iget-object v6, v3, Lcom/instagram/business/promote/model/PromoteData;->A0N:LX/0XFc;

    const/4 v9, 0x0

    move-object v12, v9

    invoke-static/range {v6 .. v14}, LX/0E3U;->A01(LX/0XFc;LX/0XHD;LX/0E3U;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    const v1, 0x4eccb1bc    # 1.7171E9f

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x17ec0a67

    goto/16 :goto_0

    :cond_8
    if-eqz v1, :cond_a

    iget-object v5, v7, LX/0UXn;->A06:LX/0E3U;

    if-eqz v5, :cond_9

    sget-object v1, LX/0XHF;->A10:LX/0XHF;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "create_promotion"

    const-string v1, "unresolved_billing_wizard"

    invoke-virtual {v5, v3, v2, v1}, LX/0E3U;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v7, v8}, LX/0UXn;->A04(LX/0UXn;Z)V

    :cond_a
    iget-object v5, v7, LX/0UXn;->A06:LX/0E3U;

    if-eqz v5, :cond_7

    sget-object v3, LX/0XHF;->A0w:LX/0XHF;

    iget-object v1, v6, LX/0eAX;->A00:Lcom/instagram/business/promote/model/BillingWizardName;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "User didn\'t complete billing required wizard"

    invoke-static {v3, v5, v2, v1}, LX/0E3U;->A04(LX/0XHF;LX/0E3U;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    const v0, -0x61532aa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x6fcf057a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVo;

    invoke-virtual {v1}, LX/0UVo;->F8i()V

    const v1, 0x2a059dfe

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x31eeaea3

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x36ec12c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/0eAQ;

    const v1, 0x4c104ab

    invoke-static {v6, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v1, v6, LX/0eAQ;->A00:Z

    if-eqz v1, :cond_b

    iget-object v2, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v1, v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0E:LX/0OGI;

    :cond_b
    const v1, 0xc1ddc89

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x2c46e9ef

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x138c941d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x2b05ac80

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mzi;

    invoke-static {v1}, LX/0mzi;->A00(LX/0mzi;)V

    const v1, -0x1f0a218c

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x37d2859a

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x14bebf3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x645b8cb3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UyK;

    iget-object v1, v5, LX/0UyK;->A01:LX/0arQ;

    if-eqz v1, :cond_d

    iget-object v1, v5, LX/0UyK;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F4B;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "fragment_thread_subtype"

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v2, v1}, LX/0F4B;->A1B(ZI)V

    iget-object v3, v5, LX/0UyK;->A01:LX/0arQ;

    if-nez v3, :cond_c

    const-string v0, "reactionsPickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, v3, LX/0arQ;->A07:LX/00ld;

    const/16 v1, 0x25

    invoke-static {v3, v2, v1}, LX/0kbd;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_d
    const v1, -0x551dff99

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x1e98b827

    goto/16 :goto_0

    :pswitch_a
    const v0, -0xcf64bb1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/0cbe;

    const v1, -0x1ebfe98c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vn7;

    invoke-static {v3}, LX/0Vn7;->A0B(LX/0Vn7;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_e

    const v1, 0xd54cd7b

    :goto_3
    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x49b52e6

    goto/16 :goto_0

    :cond_e
    iget-boolean v1, v6, LX/0cbe;->A00:Z

    if-eqz v1, :cond_f

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x33

    invoke-static {v3, v2, v1}, LX/0kbd;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :goto_4
    const v1, -0x28b8f756

    goto :goto_3

    :cond_f
    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0Vui;->A1L(Z)V

    goto :goto_4

    :pswitch_b
    const v0, -0x47e09a96

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/03tD;

    const v1, -0x72bccc58

    invoke-static {v6, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v2

    iget v1, v6, LX/03tD;->A00:I

    invoke-virtual {v2, v1}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0N(I)V

    const v1, -0x13850942

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x442808f3

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x31aa35b5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x1d5b0e8f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UqJ;

    invoke-static {v1}, LX/0UqJ;->A0A(LX/0UqJ;)V

    const v1, 0x119a29d6

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, 0x578ea206

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x37989c68

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x7b3ea289

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WNh;

    invoke-static {v2}, LX/0WNh;->A01(LX/0WNh;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    const v1, -0x7c9be900

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x412ef924

    goto/16 :goto_0

    :pswitch_e
    const v0, -0xa73d53d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x3bae073d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8F;

    invoke-virtual {v1}, LX/0C8F;->A01()V

    const v1, -0x5a309ced

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0xb3d7d4f

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x4e6febc8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x5235d616

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8F;

    invoke-virtual {v1}, LX/0C8F;->A01()V

    const v1, -0xf044ddb

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, 0x478e24db

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x35b0e81c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x36dc067f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8F;

    invoke-virtual {v1}, LX/0C8F;->A01()V

    const v1, -0x2d8afd25

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x27009884

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x981ec84

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/0eAW;

    const v1, -0x6196901f

    invoke-static {v6, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v1, v6, LX/0eAW;->A00:Z

    if-eqz v1, :cond_10

    iget-object v1, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8F;

    invoke-virtual {v1}, LX/0C8F;->A01()V

    :cond_10
    const v1, 0x19fe5e72

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, 0x58c95f48

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x758d68fd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x76c328c3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v2, LX/01kT;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/01kT;->A03(LX/01kT;Z)V

    const v1, -0x7230c2a9

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x6cceb04c

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x64787e94

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x3ff169cb

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v2, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UZu;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v2, LX/0UZu;->A0Q:LX/0VUU;

    invoke-static {v4}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v1

    iget-boolean v3, v1, LX/0Cdw;->A06:Z

    iget-object v1, v2, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Cdw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v4}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v1

    invoke-virtual {v1}, LX/0Cdw;->A03()V

    if-eq v3, v2, :cond_11

    if-eqz v2, :cond_11

    const v1, 0x7f1387f4

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_11
    const v1, -0x38f13798

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x6aa9f1d

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x73140d56

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/0KNa;

    const v1, -0x367d82a4    # -1068971.5f

    invoke-static {v6, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v10

    iget-object v9, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v9, LX/0UZu;

    iget-object v1, v9, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v7, LX/0aDa;

    invoke-direct {v7, v6, v9}, LX/0aDa;-><init>(LX/0KNa;LX/0UZu;)V

    invoke-static {v8}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v5

    sget-object v4, LX/0UZu;->A0U:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v2, LX/0efk;

    invoke-direct {v2, v1, v8, v7, v9}, LX/0efk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v2, v1, v3}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, 0x78734fe2

    invoke-static {v1, v10}, LX/05Iy;->A0A(II)V

    const v1, 0x1829962b

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x48086fc3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x1d04b6c8

    invoke-static {v6, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    iget-object v7, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G2x;

    invoke-virtual {v7}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v5

    const/16 v1, 0x190

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v2, LX/0eep;

    invoke-direct {v2, v6, v7, v1}, LX/0eep;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v2, v1, v3}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, 0x625f8350

    invoke-static {v1, v8}, LX/05Iy;->A0A(II)V

    const v1, 0x134e1b6f

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x53b30f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x638eaee0

    invoke-static {v6, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0arJ;

    iget-object v1, v1, LX/0arJ;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-virtual {v1}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A0W()V

    const v1, -0x2da36830

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x1302c3e0

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x27dc51a4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/0eAj;

    const v1, -0xefa8e7

    invoke-static {v6, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aoT;

    invoke-static {v2}, LX/0aoT;->A00(LX/0aoT;)V

    iget-boolean v1, v6, LX/0eAj;->A00:Z

    if-eqz v1, :cond_12

    invoke-virtual {v2}, LX/0aoT;->A01()V

    :cond_12
    const v1, -0x6d6d0bf5

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x1e91e3f5

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x5c2e1914

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x770acf9d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/0VEH;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0VEH;->A14()V

    :cond_13
    const v1, 0x61242fe8

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x7efc2686

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x73f5ac59

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x5517c310

    invoke-static {v6, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    iget-object v7, p0, LX/0eAy;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, v7, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_14

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v5

    const-string v1, "DirectPrivateStoryRecipientController"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v2, LX/0eep;

    invoke-direct {v2, v6, v7, v1}, LX/0eep;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v2, v1, v3}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, -0x7ffb06df

    invoke-static {v1, v8}, LX/05Iy;->A0A(II)V

    const v1, 0x2d41e340

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x51a1f958

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/0bzc;

    const v1, 0x1946de2f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0bzc;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v6, p0, LX/0eAy;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_1b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_19

    const/4 v1, 0x3

    if-eq v2, v1, :cond_16

    const/4 v1, 0x4

    check-cast v6, LX/0VNS;

    if-eq v2, v1, :cond_15

    invoke-static {v6}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    invoke-virtual {v1}, LX/0VP5;->A1D()V

    :goto_5
    const v1, 0x213ee72d

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x148af10

    goto/16 :goto_0

    :cond_15
    invoke-static {v6}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v2

    invoke-static {v6}, LX/0VNS;->A09(LX/0VNS;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0VP5;->A1R(Ljava/util/List;)V

    goto :goto_5

    :cond_16
    check-cast v6, LX/0VNS;

    iget-object v1, v6, LX/0VNS;->A03:Landroid/view/View;

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v5, v6, LX/0VNS;->A0r:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    if-nez v5, :cond_17

    const-string v0, "currentAudience"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v4, v6, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v4, :cond_18

    const-string v0, "noteEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v2, 0x2

    new-instance v1, LX/0Qi6;

    invoke-direct {v1, v4, v6, v2}, LX/0Qi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v7, v5, v1}, LX/0Un5;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;LX/0sAY;)V

    goto :goto_5

    :cond_19
    check-cast v6, LX/0VNS;

    invoke-static {v6}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    invoke-virtual {v1}, LX/0VP5;->A1E()V

    goto :goto_5

    :cond_1a
    check-cast v6, LX/0VNS;

    invoke-static {v6}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    invoke-virtual {v1}, LX/0VP5;->A1K()V

    goto :goto_5

    :cond_1b
    check-cast v6, LX/0VNS;

    invoke-static {v6}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v1

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A4W:Ljava/lang/Boolean;

    invoke-static {v1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v8, LX/0hTp;->A04:LX/0hTp;

    iget-object v10, v6, LX/0VNS;->A1d:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v7 .. v12}, LX/0YHR;->A00(Landroid/app/Activity;LX/0hTp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1c
    invoke-static {v6}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0VP5;->A1S(Z)V

    goto/16 :goto_5

    :pswitch_1b
    const v0, 0x2894de09

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const v0, -0x1ee9d7cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const-string v0, "getSelectedCtaTypeId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1b
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
