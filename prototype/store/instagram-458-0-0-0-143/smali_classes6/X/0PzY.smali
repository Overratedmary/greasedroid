.class public final LX/0PzY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0PzY;->$t:I

    iput-object p2, p0, LX/0PzY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PzY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v4, p0

    iget v0, v4, LX/0PzY;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x21ca0869

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v10, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v10, LX/08G5;

    iget-object v9, v10, LX/08G5;->A01:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0NxP;->A00:LX/0XbU;

    invoke-virtual {v9, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/06Si;

    iget-object v11, v10, LX/08G5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02pN;->A00(Lcom/instagram/common/session/UserSession;)LX/02pN;

    move-result-object v3

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x62fa9207

    invoke-interface {v12, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0DdW;

    invoke-direct {v1, v2}, LX/0DdW;-><init>(LX/08lS;)V

    invoke-virtual {v3, v1}, LX/02pN;->A0X(LX/0DdW;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v8, LX/00x0;->A03:LX/00x0;

    :goto_0
    new-instance v3, LX/0Gba;

    invoke-direct {v3, v11}, LX/0Gba;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v12}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v3, v1}, LX/0Gba;->A00(LX/00x0;LX/0Gba;Ljava/lang/String;)J

    move-result-wide v1

    iget-object v5, v3, LX/0Gba;->A00:LX/04os;

    const/16 v3, 0xd0b

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v3, v6, v7}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v5, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    const/16 v3, 0xb58

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v1, v2, v3, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    sget-object v6, LX/00x0;->A02:LX/00x0;

    if-ne v8, v6, :cond_2

    const/16 v3, 0xcfe

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v5, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    if-ne v8, v6, :cond_0

    sget-object v5, LX/06Dt;->A01:LX/06Dt;

    sget-object v3, LX/0BjS;->A0H:LX/0BjS;

    const v1, -0x2df66592

    invoke-interface {v12, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/02s5;

    invoke-direct {v1, v2}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v5, v1, v3, v11}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/06Gc;->A00:LX/06Ba;

    invoke-virtual {v9, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Gc;

    if-eqz v5, :cond_0

    sget-object v1, LX/0MvW;->A00:LX/0Kja;

    invoke-virtual {v9, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MvW;

    if-eqz v3, :cond_0

    invoke-static {v11}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v2

    sget-object v1, LX/0NfH;->A07:LX/0NfH;

    invoke-virtual {v2, v3, v1, v5}, LX/08Rh;->A04(LX/0MvW;LX/0Luy;LX/06Gc;)V

    :cond_0
    iget-object v2, v10, LX/08G5;->A03:LX/0aAw;

    iget-object v1, v10, LX/08G5;->A02:LX/05nx;

    invoke-interface {v2, v8, v9, v1}, LX/0aAw;->Fjw(LX/00x0;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    iget-object v4, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ARZ;

    sget-object v1, LX/00x0;->A03:LX/00x0;

    const/4 v3, 0x1

    invoke-static {v8, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0ARZ;->A02:LX/050Z;

    invoke-virtual {v1, v2, v7, v7}, LX/050Z;->A02(ZZZ)V

    invoke-virtual {v4}, LX/0ARZ;->A0J()Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    move-result-object v2

    if-ne v8, v6, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v4}, LX/0ARZ;->A0J()Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    move-result-object v2

    const v1, -0x588144b8

    invoke-static {v2, v1, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :goto_2
    const v1, 0x1777807c

    :goto_3
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v1, -0x72391102

    invoke-static {v2, v1, v7}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_2
    const-string/jumbo v3, "story_unlike_button_tapped"

    goto :goto_1

    :cond_3
    sget-object v8, LX/00x0;->A02:LX/00x0;

    goto/16 :goto_0

    :pswitch_0
    const v0, -0x1936c70b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dwm;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0Dwm;->H6e()V

    :goto_4
    const v1, -0xf328397

    goto :goto_3

    :cond_4
    iget-object v1, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v1, LX/01sB;

    iget-object v2, v1, LX/01sB;->A0e:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :pswitch_1
    const v0, -0x2ca41423

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v2, LX/069u;

    iget-object v1, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0804;

    invoke-static {v2, v1}, LX/069u;->A03(LX/069u;LX/0804;)V

    const v1, -0x1383d294

    goto :goto_3

    :pswitch_2
    const v0, 0x61a419bd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0Vzw;->A04(LX/0PY4;Ljava/lang/Boolean;LX/0VUU;)V

    iget-object v1, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rzz;

    invoke-interface {v1}, LX/0rzz;->Ejb()V

    const v1, 0x4cb0667

    goto :goto_3

    :pswitch_3
    const v0, 0x6b2f3aa9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v2, LX/06zH;

    iget-object v3, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v3, LX/02lE;

    iget-object v1, v2, LX/06zH;->A0L:LX/06eH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v2, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/06zH;->A0J:LX/0Mar;

    invoke-interface {v3}, LX/0TA2;->Bv7()LX/04xf;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v3, LX/02lE;->A00:LX/0BgM;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x49671be4    # 946622.25f

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x74b7adce

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, LX/02lE;->DmW()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static/range {v4 .. v12}, LX/0Jhk;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, -0xbc6fb23

    goto/16 :goto_3

    :pswitch_4
    const v0, -0x4eb30358

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Lj;

    iget-object v1, v1, LX/04Lj;->A0d:LX/0Lyq;

    invoke-interface {v1}, LX/0Lyq;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v3, v2, v1}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v1, -0x4a09d55b

    goto/16 :goto_3

    :pswitch_5
    const v0, -0x42012bf2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v3, LX/08SZ;

    sget-object v2, LX/0OeB;->A02:LX/0OeB;

    iget-object v1, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/08SZ;->A00(Landroid/content/Context;LX/0OeB;LX/08SZ;)V

    const v1, -0xa0b7c3a

    goto/16 :goto_3

    :pswitch_6
    const v0, -0x377364ee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v3, LX/08SZ;

    sget-object v2, LX/0OeB;->A05:LX/0OeB;

    iget-object v1, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2, v3}, LX/08SZ;->A00(Landroid/content/Context;LX/0OeB;LX/08SZ;)V

    const v1, -0x1c83f254

    goto/16 :goto_3

    :pswitch_7
    const v0, 0x30547d6c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v3, LX/08SZ;

    sget-object v2, LX/0OeB;->A04:LX/0OeB;

    iget-object v1, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2, v3}, LX/08SZ;->A00(Landroid/content/Context;LX/0OeB;LX/08SZ;)V

    const v1, 0x605729fc

    goto/16 :goto_3

    :pswitch_8
    const v0, 0x4c4edaeb    # 5.4225836E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v3, LX/08SZ;

    sget-object v2, LX/0OeB;->A03:LX/0OeB;

    iget-object v1, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2, v3}, LX/08SZ;->A00(Landroid/content/Context;LX/0OeB;LX/08SZ;)V

    const v1, -0x58fff844

    goto/16 :goto_3

    :pswitch_9
    const v0, -0x5008504c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Gh6;

    iget-object v1, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const v1, 0x7f131b07

    invoke-static {v4, v2, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v1

    iput-object v1, v5, LX/0Gh6;->A01:Landroid/widget/Toast;

    const v1, 0x3520c9c7

    goto/16 :goto_3

    :pswitch_a
    const v0, 0x6c56a517

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v1, LX/05DD;

    invoke-static {v1}, LX/05DD;->A04(LX/05DD;)V

    iget-object v2, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, -0x31a295a6

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v1, 0x60ec2250

    goto/16 :goto_3

    :pswitch_b
    const v0, 0x4ab14329    # 5808532.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mnW;

    iget-object v1, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oej;

    iget-object v1, v1, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0mnW;->A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x6405da80

    goto/16 :goto_3

    :pswitch_c
    const v0, 0x5e4569c9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mnW;

    iget-object v1, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oej;

    iget-object v1, v1, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0mnW;->A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x49882c1c    # 1115523.5f

    goto/16 :goto_3

    :pswitch_d
    const v0, 0x395e1dc2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aJe;

    iget-object v2, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v2, LX/02C0;

    invoke-virtual {v2}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/0aJe;->Fgh(LX/04xf;LX/02C0;)V

    const v1, 0x4d85bcf0    # 2.80469E8f

    goto/16 :goto_3

    :pswitch_e
    const v0, -0x45a1a32c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v3, LX/04m6;

    iget-object v1, v3, LX/04m6;->A07:LX/0SA9;

    iget-object v5, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    invoke-interface {v1, v5}, LX/0SA9;->CWi(LX/06oj;)LX/00I0;

    move-result-object v12

    iget-object v10, v3, LX/04m6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v5, v4}, LX/00lS;->A02(LX/06oj;Z)V

    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v6, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v6}, LX/04m6;->A0h(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, LX/06Og;->A0L(I)V

    const/16 v1, 0x35f

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F7M;

    iget-object v8, v3, LX/04m6;->A05:LX/0C6e;

    const-string v2, "itas-android"

    const v1, -0x7ccf16ce

    invoke-virtual {v5, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v11, LX/0QZ3;

    invoke-direct {v11, v1}, LX/0QZ3;-><init>(LX/08lS;)V

    iget-object v14, v12, LX/00I0;->A2S:Ljava/lang/String;

    iget-object v15, v12, LX/00I0;->A2R:Ljava/lang/String;

    iget-object v1, v3, LX/04m6;->A09:LX/0rbt;

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v16

    :goto_5
    invoke-virtual {v3, v6}, LX/04m6;->A0h(Ljava/lang/String;)I

    move-result v19

    const v1, 0x333f3e03

    invoke-static {v5, v2, v1, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x2d8cd008

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v3, LX/04m6;->A03:LX/03O7;

    if-nez v1, :cond_6

    const-string v0, "clipsNetegoItemsToRender"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v16, v9

    goto :goto_5

    :cond_6
    iget-object v1, v1, LX/03O7;->A00:LX/00c1;

    invoke-virtual {v1}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v18

    const/16 v1, 0x597

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x1

    invoke-virtual/range {v7 .. v20}, LX/0F7M;->A0B(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0QZ3;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v1, -0x5511b267

    goto/16 :goto_3

    :pswitch_f
    const v0, 0xaef97c1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v1, LX/08pJ;

    check-cast v1, LX/09sd;

    iget-object v2, v1, LX/09sd;->A0G:LX/0Fgl;

    if-eqz v2, :cond_12

    iget-object v1, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-interface {v2, v1}, LX/0Fgl;->FOn(LX/06oj;)V

    const v1, -0x3703c62a

    goto/16 :goto_3

    :pswitch_10
    const v0, 0x5479f8dd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ClY;

    iget-object v1, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v2}, LX/0ClY;->A02(Landroidx/fragment/app/FragmentActivity;LX/0ClY;)V

    const v1, -0x5e2c0909

    goto/16 :goto_3

    :pswitch_11
    const v0, -0xc10ce93

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v5, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F6m;

    if-eqz v5, :cond_8

    iget-object v1, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PoP;

    iget-object v9, v1, LX/0PoP;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0PoP;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0PoP;->A00:Ljava/lang/Boolean;

    iget-object v8, v1, LX/0PoP;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0PoP;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0F6m;->A01:LX/0FdX;

    const/4 v2, 0x1

    if-eqz v3, :cond_7

    iget-boolean v1, v3, LX/0FdX;->A1L:Z

    if-eq v1, v2, :cond_8

    iput-boolean v2, v3, LX/0FdX;->A1L:Z

    :cond_7
    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v12, 0x7

    new-instance v4, LX/0kai;

    invoke-direct/range {v4 .. v12}, LX/0kai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_8
    const v1, -0x2df246d6

    goto/16 :goto_3

    :pswitch_12
    const v0, -0x224f92e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eyi;

    invoke-static {v1}, LX/0Eyi;->A02(LX/0Eyi;)V

    iget-object v2, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x735a6122

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    const v1, 0x336d9712

    goto/16 :goto_3

    :pswitch_13
    const v0, 0x6a4c551e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JzE;

    iget-object v8, v7, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v8, LX/0JxD;

    if-nez v8, :cond_9

    const v1, -0x7687af8a

    goto/16 :goto_3

    :cond_9
    iget-object v1, v8, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/instagram/model/effect/AttributedAREffect;->EZD()Z

    move-result v1

    :goto_6
    xor-int/lit8 v6, v1, 0x1

    invoke-virtual {v8}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v2, 0xd

    new-instance v1, LX/0ZgA;

    invoke-direct {v1, v8, v3, v2, v6}, LX/0ZgA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_a
    iget-object v2, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DnJ;

    iget-boolean v1, v2, LX/0DnJ;->A01:Z

    xor-int/lit8 v3, v1, 0x1

    iget-boolean v2, v2, LX/0DnJ;->A00:Z

    new-instance v1, LX/0DnJ;

    invoke-direct {v1, v2, v3}, LX/0DnJ;-><init>(ZZ)V

    invoke-virtual {v7, v1}, LX/0JxE;->A0R(Ljava/lang/Object;)V

    const v1, -0xb3dc178

    goto/16 :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_14
    const v0, 0x172957d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AfV;

    iget-object v1, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AWK;

    iget-object v1, v1, LX/0AWK;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v3, v2, LX/0AfV;->A02:LX/0ayo;

    iget-object v6, v2, LX/0AfV;->A01:LX/05nx;

    iget-object v5, v2, LX/0AfV;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v6}, LX/0Pwg;->A00(LX/05nx;)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "cta_click"

    invoke-interface/range {v3 .. v8}, LX/0aam;->G6a(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, -0x2402d5b0

    goto/16 :goto_3

    :pswitch_15
    const v0, 0x1b5696f1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0PzY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OdE;

    iget-object v9, v4, LX/0PzY;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v7, v5, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v7, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v8, :cond_e

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x132be070

    invoke-virtual {v8, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0NFK;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x24c70209

    invoke-interface {v10, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    move-object v2, v3

    :cond_c
    :goto_7
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x2da6f291

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_8
    sget-object v3, LX/0GsY;->A00:LX/0GsY;

    iget-object v6, v5, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0P4b;->A00(LX/02gl;)LX/0GsW;

    move-result-object v2

    const-string/jumbo v1, "story_ad_3x3_card"

    invoke-virtual {v3, v9, v6, v2, v1}, LX/0GsY;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GsW;Ljava/lang/String;)V

    if-nez v4, :cond_e

    iget-object v5, v5, LX/0OdE;->A00:LX/0C6e;

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v6}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-static {v5, v6, v2, v4, v3}, LX/029v;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const v1, 0x575d9bdc

    goto/16 :goto_3

    :cond_f
    const/4 v4, 0x0

    goto :goto_8

    :cond_10
    invoke-interface {v10, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_11

    const/4 v1, 0x0

    new-instance v3, LX/0NFJ;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v2, v3

    invoke-interface {v10, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4cfe4a30    # 1.3332109E8f

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_13
    const-string v0, "ctaButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
