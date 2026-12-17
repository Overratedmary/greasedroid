.class public final LX/0Xxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xxy;->$t:I

    iput-object p1, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v3, p0

    iget v0, v3, LX/0Xxy;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x6d367fea    # 3.530057E27f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Acz;

    iget-object v3, v1, LX/0Acz;->A0B:LX/0din;

    iget-object v2, v1, LX/0Acz;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, LX/0Acz;->A04:LX/05nx;

    invoke-interface {v3, v2, v1}, LX/0din;->GAo(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    const v1, -0x2d88619f

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0xa793bd7    # 1.20001685E-32f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v1, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v1}, LX/07UA;->A01()LX/07Ub;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v3, v5, LX/07Ub;->A69:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v1, 0x81

    invoke-static {v5, v3, v2, v1, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    const-string v2, "ForcedCrash"

    const-string v1, "FADs Dev Toolbox disabled via overlay"

    invoke-static {v2, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04op;->A0C:LX/04op;

    invoke-virtual {v1}, LX/04op;->A05()V

    const v1, 0x75585450

    goto :goto_0

    :pswitch_1
    const v0, -0x5bd68f8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mSa;

    iget-object v3, v1, LX/0mSa;->A06:LX/0XMn;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v3, v1}, LX/0XMn;->A00(LX/0XMn;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0XMn;->A01(Landroid/content/Context;LX/0XMn;Ljava/lang/Integer;)V

    :cond_0
    const v1, -0x5746366c

    goto :goto_0

    :pswitch_2
    const v0, -0x7047de56

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v8, LX/0mSa;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-boolean v1, v8, LX/0mSa;->A0J:Z

    if-eqz v1, :cond_1

    invoke-static {v7, v8}, LX/0mSa;->A03(Landroid/content/Context;LX/0mSa;)V

    :cond_1
    iget-object v1, v8, LX/0mSa;->A06:LX/0XMn;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0XMn;->A04:LX/0VCe;

    :goto_1
    iget-object v1, v8, LX/0mSa;->A0F:Ljava/util/List;

    new-instance v6, LX/0jDa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0jDa;->A00:LX/0VCe;

    iput-object v1, v6, LX/0jDa;->A01:Ljava/util/List;

    iget-object v1, v8, LX/0mSa;->A07:LX/0Ug7;

    iget-object v5, v1, LX/0Ug7;->A00:Ljava/util/List;

    const-string v4, "Edit image"

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0pHE;

    invoke-direct {v1, v2, v5, v6, v7}, LX/0pHE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4, v1}, LX/0jDa;->A02(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/widget/ScrollView;

    move-result-object v1

    invoke-static {v7, v1, v8, v3}, LX/0mSa;->A02(Landroid/content/Context;Landroid/view/View;LX/0mSa;I)V

    const v1, 0x7b98f0b3

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_3
    const v0, -0x543f99df

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mSa;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-boolean v1, v6, LX/0mSa;->A0J:Z

    if-eqz v1, :cond_3

    invoke-static {v5, v6}, LX/0mSa;->A03(Landroid/content/Context;LX/0mSa;)V

    :cond_3
    iget-object v1, v6, LX/0mSa;->A06:LX/0XMn;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0XMn;->A04:LX/0VCe;

    :goto_2
    iget-object v1, v6, LX/0mSa;->A0F:Ljava/util/List;

    new-instance v4, LX/0jDa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0jDa;->A00:LX/0VCe;

    iput-object v1, v4, LX/0jDa;->A01:Ljava/util/List;

    const/16 v1, 0x3cc

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0bab;

    invoke-direct {v1, v5, v4, v2}, LX/0bab;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v1}, LX/0jDa;->A02(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/widget/ScrollView;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v5, v2, v6, v1}, LX/0mSa;->A02(Landroid/content/Context;Landroid/view/View;LX/0mSa;I)V

    const v1, 0x2e122e65

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_4
    const v0, -0x69dcff6f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mSa;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-boolean v1, v6, LX/0mSa;->A0J:Z

    if-eqz v1, :cond_5

    invoke-static {v5, v6}, LX/0mSa;->A03(Landroid/content/Context;LX/0mSa;)V

    :cond_5
    iget-object v1, v6, LX/0mSa;->A06:LX/0XMn;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0XMn;->A04:LX/0VCe;

    :goto_3
    iget-object v1, v6, LX/0mSa;->A0F:Ljava/util/List;

    new-instance v4, LX/0jDa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0jDa;->A00:LX/0VCe;

    iput-object v1, v4, LX/0jDa;->A01:Ljava/util/List;

    const-string v3, "Image info"

    const/4 v2, 0x1

    new-instance v1, LX/0pFg;

    invoke-direct {v1, v5, v4, v2}, LX/0pFg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v1}, LX/0jDa;->A02(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/widget/ScrollView;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v5, v2, v6, v1}, LX/0mSa;->A02(Landroid/content/Context;Landroid/view/View;LX/0mSa;I)V

    const v1, 0x58e019af

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_5
    const v0, -0x6fa9e73e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mSa;

    iget-object v3, v1, LX/0mSa;->A06:LX/0XMn;

    if-eqz v3, :cond_7

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0XMn;->A00(LX/0XMn;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0XMn;->A01(Landroid/content/Context;LX/0XMn;Ljava/lang/Integer;)V

    :cond_7
    const v1, -0x3f254266

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x8478f6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/4 v1, 0x0

    sput v1, LX/04op;->A02:I

    sput v1, LX/04op;->A01:I

    sget-boolean v1, LX/04op;->A07:Z

    if-eqz v1, :cond_8

    sget-object v2, LX/04op;->A05:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    sget-object v1, LX/0aXw;->A00:LX/0aXw;

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    const-string v2, "ForcedCrash"

    const-string v1, "Event counters reset"

    invoke-static {v2, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    sget v2, LX/04op;->A02:I

    sget v3, LX/04op;->A01:I

    const-string v1, "Reset Event Counters (Y:"

    invoke-static {v2, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " R:"

    invoke-static {v1, v2, v3}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x7f1bad34

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x7b8bc499

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/06K3;

    iget-object v1, v1, LX/06K3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1163f2e9

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x7b28fa67

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Uo;

    iget-object v1, v1, LX/06Uo;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const-string v2, "com.instagram.android"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x52b0bfa7

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x5bb06e2c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x6b62abbd

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x4cdd59e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x663b8065

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x318b4b59

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x2bdd9c8

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x483a84c0    # 190995.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x471275e5

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x3cbe39e7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A7T;

    iget-object v2, v1, LX/0A7T;->A08:LX/0TA5;

    sget-object v1, LX/0EiI;->A02:LX/0EiI;

    invoke-interface {v2, v1}, LX/0TA5;->E45(LX/0EiI;)V

    const v1, 0x5e001f5

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x258f696d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0A76;

    iget-object v2, v3, LX/0A76;->A02:LX/0NgL;

    instance-of v1, v2, LX/0AJF;

    if-eqz v1, :cond_9

    check-cast v2, LX/0AJF;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/0A76;->A07:LX/09SP;

    iget-object v3, v2, LX/0AJF;->A01:LX/05eX;

    invoke-static {v2}, LX/07J3;->A01(LX/0AJF;)LX/03Ro;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/09SP;->A02:LX/1aXn;

    if-eqz v1, :cond_9

    invoke-interface {v1, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const v1, 0x20c5bbe0

    goto/16 :goto_0

    :pswitch_f
    const v0, 0xb640cd6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mzw;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/0mzw;->GRx(Landroid/view/View;)Z

    const v1, 0x6f1a242a

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x14e2569f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EFM;

    iget-object v4, v5, LX/0EFM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0EFM;->A04:LX/0Mar;

    const/4 v7, 0x0

    new-instance v3, LX/07HW;

    invoke-direct {v3, v4, v1}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/07qT;->A0I:LX/07qT;

    invoke-virtual {v3, v2, v1, v7}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    iget-object v6, v5, LX/0EFM;->A08:LX/1ALk;

    iget-object v1, v5, LX/0EFM;->A07:LX/0TaE;

    invoke-interface {v1}, LX/0TaE;->CO1()LX/04Ic;

    move-result-object v8

    iget-object v9, v5, LX/0EFM;->A02:LX/09QR;

    sget-object v11, LX/03pj;->A1v:LX/03pj;

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v24, 0x0

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v22

    move/from16 v25, v24

    invoke-interface/range {v6 .. v25}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    const v1, -0x25e6dfb0

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x5fe8c804

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UA5;

    invoke-interface {v1}, LX/0UA5;->G0d()V

    const v1, -0x3ec7a2b1

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x33c34c10    # -4.946733E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EQN;

    iget-object v3, v4, LX/0EQN;->A05:LX/07HW;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v1}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0EQN;->A03:LX/0mzw;

    invoke-virtual {v1, v2}, LX/0mzw;->GRx(Landroid/view/View;)Z

    const v1, -0x36fd8c25

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x74c64d6d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/099d;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x190558f1

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x25cde73c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/099d;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0xe1588a7

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x36525cb0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/099d;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, -0x628a998d

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x30145351

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v8, LX/0He6;

    iget-object v7, v8, LX/0He6;->A0D:LX/02uF;

    iget-wide v5, v7, LX/02uF;->A01:D

    const-string v4, "userSession"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v5, v2

    if-nez v1, :cond_b

    invoke-virtual {v7}, LX/02uF;->A05()V

    iget-object v2, v8, LX/0He6;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v7, v2, v3}, LX/02uF;->A07(D)V

    iget-object v2, v8, LX/0He6;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v1, 0x1

    :goto_4
    invoke-static {v2, v1}, LX/0He9;->A00(Lcom/instagram/common/session/UserSession;Z)V

    const v1, -0x5f16ca0

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x75df67a5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    const v1, 0x3090333e

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x67d02ac4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mtf;

    invoke-interface {v1}, LX/0Mtf;->Ewq()V

    const v1, 0x6ba2e106

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x610cc6e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Qc;

    iget-object v1, v1, LX/04Qc;->A00:LX/04Qb;

    iget-object v1, v1, LX/04Qb;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x66d68f05

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x3171202c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/11yf;

    invoke-interface {v1}, LX/11yf;->GX0()V

    const v1, -0x68e7394e

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x5b0b97f0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AlW;

    iget-object v1, v1, LX/0AlW;->A03:LX/0aNn;

    invoke-interface {v1}, LX/0aNn;->GAE()V

    const v1, -0x33d1f98a    # -4.561967E7f

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x7425c430

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AjZ;

    iget-object v1, v1, LX/0AjZ;->A03:LX/0aNn;

    invoke-interface {v1}, LX/0aNn;->GAE()V

    const v1, 0x401b6e06

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x3ca6406f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AUR;

    iget-object v2, v3, LX/0AUR;->A0D:LX/0AhU;

    if-eqz v2, :cond_14

    iget-boolean v1, v2, LX/0AhU;->A08:Z

    const/4 v12, 0x1

    if-ne v1, v12, :cond_14

    iget-object v11, v2, LX/0AhU;->A03:LX/0WmT;

    if-eqz v11, :cond_1c

    iget-object v10, v3, LX/0AUR;->A0A:LX/0AhX;

    if-eqz v10, :cond_1c

    iget-object v1, v3, LX/0AUR;->A0I:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0aGI;

    if-eqz v1, :cond_d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aGI;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/0aGI;->A03:Ljava/util/Map;

    if-nez v2, :cond_10

    :cond_f
    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_10
    iget-object v1, v3, LX/0AUR;->A0V:Ljava/util/Map;

    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v9, 0x0

    sget-object v17, LX/0AhX;->A08:Ljava/util/Set;

    invoke-static {v11, v10}, LX/0AhX;->A00(LX/0WmT;LX/0AhX;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v8, v11, LX/0WmT;->A00:Ljava/lang/String;

    sget-object v7, LX/0Jz7;->A00:Ljava/util/Set;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    xor-int/lit8 v24, v16, 0x1

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/0KVn;->A03:LX/0abl;

    move-object/from16 v25, v1

    invoke-interface/range {v25 .. v25}, LX/0abl;->GAE()V

    invoke-virtual {v10}, LX/0KVn;->A0C()V

    iget-object v6, v10, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v6, Lcom/instagram/model/reels/ReelItem;->A0o:Ljava/util/Map;

    iput-boolean v12, v6, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    iget-object v1, v11, LX/0WmT;->A02:Ljava/lang/String;

    new-instance v5, LX/0ir0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0ir0;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0ir0;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    :try_start_0
    const/16 v19, 0x26

    new-instance v1, LX/0eT9;

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/0XhZ;->A00:Ljava/util/Map;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v13, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/017L;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-eqz v14, :cond_11

    const-string v2, "CarouselSheetResult"

    const-string v1, "Replacing unresolved "

    invoke-static {v5, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v1, "; failing previous entry"

    invoke-static {v1, v15}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v14, v14, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0UDO;->A03:LX/0UDO;

    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    move-exception v14

    const-string v1, "Replaced carousel result callback failed for "

    invoke-static {v1, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v14}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_6
    iput-object v13, v4, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v13, v6, Lcom/instagram/model/reels/ReelItem;->A0W:Ljava/lang/String;

    const/16 v23, 0x10

    new-instance v2, LX/0qpi;

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    invoke-direct/range {v18 .. v24}, LX/0qpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    sget-object v1, LX/0WGg;->A00:Ljava/util/Map;

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/03pj;->A7r:LX/03pj;

    const/4 v2, 0x0

    move-object/from16 v1, v25

    invoke-interface {v1, v6, v13, v2, v2}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iput-boolean v9, v6, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    iput-boolean v12, v3, LX/0AUR;->A0N:Z

    iput-object v8, v3, LX/0AUR;->A0H:Ljava/lang/String;

    goto/16 :goto_d

    :catchall_0
    :try_start_5
    move-exception v1

    monitor-exit v2

    throw v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v3

    :try_start_6
    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v5, v1}, LX/0XhZ;->A01(LX/0ir0;Ljava/lang/String;)V

    :cond_12
    invoke-static {v11, v10}, LX/0AhX;->A00(LX/0WmT;LX/0AhX;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-nez v16, :cond_13

    invoke-interface {v7, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface/range {v25 .. v25}, LX/0abl;->GAG()V

    :cond_13
    const/4 v1, 0x0

    iput-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A0W:Ljava/lang/String;

    iput-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A0o:Ljava/util/Map;

    const-string v2, "CarouselSheetResult"

    const-string v1, "Carousel continue launch failed"

    invoke-static {v2, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_14
    iget-object v1, v3, LX/0AUR;->A0T:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    instance-of v1, v2, Landroidx/activity/ComponentActivity;

    const/4 v7, 0x0

    if-eqz v1, :cond_17

    check-cast v2, Landroidx/core/app/ComponentActivity;

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v5

    :goto_7
    iget-object v1, v3, LX/0AUR;->A0D:LX/0AhU;

    if-eqz v1, :cond_15

    iget-object v7, v1, LX/0AhU;->A03:LX/0WmT;

    :cond_15
    iget-object v11, v3, LX/0AUR;->A0A:LX/0AhX;

    if-eqz v5, :cond_1c

    if-eqz v7, :cond_1c

    if-eqz v11, :cond_1c

    iget-object v1, v3, LX/0AUR;->A0C:LX/0cbv;

    instance-of v1, v1, LX/0AUS;

    if-eqz v1, :cond_1c

    iget-object v9, v7, LX/0WmT;->A04:Ljava/util/List;

    iget-object v1, v3, LX/0AUR;->A0I:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0aGJ;

    if-eqz v1, :cond_16

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    move-object v5, v7

    goto :goto_7

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aGJ;

    iget-object v1, v3, LX/0AUR;->A0V:Ljava/util/Map;

    iget-object v2, v2, LX/0aGJ;->A01:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v2}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    invoke-direct {v1, v2, v2, v6, v4}, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;-><init>(LX/08Y9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-static {v8, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v13, v7, LX/0WmT;->A00:Ljava/lang/String;

    iget-object v4, v7, LX/0WmT;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/0WmT;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/0WmT;->A01:Ljava/lang/String;

    new-instance v10, LX/0WmT;

    move-object v12, v10

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0WmT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v11, LX/0AhX;->A02:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v9, LX/0ale;

    invoke-direct {v9, v2, v1}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v8, LX/0ale;

    invoke-direct {v8, v2, v1}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0AhX;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v10, LX/0WmT;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v4, v11, LX/0AhX;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0XdC;->A00:LX/0XdC;

    :goto_a
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v1, v3, LX/0AUR;->A0C:LX/0cbv;

    instance-of v1, v1, LX/0AUS;

    if-eqz v1, :cond_1c

    sget-object v1, LX/0aGG;->A00:LX/0aGG;

    iput-object v1, v3, LX/0AUR;->A0C:LX/0cbv;

    invoke-static {v3}, LX/0AUR;->A08(LX/0AUR;)V

    goto :goto_d

    :cond_1b
    sget-object v4, LX/0AhX;->A09:Ljava/util/Set;

    invoke-static {v10, v11}, LX/0AhX;->A00(LX/0WmT;LX/0AhX;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    check-cast v7, LX/0BbR;

    const/4 v12, 0x0

    const-string v6, "lead_ads_stories_second_card_carousel"

    const-string v2, "lead_ads_second_card_carousel_submit_click"

    const-string v1, "click"

    invoke-static {v7, v12, v6, v2, v1}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    const/4 v13, 0x7

    new-instance v7, LX/0aju;

    invoke-direct/range {v7 .. v13}, LX/0aju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v7, v5, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v2

    invoke-static {v10, v11}, LX/0AhX;->A00(LX/0WmT;LX/0AhX;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/0ale;->invoke()Ljava/lang/Object;

    iget-object v4, v11, LX/0AhX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0VJi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VJi;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :goto_c
    iput-boolean v9, v6, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    :cond_1c
    :goto_d
    const v1, 0x215ae5bc

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x75a7b9b7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AeT;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0AeT;->A03:LX/01Tf;

    invoke-virtual {v1, v2}, LX/01Tf;->onClick(Landroid/view/View;)V

    iget-object v2, v3, LX/0AeT;->A09:LX/0bA5;

    iget-object v1, v3, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v1}, LX/0bA5;->FSr(Lcom/instagram/model/reels/ReelItem;)V

    const v1, 0x630a9645

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x2be150a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AdX;

    iget-object v2, v1, LX/0AdX;->A02:LX/0cpl;

    iget-object v1, v1, LX/0AdX;->A01:LX/05nx;

    invoke-interface {v2, v1}, LX/0cpl;->GNd(LX/05nx;)V

    const v1, -0x7d5e1c8d

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x7d5861bb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OoO;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0OoO;->A03:LX/0P4i;

    iget-object v4, v1, LX/0OoO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0OoO;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, LX/0OoO;->A02:LX/05nx;

    invoke-interface {v5, v2, v4, v3, v1}, LX/0P4i;->Fp7(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    const v1, 0x598fb735

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    iput-boolean v9, v6, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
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
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
