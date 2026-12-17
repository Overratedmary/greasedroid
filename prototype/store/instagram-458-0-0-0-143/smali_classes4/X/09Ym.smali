.class public final LX/09Ym;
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

    iput p2, p0, LX/09Ym;->$t:I

    iput-object p1, p0, LX/09Ym;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/09Ym;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x147f7d22

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/07xA;

    const v0, -0x10e37322

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/09Ym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gxq;

    iget-object v0, p1, LX/07xA;->A00:LX/0FLh;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gxq;->A05(Ljava/lang/String;)V

    const v0, -0x9dc2107

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x5d7cd400

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x417d8918

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/06Vy;

    const v0, -0x7511f5b1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget v1, p1, LX/06Vy;->A00:I

    const/16 v0, 0xa2

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa3

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/09Ym;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Eo;

    iget-object v1, p1, LX/06Vy;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/06Vy;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/05Eo;->A00(LX/05Eo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x45a798a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x220ec977

    goto :goto_0

    :pswitch_1
    const v0, -0x3baaccc4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/06VJ;

    const v0, -0x415ade9a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/09Ym;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/06VJ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/05Go;->A0v:LX/05DJ;

    iget-object v0, v0, LX/05DJ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07KK;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07KK;->A04(Ljava/lang/String;)V

    :cond_2
    const v0, -0x64808947

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x321d2e2

    goto :goto_0

    :pswitch_2
    const v0, 0x2ad85c71

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/06Vs;

    const v0, -0x6c2f82ea

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/09Ym;->A00:Ljava/lang/Object;

    check-cast v2, LX/05FC;

    invoke-static {v2}, LX/05FC;->A00(LX/05FC;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    :goto_1
    iget-object v0, p1, LX/06Vs;->A00:LX/03ZE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/05FC;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "direct_doodle_send_failed"

    const v0, 0x7f132fea

    invoke-static {v2, v1, v0, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_3
    const v0, 0x293dd32

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x3bce8780

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_3
    const v0, 0x5902437e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/06Vp;

    const v0, 0x776b6ee4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v7, p0, LX/09Ym;->A00:Ljava/lang/Object;

    check-cast v7, LX/05FC;

    iget-object v10, p1, LX/06Vp;->A05:Ljava/lang/String;

    iget-object v9, p1, LX/06Vp;->A04:Ljava/lang/String;

    iget-object v5, p1, LX/06Vp;->A03:Ljava/lang/String;

    iget-object v8, p1, LX/06Vp;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/05FC;->A03:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v10, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132dbd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_5
    if-nez v9, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1337b7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_6
    new-instance v2, LX/0T94;

    invoke-direct {v2, v3}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iput-object v10, v2, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v2, v9}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/16 v1, 0x32

    new-instance v0, LX/0Qof;

    invoke-direct {v0, v3, v1}, LX/0Qof;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0xb

    new-instance v0, LX/0QlF;

    invoke-direct {v0, v3, v7, v5, v1}, LX/0QlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v8}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_7
    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    const v0, 0x3c74c640

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x5edfa8f2

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x302bfe86

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/06Vq;

    const v0, 0x29180cb0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/09Ym;->A00:Ljava/lang/Object;

    check-cast v2, LX/05FC;

    invoke-static {v2}, LX/05FC;->A00(LX/05FC;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    :goto_2
    iget-object v0, p1, LX/06Vq;->A00:LX/03ZE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/05FC;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "direct_thread_theme_update_failed"

    const v0, 0x7f133696

    invoke-static {v2, v1, v0, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_8
    const v0, -0x40746349

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x61e36376

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_5
    const v0, -0x26202719

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/06Vr;

    const v0, 0x65a6b1a2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09Ym;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FC;

    iget-object v2, v1, LX/05FC;->A03:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/05FC;->A00(LX/05FC;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    :goto_3
    iget-object v0, p1, LX/06Vr;->A00:LX/03ZE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_b

    const v0, 0x5926f832

    :goto_4
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x8f89ceb

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    const-string v0, "direct_thread_typing_indicator_update_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_c
    const v0, 0x60c7c7a2

    goto :goto_4

    :pswitch_6
    const v0, -0x514b5eb6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/01eV;

    const v0, 0x5677d491

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/09Ym;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FC;

    iget-object v0, v1, LX/05FC;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v1, LX/05FC;->A0X:LX/0S7D;

    invoke-static {v2}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_d

    iget-object v1, p1, LX/01eV;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x6ae6a5d1

    if-nez v1, :cond_e

    :cond_d
    const v0, -0x55552062

    :cond_e
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x27433730

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x488066a3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/05WH;

    const v0, -0x7c9eb0be

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/05WH;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2cea1ff9

    if-eq v1, v0, :cond_11

    const v0, 0x2fd71e

    if-eq v1, v0, :cond_10

    const v0, 0x4b9ece03    # 2.0814854E7f

    if-ne v1, v0, :cond_f

    const-string v0, "chained_action_complete"

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/09Ym;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FC;

    iput-boolean v5, v1, LX/05FC;->A0Z:Z

    iget-boolean v0, v1, LX/05FC;->A0a:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p1, LX/05WH;->A02:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/05FC;->A0P:LX/05FD;

    invoke-virtual {v0}, LX/05FD;->A00()V

    :cond_f
    :goto_6
    const v0, -0x56a2a3e5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x43e273bf

    goto/16 :goto_0

    :cond_10
    const-string v0, "fail"

    goto :goto_5

    :cond_11
    const/16 v0, 0x201

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/09Ym;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05FC;->A0Z:Z

    goto :goto_6

    :pswitch_8
    const v0, -0x87bc44f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/06VZ;

    const v0, 0x4884c26a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/09Ym;->A00:Ljava/lang/Object;

    check-cast v0, LX/05VN;

    iget-object v0, v0, LX/05VN;->A00:LX/05FD;

    if-eqz v0, :cond_12

    sget-object v2, LX/06zu;->A01:LX/06zu;

    iget-object v0, v0, LX/05FD;->A00:LX/05FC;

    iget-object v0, v0, LX/05FC;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06VZ;->A00(Landroid/app/Activity;Landroid/content/Context;)LX/03sF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_12
    const v0, -0x2f7a9d7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x6dff3e30

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x254c9cf3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0047;

    const v0, 0x438fe9b0

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/09Ym;->A00:Ljava/lang/Object;

    check-cast v0, LX/05VN;

    iget-object v0, v0, LX/05VN;->A00:LX/05FD;

    if-eqz v0, :cond_13

    iget-object v1, p1, LX/0047;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05FD;->A00:LX/05FC;

    iget-object v0, v0, LX/05FC;->A0W:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GE;

    invoke-virtual {v0, v1}, LX/05GE;->ExM(Ljava/lang/String;)V

    :cond_13
    const v0, 0x1fbcb396

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x689af4c4

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x117289d7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0045;

    const v0, 0x1996441

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Ym;->A00:Ljava/lang/Object;

    check-cast v0, LX/05VN;

    iget-object v0, v0, LX/05VN;->A00:LX/05FD;

    if-eqz v0, :cond_14

    iget-object v2, p1, LX/0045;->A04:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/05FD;->A00:LX/05FC;

    iget-object v0, v0, LX/05FC;->A0W:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05GE;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/05GE;->Ey3(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_14
    const v0, 0x7cd7f892

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x161fbf1

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x31d402c2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/01eX;

    const v0, -0x5babb566

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, p0, LX/09Ym;->A00:Ljava/lang/Object;

    check-cast v3, LX/05VN;

    iget-object v0, v3, LX/05VN;->A07:LX/05LZ;

    iget-object v2, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v2, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_15

    iget-object v0, p1, LX/01eX;->A00:LX/03ZE;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    :goto_7
    invoke-virtual {v2}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/05VN;->A00:LX/05FD;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/05FD;->A00()V

    :cond_15
    const v0, 0x37d16023

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x10a36cbf

    goto/16 :goto_0

    :cond_16
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_c
    const v0, -0x15dbe143

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/05WN;

    const v0, 0x3cfbd4a0

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/09Ym;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Es;

    iget-object v0, v2, LX/05Es;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, p1, LX/05WN;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, p1, LX/05WN;->A00:I

    invoke-static {v2, v0}, LX/05Es;->A00(LX/05Es;I)V

    :cond_17
    const v0, -0x2c4d973d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x153bb0fa

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x29a46347

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0A8T;

    const v0, -0x6f2a2493

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p1, LX/0A8T;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    iget-object v0, p0, LX/09Ym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AIf;

    iget-object v0, v0, LX/0AIf;->A0D:LX/01Pr;

    invoke-virtual {v0, v2}, LX/01Pr;->A0F(Ljava/util/Set;)V

    const v0, 0x747da609

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x71794ef6

    goto/16 :goto_0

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
    .end packed-switch
.end method
