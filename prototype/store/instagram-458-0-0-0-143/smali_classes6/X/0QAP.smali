.class public final LX/0QAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0QAP;->$t:I

    iput-object p3, p0, LX/0QAP;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QAP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QAP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/0QAP;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x633cbf2d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0QAP;->A02:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-boolean v1, v3, LX/02iz;->A00:Z

    iget-object v2, p0, LX/0QAP;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v1, 0x7f0811fb

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, LX/0QAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Acz;

    iget-object v1, v1, LX/0Acz;->A0B:LX/0din;

    invoke-interface {v1}, LX/0din;->FLf()V

    :goto_0
    iget-boolean v1, v3, LX/02iz;->A00:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v3, LX/02iz;->A00:Z

    const v1, -0x6dc8373b

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v1, 0x7f081245

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, LX/0QAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Acz;

    iget-object v1, v1, LX/0Acz;->A0B:LX/0din;

    invoke-interface {v1}, LX/0din;->FLe()V

    goto :goto_0

    :pswitch_0
    const v0, 0x11e757ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0QAP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Snl;

    iget-object v3, p0, LX/0QAP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QaY;

    check-cast v3, LX/0Fty;

    iget-object v1, p0, LX/0QAP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EQN;

    iget-object v2, v1, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0EQN;->A04:LX/0Mar;

    invoke-interface {v4, v1, v2, v3}, LX/0Snl;->E2i(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Fty;)V

    const v1, 0x1253c890

    goto :goto_1

    :pswitch_1
    const v0, -0x280fa24d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0QAP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Snl;

    iget-object v3, p0, LX/0QAP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QaY;

    check-cast v3, LX/0FCH;

    iget-object v1, p0, LX/0QAP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EQN;

    iget-object v2, v1, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0EQN;->A04:LX/0Mar;

    invoke-interface {v4, v1, v2, v3}, LX/0Snl;->E2k(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FCH;)V

    const v1, -0x20ff88d5

    goto :goto_1

    :pswitch_2
    const v0, 0x3b6a9f2d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0QAP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BDL;

    iget-object v1, p0, LX/0QAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBV;

    iget-object v3, v1, LX/0FBV;->A00:LX/04Ic;

    iget-object v1, p0, LX/0QAP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cat;

    check-cast v1, LX/0Pep;

    iget-object v2, v1, LX/0Pep;->A08:LX/0Nkp;

    iget v1, v1, LX/0Pep;->A00:I

    invoke-virtual {v4, v3, v2, v1}, LX/0BDL;->A04(LX/04Ic;LX/0Nkp;I)V

    const v1, 0x4c6f561b    # 6.2740588E7f

    goto :goto_1

    :pswitch_3
    const v0, -0x4eaeb2d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0QAP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BDL;

    iget-object v1, p0, LX/0QAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBV;

    iget-object v3, v1, LX/0FBV;->A00:LX/04Ic;

    iget-object v1, p0, LX/0QAP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cat;

    check-cast v1, LX/0Pep;

    iget-object v2, v1, LX/0Pep;->A08:LX/0Nkp;

    iget v1, v1, LX/0Pep;->A00:I

    invoke-virtual {v4, v3, v2, v1}, LX/0BDL;->A04(LX/04Ic;LX/0Nkp;I)V

    const v1, -0x46e8ff7f

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x62c18414

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0QAP;->A02:Ljava/lang/Object;

    check-cast v3, LX/09HI;

    iget-object v6, p0, LX/0QAP;->A00:Ljava/lang/Object;

    check-cast v6, LX/01GW;

    iget-object v8, p0, LX/0QAP;->A01:Ljava/lang/Object;

    check-cast v8, LX/09o0;

    const/4 v5, 0x0

    const/16 v2, 0xfe

    const/4 v1, 0x5

    invoke-static {v2, v1, v5}, LX/06sr;->A0U(IIZ)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_4

    iget-object v7, v3, LX/09HI;->A0A:LX/04Xh;

    if-eqz v7, :cond_4

    iget-object v10, v6, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v8, LX/09o0;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0KeF;->A00(Landroid/widget/ImageView;)LX/0KeF;

    move-result-object v3

    invoke-virtual {v7}, LX/04Xh;->A02()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    invoke-virtual {v7, v10}, LX/04Xh;->A0E(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v7}, LX/04Xh;->A03()V

    :goto_2
    invoke-virtual {v3}, LX/0KeF;->A03()V

    :cond_3
    :goto_3
    invoke-virtual {v7, v10}, LX/04Xh;->A09(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_4
    const v1, 0x7113010b

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v7, v10}, LX/04Xh;->A0F(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v7, v4}, LX/04Xh;->A0C(Z)V

    goto :goto_3

    :cond_6
    iget-object v1, v6, LX/01GW;->A0E:LX/01GU;

    if-eqz v1, :cond_3

    iget-object v12, v1, LX/01GU;->A03:Ljava/lang/String;

    if-eqz v12, :cond_13

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v12}, LX/04Xh;->A07(LX/0qmB;LX/0NAf;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    const v0, -0x2704799a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0QAP;->A02:Ljava/lang/Object;

    check-cast v4, LX/08UE;

    invoke-virtual {v4}, LX/08UE;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-object v3, p0, LX/0QAP;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/08UE;->A00(LX/08UE;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/0PoZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0PoZ;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0QAP;->A00:Ljava/lang/Object;

    invoke-interface {v3, p1, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x6c0552c4

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x5039412

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0QAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mcv;

    iget-object v2, p0, LX/0QAP;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, p0, LX/0QAP;->A02:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    invoke-interface {v3, v2, v1}, LX/0Mcv;->FEo(LX/06oj;LX/00I0;)V

    const v1, 0x754e03ab

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x114c101f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0QAP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GAX;

    iget-object v1, v1, LX/0GAX;->A02:LX/0Fwn;

    iget-object v3, v1, LX/0Fwn;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0QAP;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0QAP;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x2d0463d6

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x5531ec00

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0QAP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Goj;

    iget-object v3, v1, LX/0Goj;->A06:LX/0Gnv;

    iget-object v1, p0, LX/0QAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v2, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0QAP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v1, v1, LX/0FPj;->A00:F

    invoke-virtual {v3, v2, v1}, LX/0Gnv;->A1C(FF)V

    const v1, -0x48415f6

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x7a3a0875

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0QAP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HC0;

    iget-object v1, v4, LX/0HC0;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v3, v4, LX/0HC0;->A0D:LX/0Fnz;

    iget-object v2, p0, LX/0QAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/05nx;

    const/16 v1, 0xd05

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v2, v9}, LX/0Fnz;->A0R(LX/05nx;Ljava/lang/String;)V

    iget-object v7, v4, LX/0HC0;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0HC0;->A0B:LX/0C6e;

    iget-object v1, p0, LX/0QAP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v1}, LX/0HC0;->A00(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0ETB;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x5126fd05

    goto/16 :goto_1

    :cond_7
    const v1, -0x2e98c87b

    goto/16 :goto_1

    :pswitch_a
    const v0, -0x15a08e25

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0QAP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AUT;

    invoke-virtual {v3}, LX/0AUT;->A0L()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3}, LX/0AUT;->A0L()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0e(Landroid/view/View;)V

    iget-object v2, p0, LX/0QAP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AiS;

    iget-object v1, p0, LX/0QAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AiR;

    invoke-static {v1, v2, v3}, LX/0AUT;->A00(LX/0AiR;LX/0AiS;LX/0AUT;)V

    const v1, -0x62b4cbc

    goto/16 :goto_1

    :pswitch_b
    const v0, 0x1228c65d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0QAP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AUZ;

    iget-boolean v1, v3, LX/0AUZ;->A08:Z

    if-nez v1, :cond_8

    iget-object v2, p0, LX/0QAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ai2;

    iget-object v1, p0, LX/0QAP;->A01:Ljava/lang/Object;

    check-cast v1, LX/097Z;

    iget-object v1, v1, LX/097Z;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0Ai2;->A0G(Ljava/lang/Integer;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0AUZ;->A08:Z

    :cond_8
    const v1, -0x7cb60447

    goto/16 :goto_1

    :pswitch_c
    const v0, 0x5dcdecb9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0QAP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AUY;

    iget-boolean v1, v3, LX/0AUY;->A08:Z

    if-nez v1, :cond_9

    iget-object v2, p0, LX/0QAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ahw;

    iget-object v1, p0, LX/0QAP;->A01:Ljava/lang/Object;

    check-cast v1, LX/097J;

    iget-object v1, v1, LX/097J;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0Ahw;->A0G(Ljava/lang/Integer;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0AUY;->A08:Z

    :cond_9
    const v1, -0x4564e7f8

    goto/16 :goto_1

    :pswitch_d
    const v0, 0x224bc963

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0QAP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AUY;

    iget-object v1, v1, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_a

    const-string v0, "answerField"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_b
    const-string v7, ""

    :cond_c
    iget-object v6, p0, LX/0QAP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ahw;

    iget-object v1, p0, LX/0QAP;->A01:Ljava/lang/Object;

    check-cast v1, LX/097J;

    iget-object v5, v1, LX/097J;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v7}, LX/0Ahw;->A0I(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const v1, -0x52684ae7

    goto/16 :goto_1

    :cond_d
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v4

    const/4 v1, 0x0

    aget v1, v4, v1

    int-to-float v3, v1

    invoke-static {p1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    invoke-static {p1, v4}, LX/0BSD;->A00(Landroid/view/View;[I)F

    move-result v1

    invoke-virtual {v6, v5, v7, v3, v1}, LX/0Ahw;->A0H(Ljava/lang/Integer;Ljava/lang/String;FF)V

    const v1, -0x6999f908

    goto/16 :goto_1

    :pswitch_e
    const v0, -0x1187c286

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0QAP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OdF;

    iget-object v1, v5, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81115b000162beL

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v5, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v1}, LX/0abl;->DY3()LX/0Fmk;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0Fmk;->A00:LX/0FmX;

    iget-object v1, v1, LX/0FmX;->A06:LX/0aaJ;

    if-nez v1, :cond_f

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, p0, LX/0QAP;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_5

    :cond_f
    invoke-interface {v1}, LX/0aaJ;->EbZ()Z

    move-result v1

    if-ne v1, v2, :cond_10

    :goto_4
    iget-object v1, p0, LX/0QAP;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_5
    const v1, -0x31086ece

    goto/16 :goto_1

    :cond_10
    iget-object v1, v5, LX/0OdF;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v1}, LX/0KVn;->A0B(Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_4

    :pswitch_f
    const v0, 0x65c3cfaa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0QAP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AXU;

    iget-object v5, v1, LX/0AXU;->A0F:LX/0AeT;

    if-nez v5, :cond_11

    const v1, 0x6f496a2a

    goto/16 :goto_1

    :cond_11
    iget-object v1, p0, LX/0QAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OxT;

    iget-object v3, v1, LX/0OxT;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "lead_ads_story_end_scene_ciq_profile_click"

    const-string v1, "click"

    invoke-static {v5, v3, v2, v1}, LX/0AeT;->A00(LX/0AeT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QAP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AeU;

    iget-object v4, v1, LX/0AeU;->A06:LX/0NBt;

    const/4 v3, 0x1

    iget-object v1, v5, LX/0AeT;->A03:LX/01Tf;

    invoke-virtual {v1, p1}, LX/01Tf;->onClick(Landroid/view/View;)V

    iget-object v2, v5, LX/0AeT;->A09:LX/0bA5;

    iget-object v1, v5, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v1, v4, v3}, LX/0bA5;->FSs(Lcom/instagram/model/reels/ReelItem;LX/0NBt;Z)V

    const v1, 0x19e14c8b

    goto/16 :goto_1

    :pswitch_10
    const v0, -0x1508ed6b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0QAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AgR;

    iget-object v5, p0, LX/0QAP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AgT;

    iget-object v1, p0, LX/0QAP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AVZ;

    iget-object v4, v1, LX/0AVZ;->A01:Landroid/view/View;

    if-nez v4, :cond_12

    const-string v0, "card"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v7, v1, LX/0AVZ;->A09:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v6, v3

    invoke-virtual/range {v2 .. v7}, LX/0AgR;->A02(Landroid/graphics/PointF;Landroid/view/View;LX/0AgT;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v1, -0x25c544d4

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
    .end packed-switch
.end method
